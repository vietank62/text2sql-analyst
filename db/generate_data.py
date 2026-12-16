"""Sinh dữ liệu bán lẻ giả lập (cố định nhờ seed) thành db/init/02_data.sql.

Chạy:  python db/generate_data.py
"""

import datetime as dt
import random
from pathlib import Path

random.seed(2024)
OUT = Path(__file__).parent / "init" / "02_data.sql"

BRANCHES = [
    ("Chi nhánh Cầu Giấy", "Hà Nội", "Bắc", "2019-03-15"),
    ("Chi nhánh Hoàn Kiếm", "Hà Nội", "Bắc", "2018-06-01"),
    ("Chi nhánh Lê Chân", "Hải Phòng", "Bắc", "2021-09-10"),
    ("Chi nhánh Hải Châu", "Đà Nẵng", "Trung", "2020-01-20"),
    ("Chi nhánh Quận 1", "TP. Hồ Chí Minh", "Nam", "2017-11-05"),
    ("Chi nhánh Thủ Đức", "TP. Hồ Chí Minh", "Nam", "2022-04-18"),
    ("Chi nhánh Bình Thạnh", "TP. Hồ Chí Minh", "Nam", "2024-07-01"),
    ("Chi nhánh Ninh Kiều", "Cần Thơ", "Nam", "2023-02-14"),
]
CATEGORIES = {
    "Đồ uống": [("Nước suối 500ml", 6000), ("Trà xanh chai 455ml", 10000), ("Cà phê sữa lon", 14000),
                ("Nước cam ép 1L", 45000), ("Nước tăng lực lon", 12000), ("Bia lon 330ml", 17000)],
    "Bánh kẹo": [("Bánh quy bơ hộp", 65000), ("Kẹo dẻo trái cây", 22000), ("Bánh gạo vị tảo", 28000),
                 ("Mứt Tết hộp", 150000), ("Socola thanh", 35000), ("Hạt điều rang muối", 120000)],
    "Sữa": [("Sữa tươi tiệt trùng 1L", 35000), ("Sữa chua hộp 4 cái", 28000), ("Sữa đậu nành 1L", 25000),
            ("Sữa bột trẻ em 800g", 420000), ("Phô mai lát", 55000)],
    "Gia vị": [("Nước mắm 500ml", 42000), ("Dầu ăn 1L", 52000), ("Hạt nêm 400g", 38000),
               ("Nước tương 500ml", 24000), ("Đường cát 1kg", 27000), ("Muối tinh 500g", 8000)],
    "Đồ gia dụng": [("Nồi inox 24cm", 320000), ("Chảo chống dính 26cm", 280000), ("Hộp đựng thực phẩm", 95000),
                    ("Bình giữ nhiệt 500ml", 210000), ("Khăn giấy 10 gói", 60000)],
    "Chăm sóc cá nhân": [("Dầu gội 650ml", 145000), ("Sữa tắm 800ml", 160000), ("Kem đánh răng", 38000),
                         ("Bàn chải đánh răng", 25000), ("Nước giặt 3.5kg", 185000), ("Khẩu trang hộp 50 cái", 45000)],
}
CITIES = ["Hà Nội", "TP. Hồ Chí Minh", "Đà Nẵng", "Hải Phòng", "Cần Thơ"]
CITY_WEIGHTS = [0.32, 0.38, 0.12, 0.10, 0.08]
LAST = ["Nguyễn", "Trần", "Lê", "Phạm", "Hoàng", "Huỳnh", "Phan", "Vũ", "Võ", "Đặng", "Bùi", "Đỗ"]
MIDDLE_M, MIDDLE_F = ["Văn", "Minh", "Đức", "Quốc", "Hữu"], ["Thị", "Ngọc", "Thu", "Thanh", "Mỹ"]
FIRST_M = ["Anh", "Bình", "Cường", "Dũng", "Hải", "Hùng", "Khánh", "Long", "Nam", "Phúc", "Quân", "Sơn", "Tuấn", "Việt"]
FIRST_F = ["An", "Chi", "Hà", "Hạnh", "Hoa", "Hương", "Lan", "Linh", "Mai", "Nga", "Ngân", "Phương", "Thảo", "Trang", "Vy"]
START, END = dt.date(2024, 1, 1), dt.date(2025, 12, 31)


def sql_text(value) -> str:
    if value is None:
        return "\\N"
    return str(value).replace("\\", "\\\\").replace("\t", " ").replace("\n", " ")


def copy_block(table: str, columns: list[str], rows: list[tuple]) -> str:
    lines = [f"COPY {table} ({', '.join(columns)}) FROM stdin;"]
    lines += ["\t".join(sql_text(v) for v in row) for row in rows]
    return "\n".join(lines) + "\n\\.\n"


def day_weight(day: dt.date) -> float:
    """Mùa vụ: đông khách trước Tết, cuối tuần và tháng 12; cả chuỗi tăng trưởng dần."""
    weight = 1.0
    if (day.month == 1) or (day.month == 2 and day.day <= 10):
        weight *= 1.8  # mua sắm Tết
    if day.month == 12:
        weight *= 1.3
    if day.weekday() >= 5:
        weight *= 1.25
    weight *= 1 + 0.25 * (day - START).days / 730  # tăng trưởng
    return weight


def main() -> None:
    branches = [(i + 1, *b) for i, b in enumerate(BRANCHES)]
    categories, products = [], []
    for cat_id, (cat, items) in enumerate(CATEGORIES.items(), start=1):
        categories.append((cat_id, cat))
        for name, price in items:
            margin = random.uniform(0.15, 0.35)
            products.append((len(products) + 1, name, cat_id, price, round(price * (1 - margin), -2)))

    customers = []
    for cid in range(1, 1501):
        gender = random.choice(["Nam", "Nữ"])
        first = random.choice(FIRST_M if gender == "Nam" else FIRST_F)
        middle = random.choice(MIDDLE_M if gender == "Nam" else MIDDLE_F)
        name = f"{random.choice(LAST)} {middle} {first}"
        segment = random.choices(["Thường", "Bạc", "Vàng"], [0.65, 0.25, 0.10])[0]
        signup = START - dt.timedelta(days=700) + dt.timedelta(days=random.randint(0, 1300))
        customers.append((cid, name, gender, random.randint(1960, 2005),
                          random.choices(CITIES, CITY_WEIGHTS)[0], segment, min(signup, END)))

    days = [START + dt.timedelta(days=i) for i in range((END - START).days + 1)]
    weights = [day_weight(d) for d in days]
    seg_activity = {"Thường": 1, "Bạc": 2.2, "Vàng": 4}
    cust_weights = [seg_activity[c[5]] for c in customers]

    orders, items = [], []
    for oid in range(1, 6001):
        day = random.choices(days, weights)[0]
        cust = random.choices(customers, cust_weights)[0]
        if cust[6] > day:  # chưa đăng ký thì chọn khách khác
            cust = random.choice([c for c in customers if c[6] <= day])
        local = [b for b in branches if b[2] == cust[4] and dt.date.fromisoformat(b[4]) <= day]
        open_branches = [b for b in branches if dt.date.fromisoformat(b[4]) <= day]
        branch = random.choice(local or open_branches)
        online_share = 0.25 + 0.15 * (day.year - 2024)
        channel = "Online" if random.random() < online_share else "Tại cửa hàng"
        payment = random.choices(["Tiền mặt", "Thẻ", "Ví điện tử"],
                                 [0.45 - 0.1 * (day.year - 2024), 0.3, 0.25 + 0.1 * (day.year - 2024)])[0]
        status = random.choices(["Hoàn thành", "Đã huỷ", "Đang giao"],
                                [0.9, 0.07, 0.03] if day < dt.date(2025, 12, 25) else [0.6, 0.05, 0.35])[0]
        orders.append((oid, cust[0], branch[0], day, channel, payment, status))

        tet = day.month in (1, 2)
        for product in random.sample(products, random.randint(1, 5)):
            boost = 3 if tet and product[2] == 2 else 1  # bánh kẹo bán chạy dịp Tết
            quantity = random.choices([1, 2, 3, 4, 6], [0.45, 0.25, 0.15, 0.1, 0.05])[0] * boost
            price = product[3] if day.year == 2024 else round(product[3] * 1.05, -2)  # tăng giá 5% năm 2025
            discount = random.choices([0, 5, 10, 20], [0.7, 0.15, 0.1, 0.05])[0]
            items.append((oid, product[0], quantity, price, f"{discount:.1f}"))

    parts = [
        copy_block("branches", ["branch_id", "name", "city", "region", "opened_date"], branches),
        copy_block("categories", ["category_id", "name"], categories),
        copy_block("products", ["product_id", "name", "category_id", "unit_price", "cost_price"], products),
        copy_block("customers", ["customer_id", "full_name", "gender", "birth_year", "city", "segment",
                                 "signup_date"], customers),
        copy_block("orders", ["order_id", "customer_id", "branch_id", "order_date", "channel", "payment_method",
                              "status"], orders),
        copy_block("order_items", ["order_id", "product_id", "quantity", "unit_price", "discount_pct"], items),
    ]
    sequences = "".join(f"SELECT setval(pg_get_serial_sequence('{t}', '{c}'), (SELECT MAX({c}) FROM {t}));\n"
                        for t, c in [("branches", "branch_id"), ("categories", "category_id"),
                                     ("products", "product_id"), ("customers", "customer_id"),
                                     ("orders", "order_id")])
    OUT.write_text("-- Sinh bởi db/generate_data.py, đừng sửa tay\n" + "\n".join(parts) + sequences,
                   encoding="utf-8")
    print(f"{len(customers)} khách, {len(orders)} đơn, {len(items)} dòng hàng -> {OUT}")


if __name__ == "__main__":
    main()
