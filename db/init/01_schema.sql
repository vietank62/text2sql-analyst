-- Cơ sở dữ liệu bán lẻ giả lập (dữ liệu tự sinh, không phải dữ liệu thật)

CREATE TABLE branches (
    branch_id    SERIAL PRIMARY KEY,
    name         TEXT NOT NULL,
    city         TEXT NOT NULL,
    region       TEXT NOT NULL,
    opened_date  DATE NOT NULL
);
COMMENT ON TABLE branches IS 'Chi nhánh cửa hàng';
COMMENT ON COLUMN branches.city IS 'Thành phố: Hà Nội, TP. Hồ Chí Minh, Đà Nẵng, Hải Phòng, Cần Thơ';
COMMENT ON COLUMN branches.region IS 'Miền: Bắc, Trung, Nam';
COMMENT ON COLUMN branches.opened_date IS 'Ngày khai trương';

CREATE TABLE customers (
    customer_id  SERIAL PRIMARY KEY,
    full_name    TEXT NOT NULL,
    gender       TEXT NOT NULL,
    birth_year   INT NOT NULL,
    city         TEXT NOT NULL,
    segment      TEXT NOT NULL,
    signup_date  DATE NOT NULL
);
COMMENT ON TABLE customers IS 'Khách hàng thành viên';
COMMENT ON COLUMN customers.gender IS 'Giới tính: Nam, Nữ';
COMMENT ON COLUMN customers.segment IS 'Hạng thành viên: Thường, Bạc, Vàng';
COMMENT ON COLUMN customers.signup_date IS 'Ngày đăng ký thành viên';

CREATE TABLE categories (
    category_id  SERIAL PRIMARY KEY,
    name         TEXT NOT NULL
);
COMMENT ON TABLE categories IS 'Nhóm sản phẩm';

CREATE TABLE products (
    product_id   SERIAL PRIMARY KEY,
    name         TEXT NOT NULL,
    category_id  INT NOT NULL REFERENCES categories(category_id),
    unit_price   NUMERIC(12, 0) NOT NULL,
    cost_price   NUMERIC(12, 0) NOT NULL
);
COMMENT ON TABLE products IS 'Sản phẩm';
COMMENT ON COLUMN products.unit_price IS 'Giá bán niêm yết (VND)';
COMMENT ON COLUMN products.cost_price IS 'Giá vốn (VND)';

CREATE TABLE orders (
    order_id        SERIAL PRIMARY KEY,
    customer_id     INT NOT NULL REFERENCES customers(customer_id),
    branch_id       INT NOT NULL REFERENCES branches(branch_id),
    order_date      DATE NOT NULL,
    channel         TEXT NOT NULL,
    payment_method  TEXT NOT NULL,
    status          TEXT NOT NULL
);
COMMENT ON TABLE orders IS 'Đơn hàng';
COMMENT ON COLUMN orders.channel IS 'Kênh bán: Tại cửa hàng, Online';
COMMENT ON COLUMN orders.payment_method IS 'Thanh toán: Tiền mặt, Thẻ, Ví điện tử';
COMMENT ON COLUMN orders.status IS 'Trạng thái: Hoàn thành, Đã huỷ, Đang giao. Doanh thu chỉ tính đơn Hoàn thành';

CREATE TABLE order_items (
    order_id      INT NOT NULL REFERENCES orders(order_id),
    product_id    INT NOT NULL REFERENCES products(product_id),
    quantity      INT NOT NULL,
    unit_price    NUMERIC(12, 0) NOT NULL,
    discount_pct  NUMERIC(4, 1) NOT NULL DEFAULT 0,
    PRIMARY KEY (order_id, product_id)
);
COMMENT ON TABLE order_items IS 'Dòng hàng trong đơn';
COMMENT ON COLUMN order_items.unit_price IS 'Đơn giá tại thời điểm bán (VND)';
COMMENT ON COLUMN order_items.discount_pct IS 'Phần trăm giảm giá, ví dụ 10.0 là giảm 10%. Doanh thu dòng = quantity * unit_price * (1 - discount_pct/100)';

CREATE INDEX ON orders (order_date);
CREATE INDEX ON orders (customer_id);
CREATE INDEX ON order_items (product_id);
