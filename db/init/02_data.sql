-- Sinh bởi db/generate_data.py, đừng sửa tay
COPY branches (branch_id, name, city, region, opened_date) FROM stdin;
1	Chi nhánh Cầu Giấy	Hà Nội	Bắc	2019-03-15
2	Chi nhánh Hoàn Kiếm	Hà Nội	Bắc	2018-06-01
3	Chi nhánh Lê Chân	Hải Phòng	Bắc	2021-09-10
4	Chi nhánh Hải Châu	Đà Nẵng	Trung	2020-01-20
5	Chi nhánh Quận 1	TP. Hồ Chí Minh	Nam	2017-11-05
6	Chi nhánh Thủ Đức	TP. Hồ Chí Minh	Nam	2022-04-18
7	Chi nhánh Bình Thạnh	TP. Hồ Chí Minh	Nam	2024-07-01
8	Chi nhánh Ninh Kiều	Cần Thơ	Nam	2023-02-14
\.

COPY categories (category_id, name) FROM stdin;
1	Đồ uống
2	Bánh kẹo
3	Sữa
4	Gia vị
5	Đồ gia dụng
6	Chăm sóc cá nhân
\.

COPY products (product_id, name, category_id, unit_price, cost_price) FROM stdin;
1	Nước suối 500ml	1	6000	4500.0
2	Trà xanh chai 455ml	1	10000	7000.0
3	Cà phê sữa lon	1	14000	11000.0
4	Nước cam ép 1L	1	45000	30300.0
5	Nước tăng lực lon	1	12000	9200.0
6	Bia lon 330ml	1	17000	12000.0
7	Bánh quy bơ hộp	2	65000	51800.0
8	Kẹo dẻo trái cây	2	22000	17600.0
9	Bánh gạo vị tảo	2	28000	19200.0
10	Mứt Tết hộp	2	150000	112600.0
11	Socola thanh	2	35000	26800.0
12	Hạt điều rang muối	2	120000	84500.0
13	Sữa tươi tiệt trùng 1L	3	35000	23000.0
14	Sữa chua hộp 4 cái	3	28000	22100.0
15	Sữa đậu nành 1L	3	25000	17700.0
16	Sữa bột trẻ em 800g	3	420000	313400.0
17	Phô mai lát	3	55000	38700.0
18	Nước mắm 500ml	4	42000	27300.0
19	Dầu ăn 1L	4	52000	42100.0
20	Hạt nêm 400g	4	38000	26600.0
21	Nước tương 500ml	4	24000	18200.0
22	Đường cát 1kg	4	27000	19100.0
23	Muối tinh 500g	4	8000	5400.0
24	Nồi inox 24cm	5	320000	262500.0
25	Chảo chống dính 26cm	5	280000	226100.0
26	Hộp đựng thực phẩm	5	95000	72900.0
27	Bình giữ nhiệt 500ml	5	210000	176000.0
28	Khăn giấy 10 gói	5	60000	46800.0
29	Dầu gội 650ml	6	145000	111200.0
30	Sữa tắm 800ml	6	160000	132000.0
31	Kem đánh răng	6	38000	26600.0
32	Bàn chải đánh răng	6	25000	17400.0
33	Nước giặt 3.5kg	6	185000	142800.0
34	Khẩu trang hộp 50 cái	6	45000	35100.0
\.

COPY customers (customer_id, full_name, gender, birth_year, city, segment, signup_date) FROM stdin;
1	Phan Quốc Hùng	Nam	1986	Hà Nội	Thường	2023-04-14
2	Nguyễn Minh Sơn	Nam	1992	Hà Nội	Vàng	2023-07-15
3	Huỳnh Thị Nga	Nữ	1974	Hà Nội	Bạc	2025-06-26
4	Phạm Ngọc Hương	Nữ	2000	Hà Nội	Thường	2025-06-03
5	Huỳnh Thu Nga	Nữ	1970	TP. Hồ Chí Minh	Vàng	2024-09-09
6	Đặng Minh Hùng	Nam	1971	Hà Nội	Bạc	2022-08-19
7	Huỳnh Minh Long	Nam	1978	Hà Nội	Thường	2023-03-07
8	Vũ Thu Nga	Nữ	2002	Cần Thơ	Thường	2024-07-11
9	Hoàng Văn Việt	Nam	1996	TP. Hồ Chí Minh	Thường	2022-11-05
10	Vũ Thị Mai	Nữ	1984	Hà Nội	Thường	2023-03-07
11	Đỗ Đức Hùng	Nam	1997	Hải Phòng	Bạc	2022-05-04
12	Trần Thị Vy	Nữ	1968	Cần Thơ	Thường	2024-12-26
13	Trần Hữu Quân	Nam	1975	TP. Hồ Chí Minh	Vàng	2023-01-21
14	Lê Văn Cường	Nam	1995	Đà Nẵng	Thường	2025-05-31
15	Võ Văn Phúc	Nam	1960	Hà Nội	Thường	2023-11-06
16	Trần Văn Cường	Nam	2003	TP. Hồ Chí Minh	Thường	2025-08-02
17	Bùi Minh Phúc	Nam	1990	Hà Nội	Thường	2023-02-16
18	Đỗ Thanh Ngân	Nữ	1985	TP. Hồ Chí Minh	Bạc	2023-04-20
19	Đặng Thanh Trang	Nữ	1970	Hà Nội	Bạc	2023-04-05
20	Huỳnh Minh Tuấn	Nam	1967	TP. Hồ Chí Minh	Thường	2022-03-02
21	Võ Minh Tuấn	Nam	1973	TP. Hồ Chí Minh	Thường	2022-04-17
22	Phan Thị Mai	Nữ	1981	TP. Hồ Chí Minh	Thường	2024-12-10
23	Phạm Ngọc Ngân	Nữ	1987	Hà Nội	Thường	2022-09-08
24	Huỳnh Văn Cường	Nam	1991	Hà Nội	Thường	2023-07-01
25	Vũ Thanh Vy	Nữ	1962	Đà Nẵng	Thường	2022-12-24
26	Bùi Quốc Hùng	Nam	2005	Hà Nội	Vàng	2024-11-30
27	Hoàng Thị Vy	Nữ	1994	Hải Phòng	Thường	2023-11-12
28	Đặng Hữu Dũng	Nam	1998	Đà Nẵng	Thường	2022-08-29
29	Lê Mỹ Lan	Nữ	1992	Hà Nội	Bạc	2022-01-31
30	Phan Mỹ Mai	Nữ	2001	Cần Thơ	Thường	2023-01-19
31	Đặng Thu Vy	Nữ	1985	TP. Hồ Chí Minh	Thường	2022-09-16
32	Võ Mỹ Hương	Nữ	1974	TP. Hồ Chí Minh	Thường	2024-02-03
33	Hoàng Thu Nga	Nữ	1989	TP. Hồ Chí Minh	Vàng	2023-03-04
34	Bùi Quốc Hải	Nam	1993	Hà Nội	Thường	2024-05-26
35	Lê Mỹ Hoa	Nữ	1974	TP. Hồ Chí Minh	Bạc	2024-11-30
36	Bùi Ngọc Hoa	Nữ	1971	Cần Thơ	Thường	2023-08-31
37	Nguyễn Thu Thảo	Nữ	2004	Hà Nội	Thường	2024-03-09
38	Đặng Quốc Bình	Nam	1997	Hà Nội	Thường	2022-07-05
39	Phạm Mỹ Ngân	Nữ	1970	Hà Nội	Vàng	2024-07-08
40	Trần Thu Trang	Nữ	1997	Hà Nội	Thường	2022-08-24
41	Bùi Mỹ Thảo	Nữ	1975	Hà Nội	Thường	2025-05-11
42	Bùi Quốc Việt	Nam	1981	TP. Hồ Chí Minh	Thường	2022-10-25
43	Nguyễn Ngọc Mai	Nữ	1968	TP. Hồ Chí Minh	Thường	2024-03-23
44	Phạm Đức Nam	Nam	1968	Đà Nẵng	Bạc	2025-02-27
45	Bùi Minh Cường	Nam	1961	TP. Hồ Chí Minh	Bạc	2023-07-02
46	Phan Hữu Khánh	Nam	1977	Đà Nẵng	Thường	2022-12-16
47	Vũ Thu Hương	Nữ	1988	Hải Phòng	Bạc	2025-05-06
48	Lê Đức Quân	Nam	2000	TP. Hồ Chí Minh	Thường	2024-11-10
49	Trần Ngọc Hương	Nữ	1977	Hà Nội	Thường	2025-03-05
50	Đặng Thu Linh	Nữ	1987	Hà Nội	Thường	2022-09-23
51	Bùi Văn Sơn	Nam	1993	TP. Hồ Chí Minh	Thường	2023-04-06
52	Bùi Đức Quân	Nam	1991	Hà Nội	Thường	2023-10-12
53	Bùi Minh Quân	Nam	2005	Hà Nội	Bạc	2024-09-27
54	Nguyễn Thu Hoa	Nữ	1994	Hà Nội	Thường	2025-02-01
55	Huỳnh Thị Hà	Nữ	1980	Hà Nội	Thường	2023-11-09
56	Võ Thanh Thảo	Nữ	1966	Đà Nẵng	Thường	2022-12-23
57	Phan Thị Lan	Nữ	1968	TP. Hồ Chí Minh	Thường	2022-10-30
58	Phạm Thanh Hương	Nữ	1988	TP. Hồ Chí Minh	Thường	2025-07-04
59	Phạm Thanh Phương	Nữ	1992	Cần Thơ	Thường	2022-09-25
60	Vũ Thanh Linh	Nữ	1962	Hải Phòng	Thường	2023-04-28
61	Trần Mỹ Trang	Nữ	1983	TP. Hồ Chí Minh	Vàng	2022-09-27
62	Vũ Thu Chi	Nữ	1977	TP. Hồ Chí Minh	Thường	2024-09-30
63	Trần Thu Mai	Nữ	2005	Đà Nẵng	Thường	2025-01-09
64	Phạm Ngọc Hà	Nữ	1977	Hà Nội	Thường	2022-03-03
65	Phạm Ngọc Hà	Nữ	1964	Hà Nội	Bạc	2023-08-14
66	Trần Đức Hải	Nam	1970	Hà Nội	Thường	2025-03-20
67	Đặng Thị Thảo	Nữ	1987	TP. Hồ Chí Minh	Thường	2025-02-05
68	Bùi Văn Tuấn	Nam	1977	TP. Hồ Chí Minh	Bạc	2024-01-22
69	Huỳnh Ngọc Vy	Nữ	1973	TP. Hồ Chí Minh	Thường	2022-11-24
70	Đỗ Văn Long	Nam	1965	Hải Phòng	Thường	2022-02-05
71	Phạm Quốc Quân	Nam	1974	TP. Hồ Chí Minh	Bạc	2023-03-12
72	Trần Mỹ Nga	Nữ	1993	Đà Nẵng	Bạc	2024-06-04
73	Phạm Ngọc Trang	Nữ	1969	TP. Hồ Chí Minh	Thường	2023-03-08
74	Bùi Quốc Hải	Nam	2003	TP. Hồ Chí Minh	Vàng	2023-06-05
75	Vũ Quốc Khánh	Nam	1977	TP. Hồ Chí Minh	Vàng	2022-09-29
76	Bùi Văn Hùng	Nam	1982	TP. Hồ Chí Minh	Bạc	2022-07-16
77	Lê Hữu Cường	Nam	1998	TP. Hồ Chí Minh	Bạc	2022-09-03
78	Đặng Mỹ Phương	Nữ	1991	TP. Hồ Chí Minh	Thường	2024-07-15
79	Võ Mỹ Trang	Nữ	1974	TP. Hồ Chí Minh	Thường	2023-01-20
80	Vũ Mỹ An	Nữ	1962	Hà Nội	Bạc	2024-02-20
81	Hoàng Hữu Sơn	Nam	2001	TP. Hồ Chí Minh	Thường	2025-04-08
82	Huỳnh Thanh Ngân	Nữ	1989	TP. Hồ Chí Minh	Thường	2022-07-26
83	Đặng Thị Hương	Nữ	1973	TP. Hồ Chí Minh	Thường	2024-10-02
84	Trần Mỹ Lan	Nữ	1986	Hà Nội	Thường	2025-03-20
85	Lê Thị Thảo	Nữ	2000	TP. Hồ Chí Minh	Thường	2025-02-10
86	Bùi Ngọc Ngân	Nữ	1965	Hà Nội	Bạc	2022-12-17
87	Huỳnh Hữu Tuấn	Nam	2002	Đà Nẵng	Thường	2023-12-01
88	Phạm Thanh Hà	Nữ	1965	TP. Hồ Chí Minh	Bạc	2024-08-10
89	Hoàng Quốc Anh	Nam	1962	Hải Phòng	Thường	2023-03-24
90	Bùi Minh Phúc	Nam	1971	Hải Phòng	Thường	2022-07-15
91	Đỗ Văn Hùng	Nam	1998	TP. Hồ Chí Minh	Thường	2023-05-21
92	Phạm Thanh Hạnh	Nữ	1984	Đà Nẵng	Thường	2024-01-23
93	Đỗ Thị An	Nữ	1983	Hà Nội	Thường	2024-08-02
94	Trần Minh Long	Nam	1970	TP. Hồ Chí Minh	Thường	2022-10-13
95	Võ Đức Phúc	Nam	1970	Hải Phòng	Bạc	2024-04-24
96	Bùi Quốc Cường	Nam	1975	Hải Phòng	Bạc	2023-02-12
97	Đỗ Văn Hải	Nam	1975	TP. Hồ Chí Minh	Thường	2025-06-18
98	Nguyễn Ngọc Vy	Nữ	1977	Hà Nội	Vàng	2022-06-02
99	Phạm Mỹ Linh	Nữ	1996	Hà Nội	Thường	2022-02-16
100	Vũ Đức Long	Nam	2000	TP. Hồ Chí Minh	Thường	2023-01-21
101	Vũ Văn Nam	Nam	1987	TP. Hồ Chí Minh	Thường	2023-11-15
102	Bùi Đức Cường	Nam	1968	Đà Nẵng	Bạc	2023-07-25
103	Bùi Hữu Nam	Nam	1974	Hà Nội	Vàng	2024-11-14
104	Huỳnh Quốc Quân	Nam	1971	Hải Phòng	Thường	2024-03-28
105	Phạm Thị Nga	Nữ	1968	Hà Nội	Thường	2023-08-21
106	Phan Đức Long	Nam	1963	Hà Nội	Thường	2025-07-07
107	Phạm Văn Long	Nam	1975	TP. Hồ Chí Minh	Thường	2025-07-09
108	Nguyễn Hữu Phúc	Nam	1966	Hà Nội	Bạc	2022-07-03
109	Đặng Thị Phương	Nữ	1984	TP. Hồ Chí Minh	Bạc	2023-09-13
110	Nguyễn Hữu Tuấn	Nam	1996	Đà Nẵng	Thường	2023-06-19
111	Trần Thị Chi	Nữ	1966	Hà Nội	Thường	2022-07-20
112	Bùi Thị Thảo	Nữ	2001	TP. Hồ Chí Minh	Thường	2025-04-19
113	Vũ Quốc Long	Nam	1993	Hà Nội	Thường	2024-03-26
114	Bùi Thanh Hà	Nữ	1969	Hà Nội	Vàng	2025-04-04
115	Võ Đức Anh	Nam	1961	Hải Phòng	Vàng	2024-04-16
116	Đặng Thị Phương	Nữ	1960	Cần Thơ	Thường	2022-05-23
117	Huỳnh Ngọc Trang	Nữ	1968	Hà Nội	Thường	2022-04-03
118	Hoàng Quốc Phúc	Nam	1973	Hải Phòng	Thường	2024-08-01
119	Nguyễn Văn Long	Nam	2005	Hà Nội	Thường	2025-06-15
120	Phạm Quốc Việt	Nam	1998	TP. Hồ Chí Minh	Thường	2024-06-28
121	Đỗ Thị Hoa	Nữ	1998	TP. Hồ Chí Minh	Thường	2023-01-15
122	Đặng Thu Trang	Nữ	1972	Đà Nẵng	Thường	2024-07-14
123	Huỳnh Quốc Sơn	Nam	1981	Cần Thơ	Thường	2025-03-14
124	Đỗ Mỹ Lan	Nữ	1979	Hải Phòng	Bạc	2022-09-10
125	Đỗ Đức Tuấn	Nam	1978	Đà Nẵng	Thường	2022-08-07
126	Nguyễn Thanh Hương	Nữ	1999	TP. Hồ Chí Minh	Thường	2024-08-13
127	Trần Văn Anh	Nam	2005	Cần Thơ	Thường	2024-01-14
128	Trần Ngọc Mai	Nữ	1964	Đà Nẵng	Thường	2022-02-05
129	Nguyễn Đức Tuấn	Nam	1997	Hà Nội	Thường	2023-02-25
130	Vũ Thanh An	Nữ	2002	Hải Phòng	Bạc	2022-08-18
131	Đỗ Thu Linh	Nữ	1989	Hải Phòng	Bạc	2023-06-04
132	Bùi Văn Long	Nam	1988	Hà Nội	Thường	2022-09-14
133	Lê Minh Quân	Nam	1962	Hà Nội	Thường	2024-02-04
134	Vũ Thị An	Nữ	1963	TP. Hồ Chí Minh	Bạc	2024-04-13
135	Đỗ Thu Hoa	Nữ	2002	Cần Thơ	Thường	2024-05-24
136	Đặng Minh Tuấn	Nam	1993	Hà Nội	Vàng	2023-10-08
137	Phan Mỹ Linh	Nữ	2005	Hà Nội	Thường	2024-12-23
138	Phan Hữu Bình	Nam	1993	TP. Hồ Chí Minh	Thường	2023-09-24
139	Vũ Đức Bình	Nam	1985	TP. Hồ Chí Minh	Vàng	2025-08-18
140	Trần Ngọc Hương	Nữ	1975	TP. Hồ Chí Minh	Thường	2022-08-11
141	Võ Hữu Hùng	Nam	1988	TP. Hồ Chí Minh	Bạc	2023-12-27
142	Đặng Thanh Trang	Nữ	2002	TP. Hồ Chí Minh	Thường	2024-08-11
143	Phạm Quốc Sơn	Nam	1972	TP. Hồ Chí Minh	Bạc	2024-01-23
144	Lê Ngọc Hương	Nữ	1990	Hải Phòng	Bạc	2023-02-13
145	Lê Đức Hùng	Nam	1989	Hà Nội	Thường	2022-02-20
146	Phạm Minh Hùng	Nam	1962	TP. Hồ Chí Minh	Thường	2023-12-10
147	Lê Thị Lan	Nữ	2005	Hà Nội	Vàng	2023-06-18
148	Hoàng Ngọc Nga	Nữ	2004	Hà Nội	Thường	2024-01-07
149	Huỳnh Ngọc Hà	Nữ	2005	Đà Nẵng	Thường	2023-04-07
150	Nguyễn Hữu Long	Nam	1965	Hà Nội	Thường	2022-08-28
151	Trần Thanh Linh	Nữ	1969	TP. Hồ Chí Minh	Bạc	2023-10-10
152	Lê Thị Nga	Nữ	1998	Hà Nội	Thường	2025-06-09
153	Huỳnh Mỹ Phương	Nữ	1968	TP. Hồ Chí Minh	Bạc	2023-04-17
154	Phan Minh Bình	Nam	2002	Đà Nẵng	Thường	2024-06-12
155	Trần Đức Bình	Nam	2004	Đà Nẵng	Thường	2023-12-26
156	Bùi Thị Ngân	Nữ	1967	TP. Hồ Chí Minh	Thường	2025-05-10
157	Lê Văn Hải	Nam	1999	TP. Hồ Chí Minh	Thường	2024-11-11
158	Nguyễn Đức Việt	Nam	1979	Hà Nội	Thường	2022-12-07
159	Đặng Thanh Hoa	Nữ	1965	TP. Hồ Chí Minh	Bạc	2023-06-29
160	Bùi Ngọc Trang	Nữ	1992	Hà Nội	Thường	2023-09-21
161	Đỗ Quốc Nam	Nam	2000	TP. Hồ Chí Minh	Bạc	2022-11-16
162	Hoàng Thanh An	Nữ	1996	Cần Thơ	Thường	2023-02-22
163	Võ Thị Nga	Nữ	1999	Đà Nẵng	Thường	2025-08-09
164	Vũ Hữu Quân	Nam	1987	TP. Hồ Chí Minh	Bạc	2022-10-17
165	Vũ Mỹ Mai	Nữ	1967	TP. Hồ Chí Minh	Bạc	2024-12-13
166	Phạm Thị Trang	Nữ	1986	TP. Hồ Chí Minh	Thường	2023-03-04
167	Nguyễn Thị Phương	Nữ	1977	TP. Hồ Chí Minh	Bạc	2024-04-10
168	Võ Ngọc Hà	Nữ	1998	Đà Nẵng	Bạc	2023-03-02
169	Đặng Minh Khánh	Nam	1963	TP. Hồ Chí Minh	Thường	2023-05-16
170	Lê Quốc Dũng	Nam	1966	TP. Hồ Chí Minh	Bạc	2023-10-22
171	Huỳnh Thị Hoa	Nữ	1990	Cần Thơ	Thường	2023-05-27
172	Bùi Hữu Dũng	Nam	2001	Hà Nội	Thường	2024-02-25
173	Đặng Văn Bình	Nam	1964	Hải Phòng	Thường	2024-09-02
174	Trần Ngọc Phương	Nữ	2001	TP. Hồ Chí Minh	Vàng	2024-04-29
175	Phạm Minh Phúc	Nam	1975	TP. Hồ Chí Minh	Thường	2023-09-13
176	Võ Đức Việt	Nam	1969	Hà Nội	Thường	2024-09-23
177	Huỳnh Thị Ngân	Nữ	1962	TP. Hồ Chí Minh	Thường	2023-07-06
178	Hoàng Ngọc Hoa	Nữ	1988	Hà Nội	Thường	2025-02-25
179	Lê Minh Bình	Nam	1986	Cần Thơ	Thường	2022-12-27
180	Đỗ Minh Phúc	Nam	1960	TP. Hồ Chí Minh	Thường	2023-09-12
181	Huỳnh Thu Trang	Nữ	1996	TP. Hồ Chí Minh	Thường	2022-07-07
182	Phan Văn Hải	Nam	1967	TP. Hồ Chí Minh	Thường	2024-11-15
183	Lê Thanh Chi	Nữ	1990	Cần Thơ	Thường	2025-02-15
184	Đặng Thị Linh	Nữ	1975	Đà Nẵng	Thường	2022-11-16
185	Vũ Văn Sơn	Nam	1984	Hà Nội	Thường	2022-11-21
186	Bùi Đức Hùng	Nam	1994	TP. Hồ Chí Minh	Thường	2025-07-16
187	Võ Minh Phúc	Nam	1969	Hải Phòng	Vàng	2023-04-14
188	Vũ Quốc Việt	Nam	1965	Cần Thơ	Thường	2023-10-23
189	Võ Mỹ Nga	Nữ	1966	Hà Nội	Vàng	2024-08-08
190	Phan Ngọc Phương	Nữ	1978	TP. Hồ Chí Minh	Thường	2025-05-26
191	Võ Minh Quân	Nam	1967	Hà Nội	Thường	2024-08-15
192	Nguyễn Minh Nam	Nam	1977	Hà Nội	Thường	2022-12-26
193	Phạm Đức Hải	Nam	2005	Hà Nội	Bạc	2022-02-17
194	Lê Quốc Sơn	Nam	1985	Đà Nẵng	Thường	2022-02-16
195	Trần Ngọc Hạnh	Nữ	2001	Hà Nội	Vàng	2024-06-17
196	Phạm Mỹ Hoa	Nữ	1967	TP. Hồ Chí Minh	Bạc	2023-09-25
197	Nguyễn Đức Sơn	Nam	1971	TP. Hồ Chí Minh	Bạc	2024-07-09
198	Trần Đức Khánh	Nam	1973	Đà Nẵng	Bạc	2025-06-05
199	Đặng Ngọc Linh	Nữ	1966	TP. Hồ Chí Minh	Thường	2023-11-28
200	Đặng Thanh Thảo	Nữ	1998	Hà Nội	Thường	2022-12-30
201	Trần Mỹ Vy	Nữ	1970	TP. Hồ Chí Minh	Thường	2022-05-17
202	Trần Ngọc Hoa	Nữ	2003	TP. Hồ Chí Minh	Bạc	2022-03-24
203	Vũ Minh Bình	Nam	1989	TP. Hồ Chí Minh	Vàng	2025-03-21
204	Trần Quốc Hải	Nam	1972	TP. Hồ Chí Minh	Bạc	2023-06-10
205	Trần Văn Phúc	Nam	1962	TP. Hồ Chí Minh	Thường	2024-09-05
206	Phạm Đức Long	Nam	1987	Hà Nội	Bạc	2023-11-19
207	Hoàng Thu Nga	Nữ	1978	Đà Nẵng	Bạc	2024-12-27
208	Trần Thu Mai	Nữ	1966	Hà Nội	Thường	2024-04-28
209	Hoàng Thanh Mai	Nữ	1978	Đà Nẵng	Thường	2023-03-07
210	Võ Hữu Phúc	Nam	1960	Đà Nẵng	Thường	2022-10-21
211	Đỗ Minh Quân	Nam	1987	Hải Phòng	Thường	2024-11-12
212	Trần Thị Phương	Nữ	1980	TP. Hồ Chí Minh	Thường	2022-08-15
213	Lê Đức Tuấn	Nam	1961	TP. Hồ Chí Minh	Thường	2025-04-11
214	Nguyễn Ngọc An	Nữ	1979	TP. Hồ Chí Minh	Thường	2023-06-03
215	Vũ Mỹ Chi	Nữ	1991	Hải Phòng	Thường	2023-04-29
216	Trần Quốc Quân	Nam	1994	Hà Nội	Thường	2022-12-23
217	Phan Thị Vy	Nữ	1969	TP. Hồ Chí Minh	Thường	2025-08-22
218	Lê Văn Quân	Nam	1975	Hải Phòng	Vàng	2023-11-28
219	Nguyễn Thanh Hương	Nữ	1976	Hải Phòng	Thường	2022-08-21
220	Vũ Thanh Mai	Nữ	2002	Hà Nội	Thường	2025-05-07
221	Bùi Mỹ Phương	Nữ	1973	TP. Hồ Chí Minh	Bạc	2024-05-16
222	Hoàng Văn Khánh	Nam	1978	Hải Phòng	Thường	2025-01-25
223	Đỗ Ngọc Mai	Nữ	1986	TP. Hồ Chí Minh	Bạc	2024-11-03
224	Võ Thị An	Nữ	1996	Hà Nội	Thường	2022-06-01
225	Đặng Thị Hạnh	Nữ	1960	TP. Hồ Chí Minh	Bạc	2022-06-09
226	Hoàng Thanh Chi	Nữ	1964	Đà Nẵng	Bạc	2023-06-18
227	Phan Mỹ Thảo	Nữ	1967	Hà Nội	Thường	2024-03-10
228	Huỳnh Thanh Chi	Nữ	1971	Hà Nội	Thường	2023-02-18
229	Đặng Thị Nga	Nữ	2002	Hà Nội	Bạc	2023-08-06
230	Nguyễn Minh Khánh	Nam	1994	TP. Hồ Chí Minh	Bạc	2022-08-21
231	Đỗ Thu Hương	Nữ	1973	Hà Nội	Thường	2022-09-16
232	Phan Mỹ An	Nữ	1981	TP. Hồ Chí Minh	Thường	2024-07-25
233	Võ Thu Linh	Nữ	1969	Hà Nội	Vàng	2025-06-18
234	Đặng Hữu Tuấn	Nam	1974	Hà Nội	Thường	2025-04-29
235	Đỗ Quốc Tuấn	Nam	1988	TP. Hồ Chí Minh	Thường	2024-07-03
236	Võ Quốc Việt	Nam	1980	Hà Nội	Bạc	2022-07-04
237	Võ Thị Trang	Nữ	1998	Đà Nẵng	Thường	2024-04-11
238	Vũ Thị Vy	Nữ	1967	TP. Hồ Chí Minh	Thường	2024-01-25
239	Nguyễn Thanh Hạnh	Nữ	1985	Hà Nội	Vàng	2023-12-27
240	Bùi Thanh Hà	Nữ	1984	TP. Hồ Chí Minh	Bạc	2025-04-18
241	Huỳnh Thị Vy	Nữ	1972	TP. Hồ Chí Minh	Thường	2025-06-14
242	Đặng Đức Việt	Nam	1960	Hà Nội	Thường	2022-02-12
243	Nguyễn Thu Hương	Nữ	1991	TP. Hồ Chí Minh	Bạc	2025-06-24
244	Đặng Mỹ Vy	Nữ	1976	TP. Hồ Chí Minh	Vàng	2023-05-21
245	Vũ Hữu Sơn	Nam	1990	Hải Phòng	Thường	2022-12-23
246	Bùi Đức Dũng	Nam	2003	Hà Nội	Thường	2023-03-08
247	Lê Văn Sơn	Nam	1983	TP. Hồ Chí Minh	Thường	2023-10-21
248	Trần Thanh Trang	Nữ	1976	TP. Hồ Chí Minh	Thường	2023-01-02
249	Bùi Minh Tuấn	Nam	1986	TP. Hồ Chí Minh	Thường	2025-05-21
250	Phạm Thị Nga	Nữ	1978	TP. Hồ Chí Minh	Thường	2022-04-30
251	Vũ Ngọc Vy	Nữ	1989	TP. Hồ Chí Minh	Vàng	2025-06-13
252	Trần Thu Nga	Nữ	1974	Hà Nội	Thường	2023-06-10
253	Võ Thu Vy	Nữ	1992	Đà Nẵng	Vàng	2024-06-17
254	Đỗ Mỹ Ngân	Nữ	1997	TP. Hồ Chí Minh	Thường	2023-09-29
255	Lê Quốc Phúc	Nam	1998	TP. Hồ Chí Minh	Vàng	2025-01-01
256	Nguyễn Hữu Hải	Nam	1975	Hải Phòng	Thường	2024-04-11
257	Nguyễn Thu Ngân	Nữ	1969	Cần Thơ	Thường	2022-07-02
258	Lê Minh Hùng	Nam	1978	Hà Nội	Thường	2024-07-27
259	Huỳnh Quốc Long	Nam	1982	Hà Nội	Bạc	2023-06-05
260	Vũ Quốc Hùng	Nam	1971	TP. Hồ Chí Minh	Thường	2023-12-05
261	Phạm Minh Việt	Nam	1982	Đà Nẵng	Thường	2023-06-15
262	Phạm Quốc Dũng	Nam	1969	Hà Nội	Bạc	2024-01-28
263	Trần Ngọc Lan	Nữ	1969	TP. Hồ Chí Minh	Bạc	2024-07-23
264	Bùi Mỹ Ngân	Nữ	1985	Đà Nẵng	Thường	2023-07-17
265	Lê Thu Vy	Nữ	1980	Hải Phòng	Bạc	2023-12-01
266	Đặng Thu Hà	Nữ	1993	Cần Thơ	Thường	2024-10-22
267	Nguyễn Ngọc Hà	Nữ	1973	Hà Nội	Thường	2024-12-24
268	Võ Thu An	Nữ	1966	Cần Thơ	Thường	2023-01-01
269	Trần Đức Quân	Nam	1974	TP. Hồ Chí Minh	Thường	2023-05-08
270	Vũ Mỹ Chi	Nữ	1971	Hà Nội	Bạc	2025-02-09
271	Phan Minh Tuấn	Nam	2005	Hà Nội	Thường	2025-07-19
272	Vũ Văn Hải	Nam	1960	Hải Phòng	Bạc	2023-06-04
273	Nguyễn Minh Phúc	Nam	1971	Hà Nội	Thường	2023-05-28
274	Huỳnh Minh Quân	Nam	1972	TP. Hồ Chí Minh	Thường	2023-12-29
275	Đỗ Đức Nam	Nam	1980	TP. Hồ Chí Minh	Bạc	2024-03-18
276	Trần Thanh Lan	Nữ	1962	TP. Hồ Chí Minh	Bạc	2024-08-06
277	Đỗ Quốc Phúc	Nam	1963	Cần Thơ	Thường	2022-10-14
278	Phạm Hữu Dũng	Nam	1999	Hà Nội	Thường	2024-01-21
279	Đỗ Thanh Chi	Nữ	1999	TP. Hồ Chí Minh	Thường	2023-02-22
280	Nguyễn Hữu Hùng	Nam	1971	TP. Hồ Chí Minh	Thường	2022-09-21
281	Đỗ Văn Hùng	Nam	1994	Hà Nội	Thường	2022-03-16
282	Huỳnh Thu Chi	Nữ	1975	Cần Thơ	Thường	2022-09-30
283	Lê Thị Hạnh	Nữ	1994	TP. Hồ Chí Minh	Thường	2023-01-04
284	Đỗ Thị Hoa	Nữ	2003	Hà Nội	Thường	2025-01-25
285	Võ Quốc Sơn	Nam	1962	Đà Nẵng	Thường	2024-09-09
286	Đặng Mỹ Lan	Nữ	2001	Đà Nẵng	Bạc	2022-11-05
287	Vũ Quốc Hải	Nam	2002	TP. Hồ Chí Minh	Vàng	2023-01-20
288	Nguyễn Hữu Quân	Nam	1965	Hà Nội	Thường	2023-06-09
289	Bùi Thanh Nga	Nữ	1981	Đà Nẵng	Thường	2025-03-03
290	Phạm Minh Tuấn	Nam	1979	TP. Hồ Chí Minh	Thường	2025-03-19
291	Nguyễn Văn Phúc	Nam	1964	Hà Nội	Thường	2023-05-16
292	Lê Thanh Ngân	Nữ	1993	Đà Nẵng	Vàng	2024-05-18
293	Nguyễn Văn Hùng	Nam	1960	Đà Nẵng	Thường	2025-08-21
294	Hoàng Văn Quân	Nam	1987	Đà Nẵng	Thường	2025-01-19
295	Võ Thu Trang	Nữ	1968	Cần Thơ	Thường	2023-08-04
296	Hoàng Thu Trang	Nữ	1992	TP. Hồ Chí Minh	Thường	2023-04-09
297	Hoàng Minh Nam	Nam	1968	Hà Nội	Thường	2023-04-29
298	Bùi Văn Dũng	Nam	1967	Hà Nội	Thường	2023-05-23
299	Hoàng Minh Hùng	Nam	1987	Đà Nẵng	Bạc	2025-05-02
300	Phan Thu Linh	Nữ	1976	TP. Hồ Chí Minh	Thường	2024-02-11
301	Phạm Ngọc Hoa	Nữ	2000	TP. Hồ Chí Minh	Thường	2022-07-15
302	Đặng Thị Hạnh	Nữ	2004	Đà Nẵng	Thường	2023-10-06
303	Huỳnh Hữu Sơn	Nam	1968	TP. Hồ Chí Minh	Bạc	2022-12-09
304	Huỳnh Văn Cường	Nam	1974	Hà Nội	Thường	2025-05-29
305	Nguyễn Thị Hương	Nữ	1972	TP. Hồ Chí Minh	Thường	2025-03-18
306	Huỳnh Minh Anh	Nam	1994	Hải Phòng	Thường	2023-06-06
307	Vũ Quốc Việt	Nam	1963	Đà Nẵng	Thường	2024-10-19
308	Võ Quốc Sơn	Nam	1968	Cần Thơ	Thường	2022-07-06
309	Đỗ Hữu Quân	Nam	1994	Hà Nội	Thường	2023-01-25
310	Trần Văn Hùng	Nam	1990	TP. Hồ Chí Minh	Thường	2022-08-23
311	Đỗ Mỹ Phương	Nữ	2000	TP. Hồ Chí Minh	Bạc	2025-04-26
312	Huỳnh Minh Bình	Nam	1960	TP. Hồ Chí Minh	Thường	2023-08-24
313	Bùi Hữu Hùng	Nam	1961	TP. Hồ Chí Minh	Thường	2024-11-24
314	Lê Quốc Long	Nam	2000	Hà Nội	Thường	2025-02-12
315	Đặng Đức Hùng	Nam	1989	TP. Hồ Chí Minh	Bạc	2025-07-04
316	Đặng Ngọc Thảo	Nữ	1969	Hà Nội	Thường	2024-12-28
317	Phan Quốc Hùng	Nam	1967	Đà Nẵng	Thường	2023-02-14
318	Lê Văn Anh	Nam	1968	Hà Nội	Vàng	2024-04-29
319	Trần Thu Chi	Nữ	1968	TP. Hồ Chí Minh	Thường	2023-06-18
320	Hoàng Thu Hà	Nữ	1968	Hà Nội	Bạc	2023-03-02
321	Hoàng Hữu Bình	Nam	1968	TP. Hồ Chí Minh	Thường	2022-12-31
322	Bùi Đức Dũng	Nam	1986	Hà Nội	Bạc	2025-03-03
323	Võ Thu Chi	Nữ	1990	Đà Nẵng	Bạc	2025-02-01
324	Lê Quốc Nam	Nam	1964	TP. Hồ Chí Minh	Bạc	2022-07-13
325	Lê Đức Quân	Nam	1963	Hà Nội	Bạc	2022-10-25
326	Phan Mỹ Chi	Nữ	1981	Hải Phòng	Thường	2022-11-11
327	Lê Thị Nga	Nữ	1970	Đà Nẵng	Thường	2022-04-25
328	Phạm Thị Hạnh	Nữ	1970	TP. Hồ Chí Minh	Bạc	2022-06-22
329	Hoàng Quốc Cường	Nam	1985	Hà Nội	Vàng	2024-05-30
330	Lê Minh Anh	Nam	1970	Hà Nội	Vàng	2023-07-24
331	Võ Ngọc An	Nữ	1981	TP. Hồ Chí Minh	Thường	2022-10-19
332	Đặng Văn Hùng	Nam	1995	TP. Hồ Chí Minh	Bạc	2022-08-11
333	Vũ Mỹ Trang	Nữ	1976	Hải Phòng	Thường	2023-07-10
334	Phạm Mỹ Vy	Nữ	2003	Đà Nẵng	Thường	2025-03-26
335	Bùi Thị Phương	Nữ	1962	Cần Thơ	Thường	2023-01-08
336	Võ Ngọc Phương	Nữ	1981	Hà Nội	Thường	2024-09-27
337	Đỗ Hữu Phúc	Nam	1985	TP. Hồ Chí Minh	Thường	2023-02-02
338	Trần Đức Tuấn	Nam	2001	Hà Nội	Vàng	2022-07-31
339	Trần Thị Hương	Nữ	1985	Hà Nội	Bạc	2024-12-24
340	Đặng Thu Hà	Nữ	1989	TP. Hồ Chí Minh	Thường	2024-06-06
341	Vũ Minh Việt	Nam	1977	Đà Nẵng	Bạc	2023-03-02
342	Hoàng Quốc Hải	Nam	1990	Hà Nội	Thường	2023-10-30
343	Huỳnh Quốc Hùng	Nam	1964	Hà Nội	Thường	2024-08-25
344	Đặng Minh Nam	Nam	1979	TP. Hồ Chí Minh	Thường	2022-10-10
345	Hoàng Hữu Quân	Nam	1988	Đà Nẵng	Thường	2025-04-18
346	Phan Thị Nga	Nữ	1993	Hải Phòng	Thường	2025-07-12
347	Đặng Mỹ Ngân	Nữ	1973	TP. Hồ Chí Minh	Thường	2025-03-16
348	Trần Thanh Phương	Nữ	1970	TP. Hồ Chí Minh	Thường	2025-05-06
349	Phan Thị Hạnh	Nữ	2005	Cần Thơ	Thường	2023-12-01
350	Hoàng Minh Cường	Nam	1986	TP. Hồ Chí Minh	Bạc	2023-08-06
351	Vũ Hữu Hùng	Nam	1997	TP. Hồ Chí Minh	Thường	2022-12-19
352	Huỳnh Ngọc Chi	Nữ	1991	Hà Nội	Vàng	2024-04-17
353	Vũ Ngọc Mai	Nữ	1961	Hà Nội	Thường	2024-04-02
354	Bùi Hữu Hùng	Nam	1970	Hải Phòng	Thường	2025-02-21
355	Võ Văn Việt	Nam	2005	TP. Hồ Chí Minh	Thường	2023-10-07
356	Nguyễn Minh Khánh	Nam	1968	Hà Nội	Thường	2023-07-03
357	Lê Mỹ Thảo	Nữ	1984	Cần Thơ	Thường	2023-06-15
358	Trần Minh Anh	Nam	1968	TP. Hồ Chí Minh	Bạc	2023-05-08
359	Đặng Hữu Bình	Nam	1985	Hà Nội	Thường	2022-04-12
360	Phạm Thanh Hạnh	Nữ	1989	Hà Nội	Vàng	2022-09-23
361	Lê Thanh Linh	Nữ	1964	TP. Hồ Chí Minh	Vàng	2024-08-31
362	Trần Đức Tuấn	Nam	1998	TP. Hồ Chí Minh	Bạc	2025-02-01
363	Huỳnh Thu Hạnh	Nữ	1973	TP. Hồ Chí Minh	Bạc	2023-09-20
364	Đặng Hữu Quân	Nam	1991	TP. Hồ Chí Minh	Thường	2025-03-17
365	Hoàng Đức Tuấn	Nam	1970	Cần Thơ	Thường	2025-05-21
366	Phạm Hữu Dũng	Nam	1976	Hà Nội	Vàng	2022-11-04
367	Lê Thị Thảo	Nữ	1986	Hà Nội	Vàng	2024-05-12
368	Lê Quốc Việt	Nam	1995	Hà Nội	Thường	2025-06-28
369	Bùi Quốc Dũng	Nam	1962	Hà Nội	Thường	2024-07-12
370	Đặng Mỹ Hương	Nữ	1984	Hà Nội	Thường	2024-05-18
371	Phạm Thanh Hà	Nữ	2003	Cần Thơ	Thường	2024-02-11
372	Vũ Hữu Nam	Nam	1992	TP. Hồ Chí Minh	Bạc	2023-08-30
373	Hoàng Văn Tuấn	Nam	1972	Hà Nội	Bạc	2023-03-06
374	Đỗ Mỹ Ngân	Nữ	1962	Hà Nội	Thường	2023-12-15
375	Nguyễn Mỹ Ngân	Nữ	1967	Hà Nội	Vàng	2025-01-27
376	Đỗ Thị Hoa	Nữ	2002	Hải Phòng	Bạc	2023-08-29
377	Trần Đức Bình	Nam	1983	Hà Nội	Thường	2025-02-07
378	Đỗ Văn Hải	Nam	1965	Cần Thơ	Thường	2024-09-23
379	Bùi Quốc Quân	Nam	1970	TP. Hồ Chí Minh	Thường	2025-02-28
380	Vũ Đức Phúc	Nam	1962	TP. Hồ Chí Minh	Vàng	2022-11-22
381	Đỗ Thu Hà	Nữ	1967	Hà Nội	Thường	2024-11-11
382	Phan Thanh An	Nữ	1994	TP. Hồ Chí Minh	Bạc	2023-08-19
383	Võ Quốc Cường	Nam	1987	TP. Hồ Chí Minh	Thường	2025-07-21
384	Đỗ Văn Việt	Nam	1976	TP. Hồ Chí Minh	Thường	2023-09-25
385	Trần Hữu Hùng	Nam	1975	TP. Hồ Chí Minh	Thường	2023-09-05
386	Lê Ngọc Phương	Nữ	1978	Hải Phòng	Bạc	2024-11-09
387	Huỳnh Ngọc Nga	Nữ	2001	TP. Hồ Chí Minh	Thường	2023-11-21
388	Bùi Hữu Sơn	Nam	2002	TP. Hồ Chí Minh	Thường	2022-11-09
389	Đỗ Đức Quân	Nam	1966	TP. Hồ Chí Minh	Thường	2025-03-01
390	Đỗ Mỹ Ngân	Nữ	1992	TP. Hồ Chí Minh	Thường	2023-07-02
391	Lê Đức Cường	Nam	1979	Hà Nội	Thường	2024-12-15
392	Nguyễn Thị Nga	Nữ	1990	Hà Nội	Thường	2022-08-03
393	Võ Minh Nam	Nam	1971	Hải Phòng	Bạc	2023-10-15
394	Bùi Ngọc Mai	Nữ	1986	Hải Phòng	Thường	2024-09-21
395	Phan Thu Mai	Nữ	1980	TP. Hồ Chí Minh	Thường	2022-04-26
396	Lê Thu Thảo	Nữ	1986	Hà Nội	Bạc	2022-10-24
397	Hoàng Ngọc Phương	Nữ	1988	Đà Nẵng	Bạc	2024-01-24
398	Phan Thị Linh	Nữ	1969	Đà Nẵng	Vàng	2023-08-12
399	Lê Thanh Nga	Nữ	2002	Cần Thơ	Bạc	2023-03-14
400	Phạm Thu Trang	Nữ	1999	Hà Nội	Bạc	2025-03-16
401	Vũ Ngọc Hoa	Nữ	1970	Hà Nội	Thường	2025-07-03
402	Phan Minh Anh	Nam	2000	TP. Hồ Chí Minh	Thường	2024-03-23
403	Bùi Thị Hà	Nữ	1987	Hà Nội	Vàng	2024-12-26
404	Đỗ Ngọc Chi	Nữ	2002	TP. Hồ Chí Minh	Bạc	2024-10-13
405	Trần Mỹ Hạnh	Nữ	1968	TP. Hồ Chí Minh	Thường	2022-09-24
406	Nguyễn Quốc Cường	Nam	1965	Hà Nội	Bạc	2024-03-15
407	Vũ Thanh Hà	Nữ	1990	Hà Nội	Thường	2022-08-04
408	Phạm Thanh Hương	Nữ	2003	Hải Phòng	Thường	2022-10-09
409	Trần Văn Quân	Nam	1974	Hà Nội	Bạc	2023-10-06
410	Hoàng Quốc Hùng	Nam	1978	Hà Nội	Thường	2022-02-22
411	Bùi Thị Thảo	Nữ	2003	TP. Hồ Chí Minh	Thường	2024-12-16
412	Đỗ Thu Chi	Nữ	1981	TP. Hồ Chí Minh	Thường	2022-03-06
413	Bùi Ngọc Mai	Nữ	1994	Đà Nẵng	Thường	2022-03-02
414	Hoàng Thu Thảo	Nữ	1963	TP. Hồ Chí Minh	Thường	2025-03-24
415	Trần Quốc Anh	Nam	1997	Hà Nội	Thường	2023-11-15
416	Hoàng Văn Quân	Nam	1970	Đà Nẵng	Thường	2024-08-06
417	Đỗ Quốc Long	Nam	2003	TP. Hồ Chí Minh	Thường	2022-03-04
418	Bùi Mỹ Hoa	Nữ	1961	TP. Hồ Chí Minh	Thường	2024-09-05
419	Phạm Hữu Hùng	Nam	1993	Hà Nội	Thường	2025-03-03
420	Trần Quốc Tuấn	Nam	1995	Hà Nội	Thường	2025-02-19
421	Nguyễn Quốc Long	Nam	1996	Hà Nội	Bạc	2023-06-08
422	Phan Thanh Nga	Nữ	1987	Hà Nội	Thường	2023-05-25
423	Vũ Ngọc Mai	Nữ	1967	Hải Phòng	Thường	2023-08-16
424	Hoàng Quốc Long	Nam	1967	Hà Nội	Thường	2023-06-12
425	Trần Quốc Việt	Nam	2002	Cần Thơ	Thường	2023-03-30
426	Lê Quốc Hùng	Nam	1986	TP. Hồ Chí Minh	Thường	2023-06-04
427	Lê Thị Mai	Nữ	1964	Hà Nội	Thường	2024-05-03
428	Bùi Thu Thảo	Nữ	1968	Cần Thơ	Thường	2024-07-28
429	Đỗ Ngọc Lan	Nữ	2004	TP. Hồ Chí Minh	Thường	2023-03-08
430	Võ Minh Khánh	Nam	1961	Hải Phòng	Thường	2022-05-31
431	Vũ Mỹ An	Nữ	1987	Đà Nẵng	Bạc	2024-05-10
432	Phạm Quốc Sơn	Nam	1996	TP. Hồ Chí Minh	Thường	2024-07-02
433	Huỳnh Thanh Hương	Nữ	1996	TP. Hồ Chí Minh	Thường	2024-02-10
434	Lê Quốc Phúc	Nam	1979	Hà Nội	Thường	2024-09-30
435	Trần Văn Cường	Nam	1975	Hà Nội	Thường	2023-07-03
436	Trần Quốc Quân	Nam	1964	Hà Nội	Thường	2023-05-01
437	Hoàng Đức Phúc	Nam	1964	Hà Nội	Bạc	2023-09-05
438	Lê Ngọc Ngân	Nữ	1970	TP. Hồ Chí Minh	Bạc	2023-02-03
439	Đặng Hữu Khánh	Nam	1964	TP. Hồ Chí Minh	Thường	2024-03-15
440	Phạm Mỹ Trang	Nữ	1966	Hải Phòng	Thường	2024-04-01
441	Vũ Văn Phúc	Nam	1984	TP. Hồ Chí Minh	Bạc	2024-02-16
442	Trần Thu Mai	Nữ	1970	TP. Hồ Chí Minh	Bạc	2022-12-03
443	Phan Minh Khánh	Nam	1981	Hải Phòng	Thường	2023-05-08
444	Phan Minh Nam	Nam	2004	Hải Phòng	Thường	2025-08-19
445	Vũ Quốc Bình	Nam	1986	Hà Nội	Thường	2022-12-28
446	Trần Minh Phúc	Nam	2002	Hà Nội	Thường	2024-09-15
447	Bùi Thanh Thảo	Nữ	1980	Hà Nội	Thường	2023-09-04
448	Võ Mỹ An	Nữ	1970	TP. Hồ Chí Minh	Bạc	2022-10-14
449	Phạm Thị Hà	Nữ	1997	Hà Nội	Thường	2022-10-02
450	Vũ Thị Mai	Nữ	1965	TP. Hồ Chí Minh	Bạc	2023-05-23
451	Đặng Hữu Bình	Nam	1981	Đà Nẵng	Bạc	2024-06-03
452	Đỗ Minh Hải	Nam	1991	Hải Phòng	Thường	2025-04-10
453	Nguyễn Ngọc Ngân	Nữ	1978	Đà Nẵng	Thường	2023-02-24
454	Đặng Hữu Nam	Nam	1966	TP. Hồ Chí Minh	Thường	2024-12-27
455	Hoàng Văn Bình	Nam	1979	TP. Hồ Chí Minh	Vàng	2022-02-28
456	Lê Ngọc Vy	Nữ	1980	Hải Phòng	Thường	2022-12-01
457	Võ Ngọc Chi	Nữ	1986	TP. Hồ Chí Minh	Thường	2024-08-09
458	Nguyễn Thị Hoa	Nữ	1999	TP. Hồ Chí Minh	Vàng	2023-03-09
459	Huỳnh Mỹ Mai	Nữ	1970	TP. Hồ Chí Minh	Bạc	2024-05-10
460	Lê Văn Long	Nam	1970	Hà Nội	Thường	2023-10-28
461	Võ Mỹ Hoa	Nữ	1973	Hà Nội	Bạc	2023-04-28
462	Võ Thị Ngân	Nữ	2000	Cần Thơ	Bạc	2024-03-06
463	Trần Văn Quân	Nam	1983	Hà Nội	Thường	2022-03-20
464	Lê Thị An	Nữ	2001	Đà Nẵng	Thường	2023-02-02
465	Vũ Minh Sơn	Nam	1967	TP. Hồ Chí Minh	Bạc	2024-06-28
466	Bùi Thị Phương	Nữ	1985	TP. Hồ Chí Minh	Vàng	2024-09-02
467	Lê Thu Linh	Nữ	1975	Hà Nội	Vàng	2023-08-05
468	Hoàng Đức Dũng	Nam	1997	TP. Hồ Chí Minh	Thường	2023-06-20
469	Lê Đức Hải	Nam	1971	TP. Hồ Chí Minh	Thường	2022-12-11
470	Vũ Thu Thảo	Nữ	1982	TP. Hồ Chí Minh	Thường	2023-01-12
471	Đỗ Quốc Cường	Nam	1992	Đà Nẵng	Vàng	2025-03-30
472	Nguyễn Minh Nam	Nam	1961	TP. Hồ Chí Minh	Thường	2023-07-22
473	Trần Quốc Nam	Nam	1986	Đà Nẵng	Bạc	2024-02-08
474	Vũ Quốc Anh	Nam	1991	TP. Hồ Chí Minh	Thường	2023-03-16
475	Vũ Thanh Ngân	Nữ	1997	Đà Nẵng	Bạc	2022-05-07
476	Huỳnh Hữu Khánh	Nam	1964	TP. Hồ Chí Minh	Thường	2024-05-22
477	Huỳnh Hữu Dũng	Nam	1968	TP. Hồ Chí Minh	Thường	2025-07-14
478	Bùi Đức Cường	Nam	2005	Hải Phòng	Thường	2022-08-30
479	Phạm Mỹ Phương	Nữ	1995	Hà Nội	Bạc	2025-08-17
480	Đỗ Đức Quân	Nam	1985	Cần Thơ	Thường	2023-01-23
481	Nguyễn Mỹ Lan	Nữ	1991	TP. Hồ Chí Minh	Bạc	2023-08-29
482	Đặng Mỹ Trang	Nữ	1975	Đà Nẵng	Bạc	2023-08-18
483	Hoàng Thị Hương	Nữ	1988	Đà Nẵng	Thường	2025-07-16
484	Huỳnh Thị Trang	Nữ	1967	Hà Nội	Thường	2022-09-23
485	Nguyễn Thu Chi	Nữ	2000	Hà Nội	Vàng	2022-08-12
486	Phan Thu Hà	Nữ	2000	TP. Hồ Chí Minh	Thường	2023-03-17
487	Trần Thị Thảo	Nữ	1980	TP. Hồ Chí Minh	Thường	2024-05-21
488	Bùi Thanh Thảo	Nữ	2000	Cần Thơ	Thường	2022-11-29
489	Bùi Văn Việt	Nam	1988	Đà Nẵng	Thường	2024-11-16
490	Đặng Hữu Hùng	Nam	1965	Đà Nẵng	Thường	2023-03-09
491	Đặng Thị Hạnh	Nữ	1988	Hải Phòng	Thường	2022-12-20
492	Vũ Thị Ngân	Nữ	1989	Đà Nẵng	Thường	2022-05-04
493	Bùi Thị Nga	Nữ	1987	Hà Nội	Thường	2025-04-10
494	Hoàng Đức Anh	Nam	1978	Cần Thơ	Thường	2023-08-28
495	Võ Minh Khánh	Nam	1968	Cần Thơ	Bạc	2025-01-22
496	Phan Quốc Quân	Nam	1990	Hải Phòng	Thường	2025-07-16
497	Đỗ Đức Nam	Nam	1997	Hà Nội	Bạc	2022-08-16
498	Võ Quốc Phúc	Nam	1997	Hải Phòng	Thường	2023-12-26
499	Đỗ Mỹ Trang	Nữ	1965	Hà Nội	Thường	2022-10-17
500	Đặng Ngọc Chi	Nữ	2003	TP. Hồ Chí Minh	Thường	2022-06-12
501	Phan Văn Nam	Nam	1963	Hải Phòng	Thường	2022-08-01
502	Nguyễn Thị Lan	Nữ	1978	Cần Thơ	Thường	2022-12-21
503	Nguyễn Đức Cường	Nam	1978	TP. Hồ Chí Minh	Bạc	2025-03-27
504	Nguyễn Thanh Ngân	Nữ	1988	Hà Nội	Bạc	2022-05-29
505	Trần Hữu Hùng	Nam	1961	TP. Hồ Chí Minh	Bạc	2023-01-08
506	Phạm Văn Tuấn	Nam	1980	Đà Nẵng	Thường	2022-05-28
507	Phan Thanh Vy	Nữ	1960	Đà Nẵng	Bạc	2022-10-11
508	Đỗ Minh Quân	Nam	1982	Hà Nội	Thường	2023-06-09
509	Võ Thị Hà	Nữ	1983	Hà Nội	Thường	2023-01-25
510	Đỗ Đức Hải	Nam	1998	Hà Nội	Thường	2022-06-25
511	Hoàng Minh Dũng	Nam	1985	Cần Thơ	Thường	2023-07-18
512	Nguyễn Ngọc Phương	Nữ	2001	Hà Nội	Bạc	2023-09-19
513	Trần Mỹ Vy	Nữ	2005	TP. Hồ Chí Minh	Thường	2022-09-01
514	Phạm Thu Nga	Nữ	1987	Đà Nẵng	Thường	2024-04-30
515	Huỳnh Quốc Khánh	Nam	1992	Hà Nội	Thường	2022-09-25
516	Đỗ Mỹ Mai	Nữ	1985	Hà Nội	Bạc	2024-11-21
517	Phan Thu Vy	Nữ	1979	TP. Hồ Chí Minh	Thường	2023-10-08
518	Võ Thị Hương	Nữ	1961	Cần Thơ	Bạc	2025-04-22
519	Lê Thu Phương	Nữ	2002	Hà Nội	Thường	2022-08-02
520	Vũ Thu Hạnh	Nữ	1982	Hà Nội	Thường	2025-04-01
521	Hoàng Hữu Anh	Nam	1964	TP. Hồ Chí Minh	Thường	2022-06-25
522	Trần Thu Hạnh	Nữ	1963	Hà Nội	Thường	2023-07-06
523	Nguyễn Thị Phương	Nữ	1980	TP. Hồ Chí Minh	Bạc	2023-02-20
524	Đặng Thu Lan	Nữ	1990	TP. Hồ Chí Minh	Thường	2025-08-14
525	Lê Mỹ Nga	Nữ	1997	Hà Nội	Thường	2024-12-28
526	Trần Thu An	Nữ	1980	Đà Nẵng	Thường	2022-12-28
527	Võ Thanh Phương	Nữ	1986	Đà Nẵng	Thường	2022-04-20
528	Đỗ Văn Quân	Nam	2002	Hà Nội	Thường	2022-02-21
529	Huỳnh Mỹ Lan	Nữ	1962	TP. Hồ Chí Minh	Thường	2023-11-07
530	Nguyễn Thu Nga	Nữ	1987	TP. Hồ Chí Minh	Thường	2022-05-31
531	Vũ Thanh Trang	Nữ	1998	TP. Hồ Chí Minh	Thường	2023-07-10
532	Phan Thu Vy	Nữ	1987	Hà Nội	Thường	2022-07-01
533	Lê Quốc Long	Nam	1997	Cần Thơ	Vàng	2023-07-14
534	Phan Minh Tuấn	Nam	1965	Hà Nội	Bạc	2022-02-13
535	Hoàng Thu Mai	Nữ	1961	TP. Hồ Chí Minh	Thường	2024-07-17
536	Lê Thanh Ngân	Nữ	1962	Hà Nội	Thường	2022-09-25
537	Phạm Thị Nga	Nữ	1963	TP. Hồ Chí Minh	Bạc	2025-05-26
538	Trần Minh Nam	Nam	1967	Cần Thơ	Bạc	2023-08-26
539	Phan Thanh Ngân	Nữ	1975	Đà Nẵng	Thường	2024-02-13
540	Bùi Hữu Long	Nam	1992	Hà Nội	Bạc	2023-08-18
541	Phan Văn Nam	Nam	2005	Hà Nội	Thường	2022-09-23
542	Lê Thu Thảo	Nữ	1979	Hải Phòng	Thường	2023-12-12
543	Lê Ngọc Mai	Nữ	1970	Đà Nẵng	Thường	2023-09-24
544	Huỳnh Minh Bình	Nam	1966	Hà Nội	Vàng	2025-04-20
545	Đặng Thanh Lan	Nữ	1986	Hà Nội	Thường	2023-01-03
546	Võ Đức Long	Nam	2003	Hà Nội	Thường	2024-09-27
547	Đỗ Ngọc An	Nữ	1985	Hải Phòng	Thường	2023-06-30
548	Đỗ Đức Nam	Nam	1984	Hà Nội	Thường	2022-07-20
549	Trần Thanh Chi	Nữ	2005	Hà Nội	Thường	2023-07-04
550	Đặng Đức Nam	Nam	1998	Hà Nội	Thường	2024-02-09
551	Đặng Mỹ Vy	Nữ	2004	TP. Hồ Chí Minh	Bạc	2022-08-11
552	Phan Quốc Sơn	Nam	2005	Hà Nội	Thường	2022-07-27
553	Lê Thu Chi	Nữ	1995	Đà Nẵng	Thường	2024-05-10
554	Đặng Quốc Bình	Nam	2001	Đà Nẵng	Thường	2025-01-29
555	Trần Hữu Việt	Nam	1976	Hà Nội	Thường	2022-12-03
556	Lê Văn Việt	Nam	1974	Hải Phòng	Thường	2023-01-29
557	Huỳnh Minh Tuấn	Nam	1982	Đà Nẵng	Thường	2025-05-19
558	Vũ Đức Dũng	Nam	1972	TP. Hồ Chí Minh	Thường	2024-11-06
559	Vũ Thanh Nga	Nữ	2002	Cần Thơ	Vàng	2025-01-20
560	Hoàng Văn Quân	Nam	2000	Hà Nội	Thường	2023-06-20
561	Vũ Hữu Sơn	Nam	1981	Hà Nội	Thường	2023-11-10
562	Phạm Mỹ Hoa	Nữ	1982	TP. Hồ Chí Minh	Bạc	2024-12-07
563	Võ Văn Tuấn	Nam	2002	TP. Hồ Chí Minh	Thường	2023-09-17
564	Trần Minh Việt	Nam	1976	Hải Phòng	Thường	2024-03-03
565	Hoàng Thị Thảo	Nữ	2005	TP. Hồ Chí Minh	Bạc	2022-04-17
566	Vũ Đức Bình	Nam	1972	TP. Hồ Chí Minh	Thường	2022-10-19
567	Bùi Thanh Phương	Nữ	1983	Hà Nội	Bạc	2023-03-01
568	Lê Đức Long	Nam	1999	TP. Hồ Chí Minh	Vàng	2023-05-23
569	Huỳnh Thanh Ngân	Nữ	2002	Hải Phòng	Thường	2024-11-17
570	Đỗ Minh Tuấn	Nam	1964	TP. Hồ Chí Minh	Thường	2022-04-18
571	Phạm Thu Nga	Nữ	1995	TP. Hồ Chí Minh	Thường	2022-12-31
572	Lê Mỹ Mai	Nữ	1986	TP. Hồ Chí Minh	Bạc	2023-01-22
573	Đặng Đức Dũng	Nam	2002	Hà Nội	Thường	2022-06-07
574	Phan Thị Linh	Nữ	1967	Cần Thơ	Thường	2024-03-18
575	Trần Ngọc Nga	Nữ	1983	Hà Nội	Thường	2023-05-29
576	Trần Mỹ Ngân	Nữ	1999	TP. Hồ Chí Minh	Thường	2025-06-13
577	Đỗ Ngọc Thảo	Nữ	1982	Hà Nội	Thường	2024-08-10
578	Bùi Thị Nga	Nữ	1969	Hà Nội	Thường	2023-09-14
579	Phan Thị Trang	Nữ	2001	TP. Hồ Chí Minh	Thường	2025-03-05
580	Lê Hữu Khánh	Nam	1997	Hải Phòng	Vàng	2022-11-29
581	Đặng Thu Lan	Nữ	1967	TP. Hồ Chí Minh	Bạc	2023-07-09
582	Phạm Quốc Cường	Nam	1995	Hà Nội	Thường	2023-08-05
583	Bùi Quốc Hùng	Nam	1989	TP. Hồ Chí Minh	Bạc	2024-05-18
584	Đặng Đức Quân	Nam	1963	Hà Nội	Bạc	2022-12-19
585	Phạm Văn Cường	Nam	1971	Hà Nội	Thường	2025-04-19
586	Phạm Quốc Phúc	Nam	1997	Hà Nội	Thường	2024-01-10
587	Phạm Thị Lan	Nữ	1982	Hà Nội	Vàng	2022-10-06
588	Huỳnh Thu Trang	Nữ	1972	Cần Thơ	Thường	2022-05-21
589	Võ Quốc Hải	Nam	1964	Đà Nẵng	Thường	2022-06-28
590	Trần Ngọc Chi	Nữ	1966	Hải Phòng	Thường	2023-09-10
591	Hoàng Hữu Nam	Nam	1992	TP. Hồ Chí Minh	Vàng	2023-02-24
592	Vũ Mỹ Hạnh	Nữ	1985	Hà Nội	Thường	2022-02-25
593	Phan Quốc Nam	Nam	1967	TP. Hồ Chí Minh	Thường	2024-01-12
594	Vũ Hữu Nam	Nam	2002	TP. Hồ Chí Minh	Thường	2023-08-25
595	Nguyễn Đức Sơn	Nam	1985	Hà Nội	Thường	2024-05-22
596	Nguyễn Mỹ Linh	Nữ	1987	TP. Hồ Chí Minh	Thường	2023-02-26
597	Nguyễn Thị Trang	Nữ	1962	Cần Thơ	Thường	2023-06-11
598	Đặng Văn Dũng	Nam	1974	TP. Hồ Chí Minh	Vàng	2024-07-15
599	Huỳnh Hữu Khánh	Nam	1992	Đà Nẵng	Thường	2024-10-20
600	Đặng Văn Anh	Nam	1975	Hà Nội	Thường	2023-12-05
601	Trần Văn Quân	Nam	1975	TP. Hồ Chí Minh	Thường	2022-08-23
602	Hoàng Mỹ Hạnh	Nữ	1963	TP. Hồ Chí Minh	Thường	2024-12-28
603	Phạm Mỹ Ngân	Nữ	1968	Hà Nội	Thường	2024-05-18
604	Phạm Minh Bình	Nam	1967	Hà Nội	Bạc	2025-05-13
605	Vũ Hữu Sơn	Nam	1969	TP. Hồ Chí Minh	Vàng	2025-02-05
606	Nguyễn Thị Chi	Nữ	1974	Hà Nội	Bạc	2025-02-12
607	Hoàng Đức Dũng	Nam	1977	Hà Nội	Bạc	2022-08-08
608	Trần Thị Thảo	Nữ	1984	Cần Thơ	Thường	2024-02-09
609	Hoàng Minh Sơn	Nam	1984	Hải Phòng	Thường	2024-06-14
610	Vũ Thu Phương	Nữ	1979	Hà Nội	Bạc	2024-01-05
611	Hoàng Mỹ Ngân	Nữ	1980	Hà Nội	Thường	2025-01-05
612	Võ Quốc Tuấn	Nam	1985	Hải Phòng	Thường	2023-03-19
613	Nguyễn Ngọc An	Nữ	1973	Hải Phòng	Thường	2024-04-03
614	Đỗ Thị Trang	Nữ	1987	Cần Thơ	Thường	2024-11-30
615	Nguyễn Văn Long	Nam	1968	Đà Nẵng	Bạc	2024-04-13
616	Vũ Quốc Quân	Nam	1973	Hà Nội	Thường	2023-12-25
617	Hoàng Hữu Sơn	Nam	1991	TP. Hồ Chí Minh	Bạc	2024-06-24
618	Đỗ Đức Bình	Nam	1988	Hà Nội	Bạc	2024-08-17
619	Hoàng Ngọc Linh	Nữ	1965	TP. Hồ Chí Minh	Vàng	2023-01-26
620	Nguyễn Ngọc Hoa	Nữ	1994	Hải Phòng	Thường	2023-10-11
621	Trần Hữu Dũng	Nam	1982	Hà Nội	Thường	2022-05-15
622	Vũ Thị Phương	Nữ	1987	TP. Hồ Chí Minh	Thường	2024-06-12
623	Vũ Mỹ Mai	Nữ	1984	Đà Nẵng	Thường	2022-12-25
624	Vũ Minh Khánh	Nam	1994	Hà Nội	Bạc	2024-09-20
625	Huỳnh Minh Bình	Nam	1987	TP. Hồ Chí Minh	Vàng	2023-05-07
626	Lê Mỹ Mai	Nữ	1990	Hà Nội	Bạc	2025-02-03
627	Võ Quốc Bình	Nam	1982	TP. Hồ Chí Minh	Thường	2023-03-27
628	Hoàng Thu Chi	Nữ	1973	Cần Thơ	Thường	2024-03-24
629	Phan Văn Bình	Nam	1964	TP. Hồ Chí Minh	Thường	2024-09-08
630	Lê Thu Trang	Nữ	1960	Cần Thơ	Thường	2024-03-28
631	Phạm Thu Ngân	Nữ	2001	Hà Nội	Thường	2024-08-28
632	Nguyễn Thanh Hạnh	Nữ	1961	Hải Phòng	Bạc	2023-09-04
633	Huỳnh Thị Hoa	Nữ	1964	TP. Hồ Chí Minh	Vàng	2022-08-31
634	Bùi Mỹ Trang	Nữ	1981	Đà Nẵng	Thường	2024-09-17
635	Phan Ngọc Trang	Nữ	1969	TP. Hồ Chí Minh	Thường	2023-06-15
636	Phan Thu Nga	Nữ	1968	Hà Nội	Thường	2022-06-18
637	Trần Mỹ Chi	Nữ	1972	TP. Hồ Chí Minh	Bạc	2023-07-06
638	Lê Văn Cường	Nam	1995	TP. Hồ Chí Minh	Bạc	2024-09-07
639	Trần Mỹ Vy	Nữ	1973	TP. Hồ Chí Minh	Bạc	2023-10-17
640	Bùi Mỹ Nga	Nữ	2004	Hà Nội	Thường	2023-01-28
641	Đặng Thu An	Nữ	1971	TP. Hồ Chí Minh	Bạc	2025-07-05
642	Nguyễn Ngọc Hương	Nữ	1976	Hà Nội	Bạc	2023-08-24
643	Nguyễn Hữu Tuấn	Nam	1960	Hà Nội	Thường	2022-06-27
644	Nguyễn Đức Dũng	Nam	1996	TP. Hồ Chí Minh	Thường	2022-09-29
645	Võ Thu Hoa	Nữ	1983	Hải Phòng	Thường	2024-05-10
646	Trần Văn Sơn	Nam	1968	Hà Nội	Thường	2025-01-30
647	Đỗ Thị Lan	Nữ	1976	Đà Nẵng	Bạc	2023-10-23
648	Phạm Văn Dũng	Nam	1998	Hà Nội	Bạc	2025-05-11
649	Nguyễn Minh Hải	Nam	1998	TP. Hồ Chí Minh	Bạc	2024-03-09
650	Võ Thu Hoa	Nữ	1981	TP. Hồ Chí Minh	Thường	2023-04-14
651	Nguyễn Thanh An	Nữ	1999	Đà Nẵng	Thường	2023-01-13
652	Võ Thu Phương	Nữ	1980	Hà Nội	Bạc	2023-07-27
653	Huỳnh Ngọc Mai	Nữ	1990	Hà Nội	Thường	2025-05-26
654	Trần Thu Ngân	Nữ	1976	Hà Nội	Thường	2023-08-13
655	Đỗ Thị Thảo	Nữ	1998	Hà Nội	Bạc	2025-07-08
656	Vũ Thị Trang	Nữ	1963	Đà Nẵng	Bạc	2024-03-03
657	Trần Ngọc Thảo	Nữ	1986	Hà Nội	Thường	2022-11-17
658	Huỳnh Thanh Chi	Nữ	1981	TP. Hồ Chí Minh	Vàng	2022-10-27
659	Hoàng Văn Hùng	Nam	1986	TP. Hồ Chí Minh	Vàng	2023-02-17
660	Bùi Thị Chi	Nữ	1973	Hà Nội	Bạc	2024-12-05
661	Phạm Hữu Nam	Nam	1997	Hà Nội	Thường	2023-09-09
662	Võ Thanh Trang	Nữ	1991	Đà Nẵng	Bạc	2022-09-01
663	Đỗ Hữu Hùng	Nam	1994	Cần Thơ	Bạc	2024-12-08
664	Hoàng Thanh Trang	Nữ	1987	TP. Hồ Chí Minh	Bạc	2022-08-13
665	Phạm Hữu Phúc	Nam	1987	Hà Nội	Thường	2024-03-31
666	Nguyễn Thị Hạnh	Nữ	1992	TP. Hồ Chí Minh	Thường	2022-11-05
667	Phan Minh Hùng	Nam	1960	Đà Nẵng	Thường	2025-01-18
668	Đặng Mỹ Thảo	Nữ	1991	Đà Nẵng	Thường	2023-12-08
669	Phan Ngọc Vy	Nữ	1996	Đà Nẵng	Bạc	2023-03-28
670	Huỳnh Quốc Dũng	Nam	2005	Hà Nội	Vàng	2024-06-22
671	Lê Thu Vy	Nữ	1976	Hà Nội	Thường	2024-11-08
672	Trần Mỹ Lan	Nữ	1969	Hải Phòng	Bạc	2022-03-30
673	Lê Thị Chi	Nữ	1974	Hà Nội	Thường	2025-01-24
674	Hoàng Thị Hạnh	Nữ	1979	Cần Thơ	Bạc	2023-04-16
675	Đặng Quốc Long	Nam	2004	TP. Hồ Chí Minh	Bạc	2024-07-12
676	Hoàng Văn Anh	Nam	1993	TP. Hồ Chí Minh	Thường	2023-05-31
677	Võ Đức Sơn	Nam	1998	Đà Nẵng	Vàng	2022-07-15
678	Huỳnh Đức Hải	Nam	1967	Hà Nội	Thường	2022-11-29
679	Lê Quốc Phúc	Nam	1985	Hải Phòng	Thường	2024-10-04
680	Hoàng Thu Phương	Nữ	1993	Đà Nẵng	Thường	2023-01-10
681	Lê Thanh Trang	Nữ	1997	Hải Phòng	Thường	2024-08-07
682	Đặng Thị Hạnh	Nữ	1989	Hải Phòng	Bạc	2025-03-04
683	Võ Minh Hùng	Nam	1962	Đà Nẵng	Thường	2022-02-12
684	Phạm Thu Mai	Nữ	1978	TP. Hồ Chí Minh	Thường	2024-07-08
685	Lê Thanh An	Nữ	1981	Hà Nội	Thường	2022-03-15
686	Vũ Văn Long	Nam	1968	TP. Hồ Chí Minh	Bạc	2023-04-07
687	Phạm Thị Ngân	Nữ	1981	Hà Nội	Thường	2024-07-06
688	Trần Minh Bình	Nam	1988	TP. Hồ Chí Minh	Bạc	2023-09-17
689	Võ Thị An	Nữ	1970	TP. Hồ Chí Minh	Thường	2023-02-06
690	Nguyễn Thanh Hạnh	Nữ	1976	Đà Nẵng	Thường	2024-03-16
691	Phạm Thị Hương	Nữ	1970	Hà Nội	Thường	2022-12-11
692	Lê Ngọc Linh	Nữ	1964	Đà Nẵng	Thường	2024-11-05
693	Bùi Thu Lan	Nữ	1998	Hà Nội	Bạc	2022-09-28
694	Phan Thanh Phương	Nữ	1979	TP. Hồ Chí Minh	Thường	2023-05-15
695	Đặng Đức Khánh	Nam	2004	Hà Nội	Bạc	2022-12-14
696	Lê Thu Lan	Nữ	1979	Hà Nội	Vàng	2023-04-08
697	Huỳnh Ngọc Ngân	Nữ	1968	TP. Hồ Chí Minh	Thường	2022-06-28
698	Bùi Minh Dũng	Nam	1970	Hà Nội	Vàng	2022-04-24
699	Phạm Quốc Dũng	Nam	1998	Hà Nội	Vàng	2025-03-29
700	Vũ Quốc Sơn	Nam	1986	Cần Thơ	Thường	2024-07-16
701	Vũ Hữu Cường	Nam	1996	Đà Nẵng	Bạc	2023-12-02
702	Phan Đức Nam	Nam	1961	TP. Hồ Chí Minh	Thường	2023-02-04
703	Hoàng Thị Nga	Nữ	2001	Hà Nội	Thường	2023-08-25
704	Đặng Đức Anh	Nam	1984	TP. Hồ Chí Minh	Thường	2025-06-09
705	Đặng Thanh Trang	Nữ	1989	Cần Thơ	Thường	2024-06-08
706	Hoàng Quốc Anh	Nam	1972	TP. Hồ Chí Minh	Bạc	2022-05-07
707	Phan Đức Tuấn	Nam	1976	Hà Nội	Thường	2022-09-14
708	Đỗ Đức Tuấn	Nam	1989	Hà Nội	Thường	2023-11-01
709	Phạm Quốc Tuấn	Nam	2000	Đà Nẵng	Thường	2024-08-03
710	Hoàng Minh Việt	Nam	1992	Đà Nẵng	Thường	2025-07-26
711	Huỳnh Quốc Tuấn	Nam	1983	Hà Nội	Thường	2022-11-12
712	Bùi Văn Long	Nam	1976	Hà Nội	Bạc	2023-09-23
713	Nguyễn Minh Cường	Nam	1972	TP. Hồ Chí Minh	Thường	2023-05-20
714	Hoàng Ngọc Chi	Nữ	1980	TP. Hồ Chí Minh	Thường	2023-02-15
715	Lê Mỹ Hà	Nữ	1997	Hà Nội	Thường	2023-08-10
716	Vũ Minh Khánh	Nam	1982	Hà Nội	Thường	2025-07-01
717	Trần Minh Sơn	Nam	1972	Hải Phòng	Vàng	2023-09-09
718	Võ Thu Trang	Nữ	1960	Hải Phòng	Thường	2023-05-11
719	Võ Minh Việt	Nam	1998	Hải Phòng	Bạc	2025-03-27
720	Võ Hữu Bình	Nam	1977	Hà Nội	Thường	2024-06-10
721	Phạm Đức Nam	Nam	2004	Hà Nội	Bạc	2025-05-19
722	Vũ Văn Dũng	Nam	1965	Hà Nội	Thường	2025-07-17
723	Phan Quốc Khánh	Nam	1990	TP. Hồ Chí Minh	Thường	2022-05-21
724	Vũ Hữu Long	Nam	1967	TP. Hồ Chí Minh	Bạc	2024-08-28
725	Phan Mỹ Mai	Nữ	1994	TP. Hồ Chí Minh	Thường	2023-07-31
726	Đỗ Mỹ Nga	Nữ	1975	TP. Hồ Chí Minh	Thường	2023-01-13
727	Phan Thu Mai	Nữ	2002	Hà Nội	Thường	2025-08-11
728	Huỳnh Hữu Quân	Nam	1966	Cần Thơ	Thường	2023-08-13
729	Trần Thị Chi	Nữ	1991	TP. Hồ Chí Minh	Thường	2022-05-15
730	Hoàng Quốc Tuấn	Nam	1998	Hải Phòng	Bạc	2024-11-02
731	Nguyễn Thị Phương	Nữ	1993	TP. Hồ Chí Minh	Thường	2023-02-16
732	Võ Thị Hoa	Nữ	1982	Cần Thơ	Thường	2024-10-15
733	Võ Ngọc Phương	Nữ	1989	Hà Nội	Thường	2022-04-17
734	Bùi Ngọc Trang	Nữ	1984	Hà Nội	Thường	2024-12-30
735	Võ Thu Thảo	Nữ	1962	TP. Hồ Chí Minh	Thường	2022-03-07
736	Võ Ngọc Lan	Nữ	1967	Đà Nẵng	Thường	2022-04-22
737	Trần Mỹ Nga	Nữ	1981	Đà Nẵng	Bạc	2025-07-29
738	Hoàng Thị Chi	Nữ	1999	Hà Nội	Bạc	2023-03-12
739	Vũ Ngọc Trang	Nữ	1978	Hải Phòng	Thường	2023-08-01
740	Trần Quốc Việt	Nam	1994	Cần Thơ	Thường	2022-04-19
741	Võ Văn Nam	Nam	1962	Hà Nội	Thường	2024-06-05
742	Lê Đức Phúc	Nam	1987	TP. Hồ Chí Minh	Bạc	2025-05-09
743	Đặng Mỹ Hạnh	Nữ	1961	TP. Hồ Chí Minh	Thường	2022-06-17
744	Phạm Ngọc Trang	Nữ	2000	Đà Nẵng	Thường	2023-08-13
745	Đỗ Hữu Long	Nam	1974	Hà Nội	Vàng	2023-01-15
746	Đặng Mỹ Phương	Nữ	1983	TP. Hồ Chí Minh	Thường	2022-06-23
747	Phan Quốc Hùng	Nam	1977	TP. Hồ Chí Minh	Thường	2022-09-01
748	Bùi Thu Hà	Nữ	1990	Đà Nẵng	Thường	2025-07-16
749	Phan Đức Phúc	Nam	2001	Đà Nẵng	Thường	2023-03-14
750	Phan Ngọc Hà	Nữ	1974	TP. Hồ Chí Minh	Thường	2023-05-26
751	Hoàng Hữu Anh	Nam	1993	TP. Hồ Chí Minh	Bạc	2023-01-25
752	Đỗ Thanh An	Nữ	1992	Cần Thơ	Bạc	2022-02-22
753	Võ Thu Chi	Nữ	1988	Hà Nội	Vàng	2024-05-03
754	Đặng Thu Trang	Nữ	1979	Hà Nội	Thường	2022-08-02
755	Phan Đức Hải	Nam	1984	Cần Thơ	Bạc	2024-06-12
756	Phan Thanh Thảo	Nữ	2003	TP. Hồ Chí Minh	Vàng	2023-09-25
757	Lê Văn Dũng	Nam	1994	TP. Hồ Chí Minh	Vàng	2022-04-03
758	Nguyễn Mỹ Hoa	Nữ	1964	Hải Phòng	Thường	2023-02-16
759	Huỳnh Thu Mai	Nữ	1987	Đà Nẵng	Thường	2023-10-14
760	Nguyễn Văn Anh	Nam	1987	TP. Hồ Chí Minh	Thường	2024-04-07
761	Lê Văn Dũng	Nam	1989	Hà Nội	Thường	2025-05-05
762	Nguyễn Mỹ Vy	Nữ	2002	Hải Phòng	Bạc	2023-06-09
763	Trần Văn Cường	Nam	1977	Hải Phòng	Thường	2023-05-06
764	Nguyễn Thu Ngân	Nữ	1971	Hải Phòng	Vàng	2023-04-10
765	Vũ Mỹ Nga	Nữ	2005	TP. Hồ Chí Minh	Bạc	2024-05-11
766	Nguyễn Hữu Quân	Nam	1976	Đà Nẵng	Vàng	2024-02-06
767	Lê Mỹ Lan	Nữ	1982	Hà Nội	Bạc	2025-01-18
768	Huỳnh Mỹ An	Nữ	1991	Hà Nội	Thường	2022-05-14
769	Đỗ Hữu Bình	Nam	1971	Hà Nội	Thường	2025-07-05
770	Hoàng Minh Hùng	Nam	1966	TP. Hồ Chí Minh	Thường	2023-01-13
771	Lê Đức Hùng	Nam	1990	TP. Hồ Chí Minh	Thường	2023-11-21
772	Nguyễn Thanh Mai	Nữ	1995	TP. Hồ Chí Minh	Thường	2023-03-01
773	Huỳnh Minh Phúc	Nam	1965	Hà Nội	Thường	2024-02-23
774	Hoàng Thu Hà	Nữ	1975	Đà Nẵng	Thường	2023-01-10
775	Vũ Thanh Linh	Nữ	1981	TP. Hồ Chí Minh	Thường	2023-04-04
776	Đặng Mỹ Hoa	Nữ	1996	Hà Nội	Bạc	2024-01-05
777	Nguyễn Mỹ Linh	Nữ	1984	Hà Nội	Bạc	2024-06-11
778	Bùi Văn Phúc	Nam	1985	Đà Nẵng	Thường	2023-03-05
779	Hoàng Thu Trang	Nữ	1963	Hà Nội	Bạc	2024-12-22
780	Đỗ Hữu Hải	Nam	1963	Hải Phòng	Thường	2024-07-29
781	Đặng Hữu Nam	Nam	1977	TP. Hồ Chí Minh	Bạc	2025-03-16
782	Lê Thanh Vy	Nữ	1966	Hà Nội	Bạc	2023-05-29
783	Võ Thanh Thảo	Nữ	1986	TP. Hồ Chí Minh	Bạc	2024-10-03
784	Vũ Ngọc Lan	Nữ	1978	Cần Thơ	Bạc	2024-07-03
785	Nguyễn Minh Khánh	Nam	1982	Đà Nẵng	Bạc	2023-11-10
786	Bùi Thu Ngân	Nữ	2005	Hải Phòng	Thường	2023-08-22
787	Trần Văn Bình	Nam	2000	Hải Phòng	Thường	2022-06-04
788	Phan Quốc Dũng	Nam	1971	Hà Nội	Thường	2022-08-10
789	Vũ Đức Dũng	Nam	1993	TP. Hồ Chí Minh	Bạc	2024-08-16
790	Hoàng Mỹ Nga	Nữ	2005	Hà Nội	Vàng	2025-01-23
791	Trần Thanh Hạnh	Nữ	1987	TP. Hồ Chí Minh	Thường	2025-06-18
792	Trần Đức Anh	Nam	2001	TP. Hồ Chí Minh	Thường	2024-05-29
793	Bùi Văn Việt	Nam	1992	TP. Hồ Chí Minh	Thường	2023-02-05
794	Vũ Hữu Nam	Nam	1964	Hà Nội	Thường	2022-02-27
795	Hoàng Văn Cường	Nam	1996	Đà Nẵng	Thường	2025-06-02
796	Đỗ Thanh Linh	Nữ	2001	Hà Nội	Thường	2023-05-08
797	Phạm Quốc Sơn	Nam	1972	Hà Nội	Vàng	2024-04-09
798	Nguyễn Thanh Hương	Nữ	2005	Hà Nội	Thường	2023-06-17
799	Trần Thanh Trang	Nữ	1998	TP. Hồ Chí Minh	Thường	2023-09-18
800	Hoàng Thu Vy	Nữ	1975	TP. Hồ Chí Minh	Vàng	2024-08-20
801	Võ Thị Lan	Nữ	1992	Hà Nội	Bạc	2024-06-19
802	Phạm Mỹ Hà	Nữ	1998	TP. Hồ Chí Minh	Thường	2025-06-18
803	Vũ Thanh Lan	Nữ	1990	Đà Nẵng	Thường	2023-07-03
804	Đỗ Thị Vy	Nữ	1960	TP. Hồ Chí Minh	Thường	2023-07-08
805	Huỳnh Hữu Tuấn	Nam	1996	Hà Nội	Thường	2023-08-10
806	Phạm Thanh Nga	Nữ	1986	TP. Hồ Chí Minh	Vàng	2024-12-23
807	Trần Ngọc Ngân	Nữ	1968	TP. Hồ Chí Minh	Thường	2024-06-06
808	Vũ Thu Nga	Nữ	1968	Hà Nội	Thường	2023-06-19
809	Bùi Thanh Trang	Nữ	1969	TP. Hồ Chí Minh	Thường	2023-11-02
810	Lê Đức Sơn	Nam	1965	TP. Hồ Chí Minh	Bạc	2022-02-14
811	Đỗ Đức Bình	Nam	1971	Hà Nội	Thường	2022-03-31
812	Phan Hữu Tuấn	Nam	1985	TP. Hồ Chí Minh	Bạc	2023-08-05
813	Vũ Thanh Thảo	Nữ	1977	TP. Hồ Chí Minh	Thường	2023-11-02
814	Bùi Thanh Trang	Nữ	2003	TP. Hồ Chí Minh	Thường	2023-07-07
815	Võ Minh Hải	Nam	1962	TP. Hồ Chí Minh	Thường	2024-05-05
816	Huỳnh Văn Long	Nam	1977	Hải Phòng	Thường	2023-10-26
817	Nguyễn Đức Nam	Nam	1974	Đà Nẵng	Bạc	2024-01-21
818	Đỗ Thu Linh	Nữ	2003	TP. Hồ Chí Minh	Thường	2023-08-06
819	Phạm Ngọc Mai	Nữ	1995	TP. Hồ Chí Minh	Thường	2023-06-20
820	Võ Thu Trang	Nữ	1994	Cần Thơ	Bạc	2024-07-24
821	Phạm Thu Hoa	Nữ	1981	TP. Hồ Chí Minh	Bạc	2025-07-21
822	Đặng Thu Linh	Nữ	1960	Hà Nội	Vàng	2024-11-10
823	Phạm Thị Phương	Nữ	2005	Hà Nội	Thường	2023-11-20
824	Võ Văn Bình	Nam	1974	Hà Nội	Thường	2024-10-07
825	Võ Đức Việt	Nam	1965	TP. Hồ Chí Minh	Thường	2024-10-04
826	Huỳnh Đức Nam	Nam	1994	Cần Thơ	Thường	2022-04-09
827	Phạm Hữu Hùng	Nam	1986	TP. Hồ Chí Minh	Thường	2023-11-20
828	Trần Thanh Hạnh	Nữ	1982	TP. Hồ Chí Minh	Bạc	2023-07-17
829	Đỗ Mỹ Nga	Nữ	1980	Hà Nội	Thường	2022-11-21
830	Đỗ Minh Sơn	Nam	2000	Hà Nội	Bạc	2022-08-28
831	Đỗ Đức Dũng	Nam	1961	Đà Nẵng	Bạc	2023-11-07
832	Huỳnh Thanh Hương	Nữ	2000	Hà Nội	Thường	2022-08-03
833	Võ Văn Cường	Nam	1982	Cần Thơ	Thường	2024-01-05
834	Võ Thanh Hoa	Nữ	1960	Cần Thơ	Bạc	2022-04-28
835	Võ Thu Phương	Nữ	1987	Hà Nội	Vàng	2022-10-31
836	Nguyễn Ngọc Chi	Nữ	2000	TP. Hồ Chí Minh	Thường	2025-04-22
837	Võ Hữu Hùng	Nam	1994	Hà Nội	Thường	2022-06-25
838	Trần Hữu Tuấn	Nam	1965	Đà Nẵng	Bạc	2025-01-14
839	Huỳnh Đức Cường	Nam	1962	Cần Thơ	Thường	2023-11-05
840	Đỗ Minh Hải	Nam	1972	TP. Hồ Chí Minh	Bạc	2025-04-14
841	Nguyễn Ngọc Lan	Nữ	1990	Cần Thơ	Bạc	2024-09-24
842	Trần Mỹ Chi	Nữ	1961	Hà Nội	Thường	2025-02-22
843	Lê Minh Phúc	Nam	1960	TP. Hồ Chí Minh	Bạc	2024-05-19
844	Phạm Mỹ Hạnh	Nữ	1976	Hà Nội	Thường	2022-05-10
845	Đỗ Hữu Phúc	Nam	1963	TP. Hồ Chí Minh	Thường	2023-07-07
846	Vũ Thị Linh	Nữ	1976	Cần Thơ	Thường	2023-10-01
847	Trần Ngọc Trang	Nữ	1962	Hải Phòng	Thường	2022-03-25
848	Hoàng Ngọc Hạnh	Nữ	1967	TP. Hồ Chí Minh	Bạc	2023-11-21
849	Bùi Thanh Chi	Nữ	1999	Đà Nẵng	Thường	2025-06-22
850	Võ Hữu Việt	Nam	1981	TP. Hồ Chí Minh	Bạc	2025-04-28
851	Hoàng Văn Long	Nam	1985	Hải Phòng	Bạc	2022-11-06
852	Vũ Quốc Hùng	Nam	1995	Hà Nội	Thường	2024-02-15
853	Đặng Hữu Việt	Nam	1960	Đà Nẵng	Bạc	2025-04-25
854	Phạm Mỹ Phương	Nữ	1983	TP. Hồ Chí Minh	Thường	2024-12-04
855	Võ Thanh Vy	Nữ	1977	TP. Hồ Chí Minh	Thường	2023-02-07
856	Phan Hữu Việt	Nam	1990	TP. Hồ Chí Minh	Thường	2025-01-19
857	Bùi Hữu Quân	Nam	1976	Hà Nội	Thường	2024-09-11
858	Đặng Mỹ Hoa	Nữ	1961	TP. Hồ Chí Minh	Thường	2023-08-11
859	Huỳnh Minh Long	Nam	2004	Đà Nẵng	Thường	2023-07-25
860	Huỳnh Văn Dũng	Nam	1981	Hà Nội	Thường	2022-06-24
861	Lê Đức Việt	Nam	1962	Hải Phòng	Thường	2022-08-10
862	Phan Hữu Nam	Nam	1972	TP. Hồ Chí Minh	Bạc	2022-10-20
863	Đặng Minh Quân	Nam	1991	Đà Nẵng	Thường	2022-12-31
864	Đỗ Thu Hương	Nữ	1968	Hà Nội	Vàng	2023-02-13
865	Phạm Mỹ Hoa	Nữ	1979	Hà Nội	Thường	2022-06-17
866	Hoàng Văn Hùng	Nam	2004	Hà Nội	Bạc	2022-08-05
867	Bùi Mỹ Hạnh	Nữ	1964	TP. Hồ Chí Minh	Thường	2022-11-13
868	Đặng Thị Hạnh	Nữ	1972	TP. Hồ Chí Minh	Thường	2023-09-03
869	Đỗ Văn Anh	Nam	1961	TP. Hồ Chí Minh	Bạc	2024-11-17
870	Lê Minh Dũng	Nam	1974	Hà Nội	Bạc	2023-12-15
871	Võ Thị Ngân	Nữ	2000	TP. Hồ Chí Minh	Thường	2024-04-20
872	Huỳnh Thị Hạnh	Nữ	1981	Đà Nẵng	Bạc	2023-06-28
873	Phan Đức Bình	Nam	1985	TP. Hồ Chí Minh	Thường	2024-10-19
874	Bùi Mỹ Hương	Nữ	2005	TP. Hồ Chí Minh	Vàng	2023-04-28
875	Lê Mỹ Hạnh	Nữ	1980	Hà Nội	Thường	2025-02-10
876	Đỗ Hữu Bình	Nam	1988	Hải Phòng	Thường	2022-10-14
877	Phan Quốc Nam	Nam	2001	Hà Nội	Thường	2022-11-29
878	Hoàng Minh Bình	Nam	2002	TP. Hồ Chí Minh	Thường	2022-10-26
879	Trần Minh Khánh	Nam	1969	Cần Thơ	Thường	2022-10-02
880	Phạm Văn Hùng	Nam	1988	Hà Nội	Bạc	2025-01-09
881	Huỳnh Ngọc Hà	Nữ	1977	Hải Phòng	Thường	2022-04-06
882	Đỗ Ngọc Hoa	Nữ	1987	Cần Thơ	Thường	2025-05-13
883	Lê Minh Hải	Nam	1965	Đà Nẵng	Thường	2024-06-26
884	Hoàng Thị Hoa	Nữ	1976	Hà Nội	Thường	2024-09-08
885	Đặng Thị Ngân	Nữ	1984	Cần Thơ	Bạc	2022-08-23
886	Đỗ Mỹ Mai	Nữ	1993	Cần Thơ	Thường	2024-11-20
887	Phan Mỹ Vy	Nữ	1961	TP. Hồ Chí Minh	Bạc	2022-08-13
888	Nguyễn Hữu Tuấn	Nam	1984	Cần Thơ	Bạc	2025-04-01
889	Vũ Minh Tuấn	Nam	1998	Đà Nẵng	Vàng	2025-06-15
890	Trần Quốc Nam	Nam	1996	TP. Hồ Chí Minh	Vàng	2025-02-11
891	Võ Quốc Sơn	Nam	1983	Hà Nội	Thường	2023-04-19
892	Trần Thanh Ngân	Nữ	1990	Đà Nẵng	Thường	2024-08-27
893	Trần Thị An	Nữ	1960	Đà Nẵng	Vàng	2022-11-11
894	Nguyễn Quốc Anh	Nam	2002	Hà Nội	Thường	2024-12-05
895	Hoàng Mỹ Linh	Nữ	1978	Hà Nội	Thường	2023-02-20
896	Lê Minh Sơn	Nam	1964	Hải Phòng	Thường	2025-02-27
897	Bùi Ngọc Ngân	Nữ	1993	Cần Thơ	Thường	2023-09-01
898	Đặng Hữu Sơn	Nam	1997	Hải Phòng	Thường	2025-01-13
899	Huỳnh Thị Mai	Nữ	1985	Hà Nội	Bạc	2024-03-11
900	Hoàng Văn Khánh	Nam	1975	Hải Phòng	Thường	2025-08-18
901	Lê Đức Tuấn	Nam	1994	TP. Hồ Chí Minh	Thường	2022-12-25
902	Phan Văn Bình	Nam	1982	Hà Nội	Thường	2022-10-29
903	Phạm Đức Long	Nam	1985	Hà Nội	Vàng	2024-12-31
904	Võ Văn Phúc	Nam	1994	Cần Thơ	Thường	2025-02-28
905	Đặng Thị Mai	Nữ	1968	Hải Phòng	Bạc	2023-06-19
906	Bùi Ngọc Hạnh	Nữ	1980	TP. Hồ Chí Minh	Thường	2024-02-26
907	Phạm Thanh Hạnh	Nữ	1991	Hải Phòng	Bạc	2024-10-16
908	Phạm Quốc Hùng	Nam	1979	TP. Hồ Chí Minh	Thường	2023-03-12
909	Đặng Hữu Khánh	Nam	2002	TP. Hồ Chí Minh	Thường	2022-08-12
910	Trần Minh Quân	Nam	1963	Đà Nẵng	Thường	2024-07-12
911	Nguyễn Thu Linh	Nữ	1980	Hải Phòng	Thường	2024-07-01
912	Bùi Thị An	Nữ	1995	TP. Hồ Chí Minh	Bạc	2022-12-09
913	Đỗ Mỹ Thảo	Nữ	1987	Cần Thơ	Thường	2023-02-01
914	Phan Thu Mai	Nữ	1978	TP. Hồ Chí Minh	Bạc	2025-01-09
915	Võ Thu Mai	Nữ	2004	Hà Nội	Thường	2022-07-14
916	Phạm Mỹ Mai	Nữ	1975	TP. Hồ Chí Minh	Thường	2025-08-13
917	Võ Văn Phúc	Nam	1976	TP. Hồ Chí Minh	Bạc	2023-06-19
918	Huỳnh Thu An	Nữ	1963	Cần Thơ	Thường	2025-03-07
919	Lê Hữu Anh	Nam	1998	Hải Phòng	Thường	2022-07-01
920	Đỗ Quốc Bình	Nam	1966	TP. Hồ Chí Minh	Thường	2023-10-27
921	Võ Quốc Hùng	Nam	1978	Hà Nội	Thường	2024-04-03
922	Lê Mỹ Phương	Nữ	1984	TP. Hồ Chí Minh	Thường	2023-11-26
923	Võ Thanh Trang	Nữ	1993	Cần Thơ	Thường	2022-06-16
924	Võ Quốc Hải	Nam	1997	TP. Hồ Chí Minh	Thường	2023-10-10
925	Lê Mỹ Linh	Nữ	1997	TP. Hồ Chí Minh	Thường	2024-03-02
926	Lê Ngọc Mai	Nữ	2005	TP. Hồ Chí Minh	Thường	2024-06-24
927	Huỳnh Thị Hoa	Nữ	1963	Cần Thơ	Thường	2022-12-17
928	Lê Thị Hoa	Nữ	1977	Đà Nẵng	Thường	2025-02-24
929	Vũ Ngọc Thảo	Nữ	1968	Hà Nội	Thường	2025-08-21
930	Võ Hữu Sơn	Nam	1995	Hà Nội	Thường	2024-04-25
931	Lê Thu Mai	Nữ	2001	TP. Hồ Chí Minh	Bạc	2022-12-08
932	Hoàng Văn Bình	Nam	1980	Hà Nội	Thường	2024-04-11
933	Nguyễn Minh Việt	Nam	1988	Hà Nội	Vàng	2023-01-23
934	Đỗ Đức Nam	Nam	1970	Cần Thơ	Thường	2023-01-14
935	Võ Thu Hạnh	Nữ	1985	Hải Phòng	Vàng	2024-09-07
936	Võ Thị Hương	Nữ	1977	TP. Hồ Chí Minh	Thường	2023-02-02
937	Phan Mỹ Vy	Nữ	1963	Hà Nội	Bạc	2024-06-24
938	Vũ Thanh Hương	Nữ	2001	TP. Hồ Chí Minh	Bạc	2022-09-01
939	Phạm Đức Nam	Nam	1979	TP. Hồ Chí Minh	Thường	2024-03-17
940	Hoàng Thị Hạnh	Nữ	2004	TP. Hồ Chí Minh	Thường	2025-04-03
941	Võ Mỹ Vy	Nữ	1981	TP. Hồ Chí Minh	Thường	2023-02-14
942	Đặng Mỹ Hạnh	Nữ	1995	Hà Nội	Thường	2024-05-29
943	Hoàng Minh Phúc	Nam	1965	TP. Hồ Chí Minh	Thường	2024-09-27
944	Bùi Thị Lan	Nữ	1987	TP. Hồ Chí Minh	Vàng	2024-10-03
945	Võ Hữu Khánh	Nam	1978	TP. Hồ Chí Minh	Bạc	2024-02-21
946	Võ Minh Cường	Nam	1984	TP. Hồ Chí Minh	Thường	2023-01-30
947	Đỗ Thanh Hà	Nữ	1965	Cần Thơ	Bạc	2025-03-06
948	Bùi Hữu Khánh	Nam	1999	Hải Phòng	Thường	2024-07-02
949	Bùi Hữu Hùng	Nam	1967	TP. Hồ Chí Minh	Bạc	2023-12-19
950	Vũ Mỹ Phương	Nữ	1988	Hà Nội	Bạc	2022-09-20
951	Lê Quốc Quân	Nam	2004	TP. Hồ Chí Minh	Thường	2025-05-13
952	Nguyễn Văn Việt	Nam	1993	Hà Nội	Thường	2022-09-05
953	Lê Thị Lan	Nữ	1977	Hà Nội	Bạc	2024-10-01
954	Đỗ Quốc Hải	Nam	1972	Hà Nội	Thường	2024-08-05
955	Võ Thu Linh	Nữ	1987	Hà Nội	Thường	2024-04-09
956	Bùi Mỹ Thảo	Nữ	1999	Cần Thơ	Bạc	2022-05-24
957	Bùi Ngọc Thảo	Nữ	1971	Cần Thơ	Thường	2025-07-03
958	Phan Ngọc Linh	Nữ	1971	Hà Nội	Thường	2023-08-22
959	Bùi Minh Bình	Nam	1962	Hà Nội	Vàng	2025-01-30
960	Đặng Hữu Quân	Nam	1974	Hải Phòng	Bạc	2024-06-21
961	Nguyễn Ngọc Hương	Nữ	1994	TP. Hồ Chí Minh	Vàng	2025-07-09
962	Võ Ngọc Chi	Nữ	1968	Hà Nội	Thường	2025-07-24
963	Huỳnh Thanh Hà	Nữ	2003	Cần Thơ	Thường	2025-03-11
964	Phan Mỹ An	Nữ	1979	TP. Hồ Chí Minh	Bạc	2025-08-20
965	Lê Thu Thảo	Nữ	1969	Đà Nẵng	Bạc	2022-09-26
966	Huỳnh Thị Hoa	Nữ	1981	Đà Nẵng	Thường	2025-08-22
967	Đặng Thị Ngân	Nữ	2003	Đà Nẵng	Thường	2023-10-15
968	Vũ Văn Phúc	Nam	1971	TP. Hồ Chí Minh	Thường	2022-12-02
969	Hoàng Thị Nga	Nữ	2004	Hà Nội	Thường	2022-11-14
970	Võ Đức Khánh	Nam	1964	Hà Nội	Thường	2023-05-10
971	Huỳnh Văn Phúc	Nam	1983	Hà Nội	Vàng	2022-04-12
972	Lê Minh Quân	Nam	1991	Cần Thơ	Thường	2023-04-20
973	Đỗ Quốc Dũng	Nam	1980	Cần Thơ	Thường	2022-10-03
974	Vũ Thanh Hoa	Nữ	1990	TP. Hồ Chí Minh	Bạc	2022-06-04
975	Phạm Minh Tuấn	Nam	1999	TP. Hồ Chí Minh	Bạc	2024-05-28
976	Vũ Thanh Linh	Nữ	2001	TP. Hồ Chí Minh	Bạc	2022-09-28
977	Hoàng Thanh Hà	Nữ	1993	Hà Nội	Thường	2024-12-21
978	Bùi Thị An	Nữ	2002	Cần Thơ	Thường	2023-06-20
979	Bùi Văn Long	Nam	1995	Đà Nẵng	Thường	2022-09-21
980	Đỗ Văn Anh	Nam	1984	TP. Hồ Chí Minh	Thường	2022-11-21
981	Hoàng Hữu Hải	Nam	1965	TP. Hồ Chí Minh	Thường	2025-02-04
982	Bùi Thanh Nga	Nữ	1968	Đà Nẵng	Bạc	2023-12-05
983	Trần Mỹ Hoa	Nữ	1968	Hải Phòng	Thường	2023-12-11
984	Lê Văn Sơn	Nam	1992	Hải Phòng	Vàng	2023-01-02
985	Huỳnh Đức Quân	Nam	2003	Hà Nội	Bạc	2022-12-21
986	Đặng Đức Hùng	Nam	1976	Cần Thơ	Thường	2024-01-25
987	Lê Hữu Bình	Nam	2001	Hà Nội	Thường	2024-08-01
988	Phạm Quốc Sơn	Nam	1969	TP. Hồ Chí Minh	Thường	2022-12-12
989	Phan Quốc Quân	Nam	1998	Hải Phòng	Thường	2023-11-02
990	Hoàng Thanh Lan	Nữ	1967	Hải Phòng	Thường	2022-10-18
991	Hoàng Hữu Tuấn	Nam	1980	Hà Nội	Thường	2022-09-09
992	Phạm Mỹ Chi	Nữ	1974	Đà Nẵng	Thường	2024-07-07
993	Huỳnh Hữu Hải	Nam	2004	TP. Hồ Chí Minh	Thường	2022-10-26
994	Đặng Thu Chi	Nữ	1980	Hà Nội	Thường	2025-08-11
995	Lê Ngọc Chi	Nữ	1961	Cần Thơ	Thường	2024-12-14
996	Đặng Thu Trang	Nữ	1974	TP. Hồ Chí Minh	Thường	2025-05-21
997	Huỳnh Mỹ An	Nữ	1990	Hà Nội	Bạc	2025-08-19
998	Phạm Văn Việt	Nam	1973	Hải Phòng	Thường	2023-10-31
999	Phan Ngọc Hương	Nữ	1970	Cần Thơ	Thường	2023-02-26
1000	Phạm Quốc Phúc	Nam	1980	Hà Nội	Thường	2025-03-21
1001	Huỳnh Thu Vy	Nữ	1966	Hà Nội	Thường	2022-03-03
1002	Vũ Thu Thảo	Nữ	2002	Hải Phòng	Thường	2023-10-02
1003	Vũ Đức Sơn	Nam	1999	Hải Phòng	Vàng	2025-06-08
1004	Lê Văn Hải	Nam	1980	Hà Nội	Thường	2025-03-10
1005	Phạm Thanh Mai	Nữ	1977	TP. Hồ Chí Minh	Bạc	2024-03-21
1006	Bùi Mỹ Hoa	Nữ	1980	Hà Nội	Thường	2022-06-14
1007	Huỳnh Đức Quân	Nam	1977	Hà Nội	Thường	2024-01-13
1008	Vũ Minh Dũng	Nam	1999	TP. Hồ Chí Minh	Bạc	2024-04-29
1009	Đỗ Minh Khánh	Nam	1963	Cần Thơ	Thường	2025-06-27
1010	Nguyễn Quốc Cường	Nam	1984	Hà Nội	Thường	2024-11-14
1011	Vũ Thu Mai	Nữ	1983	Hà Nội	Thường	2025-05-22
1012	Hoàng Hữu Anh	Nam	1989	TP. Hồ Chí Minh	Thường	2024-11-19
1013	Đặng Minh Hải	Nam	1978	Hải Phòng	Thường	2024-07-31
1014	Phan Hữu Phúc	Nam	1960	Cần Thơ	Bạc	2022-03-02
1015	Vũ Minh Nam	Nam	1967	Hà Nội	Thường	2024-11-29
1016	Trần Quốc Nam	Nam	1969	Đà Nẵng	Vàng	2022-11-26
1017	Vũ Ngọc Linh	Nữ	1974	Hải Phòng	Thường	2022-10-22
1018	Đỗ Thị Mai	Nữ	1985	Hải Phòng	Thường	2024-07-30
1019	Vũ Thu Lan	Nữ	1977	Hà Nội	Thường	2022-05-15
1020	Phan Mỹ Hương	Nữ	1968	Đà Nẵng	Vàng	2023-01-19
1021	Đỗ Hữu Anh	Nam	1975	TP. Hồ Chí Minh	Thường	2022-03-04
1022	Đặng Văn Dũng	Nam	1962	Hà Nội	Thường	2024-04-10
1023	Đỗ Thanh Linh	Nữ	1992	Hà Nội	Thường	2023-10-13
1024	Lê Mỹ An	Nữ	1998	Hà Nội	Thường	2022-08-22
1025	Đỗ Thị Phương	Nữ	1998	Cần Thơ	Thường	2023-05-26
1026	Hoàng Hữu Hải	Nam	1974	TP. Hồ Chí Minh	Thường	2024-01-27
1027	Trần Thanh Hương	Nữ	2001	Hà Nội	Vàng	2025-06-01
1028	Hoàng Thanh Ngân	Nữ	1990	Hà Nội	Bạc	2024-03-17
1029	Võ Thanh Ngân	Nữ	1972	Hà Nội	Thường	2024-05-09
1030	Vũ Quốc Long	Nam	2000	TP. Hồ Chí Minh	Vàng	2022-07-31
1031	Đặng Đức Phúc	Nam	1981	Hà Nội	Thường	2024-02-02
1032	Huỳnh Quốc Dũng	Nam	1982	Đà Nẵng	Thường	2022-02-26
1033	Đỗ Thu Ngân	Nữ	1973	Hà Nội	Vàng	2024-04-05
1034	Phan Ngọc Thảo	Nữ	1976	TP. Hồ Chí Minh	Thường	2025-05-23
1035	Nguyễn Thị Nga	Nữ	1971	TP. Hồ Chí Minh	Thường	2023-06-09
1036	Lê Thị Vy	Nữ	1965	TP. Hồ Chí Minh	Thường	2022-05-30
1037	Trần Đức Cường	Nam	1970	Hà Nội	Bạc	2023-01-08
1038	Đặng Ngọc Chi	Nữ	1994	Hải Phòng	Bạc	2024-04-20
1039	Phan Ngọc Hoa	Nữ	2004	TP. Hồ Chí Minh	Thường	2023-07-23
1040	Lê Thu Mai	Nữ	1987	TP. Hồ Chí Minh	Thường	2023-10-27
1041	Đặng Mỹ Hạnh	Nữ	2001	TP. Hồ Chí Minh	Bạc	2022-09-12
1042	Võ Thị Hạnh	Nữ	1964	Hà Nội	Bạc	2025-02-01
1043	Phan Thị Hoa	Nữ	1978	TP. Hồ Chí Minh	Thường	2022-12-30
1044	Võ Thu An	Nữ	1972	TP. Hồ Chí Minh	Thường	2025-02-23
1045	Phạm Thu Mai	Nữ	1978	Hà Nội	Thường	2024-10-06
1046	Huỳnh Thu Thảo	Nữ	1970	TP. Hồ Chí Minh	Thường	2022-07-25
1047	Vũ Ngọc Hương	Nữ	2005	TP. Hồ Chí Minh	Thường	2024-10-17
1048	Hoàng Ngọc Nga	Nữ	1969	TP. Hồ Chí Minh	Thường	2024-02-01
1049	Bùi Thanh Hương	Nữ	1965	Hà Nội	Bạc	2025-08-15
1050	Lê Thu Vy	Nữ	1975	Hà Nội	Thường	2022-11-13
1051	Phạm Thị Vy	Nữ	2001	Hải Phòng	Thường	2022-10-29
1052	Đặng Ngọc Hương	Nữ	1982	TP. Hồ Chí Minh	Thường	2022-04-15
1053	Đỗ Thanh Thảo	Nữ	2000	Hà Nội	Thường	2023-06-11
1054	Vũ Quốc Hải	Nam	1989	TP. Hồ Chí Minh	Thường	2023-09-19
1055	Nguyễn Ngọc Ngân	Nữ	2000	TP. Hồ Chí Minh	Bạc	2023-02-18
1056	Phạm Thị Hoa	Nữ	1985	Cần Thơ	Thường	2023-10-10
1057	Lê Thị Lan	Nữ	1966	Cần Thơ	Thường	2023-01-22
1058	Phạm Thanh An	Nữ	1997	Hải Phòng	Bạc	2023-08-08
1059	Huỳnh Đức Bình	Nam	1995	Đà Nẵng	Thường	2023-04-06
1060	Trần Thanh Ngân	Nữ	1999	Hà Nội	Thường	2025-04-20
1061	Đặng Văn Long	Nam	1969	Đà Nẵng	Thường	2025-02-09
1062	Huỳnh Văn Long	Nam	1988	Hà Nội	Thường	2024-07-04
1063	Võ Hữu Hải	Nam	1980	Cần Thơ	Vàng	2023-03-08
1064	Nguyễn Thanh Thảo	Nữ	1975	Hải Phòng	Thường	2023-07-18
1065	Hoàng Đức Cường	Nam	2005	Hà Nội	Thường	2022-05-20
1066	Lê Minh Bình	Nam	1967	Hà Nội	Thường	2024-07-10
1067	Phạm Hữu Việt	Nam	1979	TP. Hồ Chí Minh	Vàng	2022-02-17
1068	Phạm Hữu Nam	Nam	1986	TP. Hồ Chí Minh	Vàng	2024-01-20
1069	Phạm Văn Hải	Nam	2000	Hà Nội	Thường	2023-11-03
1070	Võ Thu Phương	Nữ	1979	Hải Phòng	Bạc	2022-12-24
1071	Trần Mỹ An	Nữ	1976	Hải Phòng	Vàng	2023-01-24
1072	Bùi Quốc Long	Nam	1969	Đà Nẵng	Thường	2024-09-18
1073	Lê Văn Hải	Nam	1982	TP. Hồ Chí Minh	Thường	2023-11-17
1074	Trần Đức Sơn	Nam	1972	Cần Thơ	Thường	2025-02-06
1075	Nguyễn Mỹ Vy	Nữ	2000	Hà Nội	Thường	2022-06-13
1076	Phạm Hữu Phúc	Nam	1973	Cần Thơ	Thường	2025-06-22
1077	Nguyễn Thị Hà	Nữ	1980	Hà Nội	Thường	2022-12-14
1078	Hoàng Đức Bình	Nam	1987	Hà Nội	Thường	2023-05-03
1079	Đặng Văn Nam	Nam	1988	Hải Phòng	Thường	2025-01-12
1080	Võ Mỹ Hà	Nữ	2004	Hà Nội	Thường	2024-04-23
1081	Hoàng Thị Hương	Nữ	1980	Hà Nội	Thường	2025-08-22
1082	Trần Quốc Quân	Nam	1994	TP. Hồ Chí Minh	Thường	2025-03-17
1083	Hoàng Hữu Dũng	Nam	1984	Đà Nẵng	Thường	2024-05-10
1084	Trần Đức Anh	Nam	1977	TP. Hồ Chí Minh	Bạc	2025-01-31
1085	Hoàng Văn Hùng	Nam	1960	TP. Hồ Chí Minh	Thường	2022-05-24
1086	Võ Ngọc Vy	Nữ	1985	TP. Hồ Chí Minh	Thường	2025-08-10
1087	Đỗ Ngọc Ngân	Nữ	1969	Hà Nội	Bạc	2023-10-27
1088	Bùi Quốc Hùng	Nam	2005	TP. Hồ Chí Minh	Thường	2022-09-22
1089	Đỗ Hữu Long	Nam	1971	Đà Nẵng	Bạc	2023-02-22
1090	Đặng Thị Hà	Nữ	1963	Đà Nẵng	Vàng	2024-05-08
1091	Nguyễn Quốc Cường	Nam	1979	Đà Nẵng	Thường	2025-08-16
1092	Phạm Thị Hà	Nữ	1979	Hà Nội	Bạc	2022-09-23
1093	Huỳnh Thanh Hoa	Nữ	2001	Đà Nẵng	Thường	2025-02-21
1094	Huỳnh Hữu Long	Nam	2005	Đà Nẵng	Thường	2023-01-09
1095	Hoàng Thị Vy	Nữ	1992	TP. Hồ Chí Minh	Thường	2024-01-29
1096	Hoàng Văn Tuấn	Nam	1986	TP. Hồ Chí Minh	Vàng	2022-11-06
1097	Phạm Văn Quân	Nam	1981	TP. Hồ Chí Minh	Thường	2023-12-30
1098	Đỗ Thanh Hoa	Nữ	1962	TP. Hồ Chí Minh	Thường	2023-01-25
1099	Võ Văn Việt	Nam	2004	Hà Nội	Thường	2022-04-23
1100	Đặng Thu Hoa	Nữ	1980	Hà Nội	Thường	2023-03-23
1101	Phạm Thu Chi	Nữ	1990	Đà Nẵng	Vàng	2024-04-03
1102	Trần Thanh Thảo	Nữ	1969	Đà Nẵng	Thường	2022-11-17
1103	Đỗ Thanh Trang	Nữ	1981	TP. Hồ Chí Minh	Bạc	2022-09-14
1104	Đặng Văn Quân	Nam	1968	Hà Nội	Thường	2023-10-19
1105	Huỳnh Hữu Hùng	Nam	1964	TP. Hồ Chí Minh	Thường	2023-05-01
1106	Đặng Hữu Long	Nam	1972	Hà Nội	Bạc	2023-07-10
1107	Huỳnh Quốc Nam	Nam	1988	Hải Phòng	Thường	2023-01-09
1108	Đặng Thị Linh	Nữ	1982	Hà Nội	Thường	2025-04-23
1109	Trần Ngọc Chi	Nữ	1983	Hà Nội	Thường	2024-09-27
1110	Đỗ Ngọc Hoa	Nữ	1994	TP. Hồ Chí Minh	Thường	2024-02-16
1111	Hoàng Đức Quân	Nam	1998	TP. Hồ Chí Minh	Vàng	2024-11-24
1112	Huỳnh Ngọc Hoa	Nữ	1981	Cần Thơ	Bạc	2024-02-01
1113	Lê Thanh Trang	Nữ	1980	Hà Nội	Thường	2025-04-23
1114	Vũ Mỹ Hương	Nữ	2002	Hà Nội	Bạc	2022-08-14
1115	Lê Hữu Anh	Nam	1982	Cần Thơ	Thường	2024-11-17
1116	Đỗ Hữu Tuấn	Nam	1969	TP. Hồ Chí Minh	Thường	2023-03-01
1117	Hoàng Văn Tuấn	Nam	1978	TP. Hồ Chí Minh	Vàng	2023-06-30
1118	Vũ Văn Nam	Nam	1986	Hà Nội	Thường	2022-04-10
1119	Trần Văn Hùng	Nam	1960	Hà Nội	Bạc	2024-10-01
1120	Đỗ Thanh Hương	Nữ	1989	Đà Nẵng	Vàng	2022-09-14
1121	Phan Hữu Bình	Nam	2002	TP. Hồ Chí Minh	Thường	2022-06-09
1122	Đặng Văn Bình	Nam	1987	TP. Hồ Chí Minh	Thường	2023-07-17
1123	Trần Mỹ Hoa	Nữ	1982	Hà Nội	Thường	2025-07-27
1124	Đỗ Thu Thảo	Nữ	1969	TP. Hồ Chí Minh	Thường	2025-08-13
1125	Phan Thanh Hoa	Nữ	1995	TP. Hồ Chí Minh	Thường	2023-04-24
1126	Nguyễn Mỹ An	Nữ	1989	Cần Thơ	Thường	2022-10-13
1127	Phan Mỹ Lan	Nữ	1976	TP. Hồ Chí Minh	Bạc	2024-09-19
1128	Đặng Quốc Hải	Nam	1961	Đà Nẵng	Bạc	2022-07-05
1129	Đặng Ngọc Ngân	Nữ	1981	Hải Phòng	Bạc	2024-09-18
1130	Võ Thị Hạnh	Nữ	1970	TP. Hồ Chí Minh	Bạc	2023-03-18
1131	Đỗ Thanh Phương	Nữ	1972	TP. Hồ Chí Minh	Thường	2022-07-16
1132	Nguyễn Quốc Phúc	Nam	1996	Cần Thơ	Vàng	2022-07-19
1133	Võ Quốc Dũng	Nam	1996	Hà Nội	Thường	2022-06-19
1134	Trần Thị Ngân	Nữ	1971	Hà Nội	Thường	2022-05-22
1135	Đỗ Hữu Long	Nam	2002	Hà Nội	Bạc	2025-06-08
1136	Đặng Minh Hải	Nam	2003	Cần Thơ	Thường	2022-12-23
1137	Vũ Thu Mai	Nữ	1963	Đà Nẵng	Thường	2024-03-20
1138	Lê Hữu Hải	Nam	1962	Đà Nẵng	Bạc	2022-10-26
1139	Vũ Mỹ Hoa	Nữ	2005	TP. Hồ Chí Minh	Thường	2024-08-26
1140	Phan Thanh Thảo	Nữ	1996	Hải Phòng	Thường	2022-05-11
1141	Phan Hữu Việt	Nam	1963	TP. Hồ Chí Minh	Thường	2024-12-18
1142	Huỳnh Hữu Long	Nam	1989	Hà Nội	Thường	2024-03-04
1143	Đỗ Văn Hải	Nam	1983	TP. Hồ Chí Minh	Bạc	2025-08-10
1144	Trần Thị Linh	Nữ	1966	Đà Nẵng	Bạc	2023-09-06
1145	Phạm Ngọc Mai	Nữ	1990	Hà Nội	Thường	2024-12-16
1146	Lê Văn Cường	Nam	1993	Đà Nẵng	Thường	2024-10-29
1147	Bùi Thanh Linh	Nữ	1972	Hải Phòng	Thường	2023-06-14
1148	Hoàng Minh Bình	Nam	1976	Hải Phòng	Thường	2024-05-17
1149	Đặng Thanh Vy	Nữ	1976	Hà Nội	Thường	2022-08-10
1150	Vũ Thu Ngân	Nữ	1985	Hà Nội	Vàng	2023-07-04
1151	Đặng Đức Quân	Nam	1967	Hà Nội	Bạc	2024-11-20
1152	Hoàng Ngọc Hạnh	Nữ	2002	Hà Nội	Thường	2022-06-30
1153	Nguyễn Văn Cường	Nam	1966	Hà Nội	Thường	2022-04-29
1154	Lê Thị Vy	Nữ	1971	Hà Nội	Bạc	2025-03-04
1155	Lê Thu Nga	Nữ	2005	TP. Hồ Chí Minh	Bạc	2022-11-01
1156	Bùi Thị Ngân	Nữ	1988	TP. Hồ Chí Minh	Thường	2025-02-03
1157	Phan Minh Sơn	Nam	1989	Hà Nội	Thường	2023-07-04
1158	Đặng Minh Việt	Nam	1990	TP. Hồ Chí Minh	Vàng	2025-04-23
1159	Đặng Văn Việt	Nam	1984	Hà Nội	Thường	2025-04-16
1160	Trần Văn Việt	Nam	1966	Cần Thơ	Bạc	2025-06-18
1161	Võ Hữu Sơn	Nam	1968	TP. Hồ Chí Minh	Thường	2025-06-13
1162	Phan Minh Anh	Nam	1972	TP. Hồ Chí Minh	Bạc	2023-07-18
1163	Nguyễn Thị Linh	Nữ	1976	Đà Nẵng	Thường	2022-02-02
1164	Võ Minh Dũng	Nam	1968	Cần Thơ	Thường	2024-01-21
1165	Huỳnh Đức Dũng	Nam	1997	Cần Thơ	Thường	2024-07-14
1166	Đỗ Minh Anh	Nam	1993	Cần Thơ	Thường	2022-05-05
1167	Bùi Thanh Thảo	Nữ	1979	TP. Hồ Chí Minh	Thường	2023-12-08
1168	Huỳnh Thị Chi	Nữ	1966	Hà Nội	Thường	2022-06-03
1169	Huỳnh Thanh Mai	Nữ	1994	Cần Thơ	Thường	2023-05-19
1170	Bùi Thu Hạnh	Nữ	1964	Hải Phòng	Thường	2022-08-10
1171	Đặng Văn Cường	Nam	1985	TP. Hồ Chí Minh	Thường	2025-08-19
1172	Phạm Ngọc Hà	Nữ	1981	Hà Nội	Bạc	2023-10-30
1173	Phạm Thanh Trang	Nữ	1964	Đà Nẵng	Thường	2024-10-17
1174	Phạm Ngọc Thảo	Nữ	1978	Hà Nội	Thường	2023-09-15
1175	Huỳnh Thị Hạnh	Nữ	1995	Hà Nội	Thường	2024-08-07
1176	Đặng Mỹ Ngân	Nữ	1990	Cần Thơ	Thường	2023-02-26
1177	Đỗ Thị Hạnh	Nữ	1973	Hải Phòng	Thường	2023-04-09
1178	Đỗ Quốc Quân	Nam	1984	TP. Hồ Chí Minh	Thường	2022-07-22
1179	Bùi Thanh Hương	Nữ	2000	Hải Phòng	Thường	2023-12-03
1180	Võ Minh Hải	Nam	1974	Hà Nội	Bạc	2025-04-25
1181	Đặng Đức Cường	Nam	1996	Hà Nội	Thường	2023-11-19
1182	Đặng Minh Quân	Nam	1983	TP. Hồ Chí Minh	Bạc	2022-06-13
1183	Huỳnh Mỹ Hương	Nữ	1961	TP. Hồ Chí Minh	Thường	2025-07-08
1184	Vũ Thị Ngân	Nữ	2003	Hải Phòng	Bạc	2022-10-11
1185	Phạm Văn Anh	Nam	1977	Cần Thơ	Thường	2023-07-16
1186	Võ Minh Hùng	Nam	1992	TP. Hồ Chí Minh	Thường	2023-12-30
1187	Đỗ Quốc Hải	Nam	1994	TP. Hồ Chí Minh	Vàng	2022-07-18
1188	Lê Văn Việt	Nam	1960	Hà Nội	Thường	2025-04-24
1189	Huỳnh Văn Tuấn	Nam	1985	Cần Thơ	Thường	2023-08-11
1190	Hoàng Hữu Việt	Nam	1982	Hà Nội	Thường	2025-06-26
1191	Phạm Thị Nga	Nữ	1962	Hà Nội	Thường	2025-02-01
1192	Phạm Thị Mai	Nữ	2004	Đà Nẵng	Thường	2024-08-03
1193	Võ Thanh Ngân	Nữ	1983	Đà Nẵng	Thường	2024-01-20
1194	Võ Thanh Hà	Nữ	1998	Hà Nội	Thường	2024-12-14
1195	Hoàng Thanh Linh	Nữ	1987	Hà Nội	Thường	2022-09-26
1196	Hoàng Ngọc Trang	Nữ	1996	Hải Phòng	Thường	2025-06-30
1197	Đỗ Minh Hùng	Nam	1965	Hải Phòng	Thường	2025-07-25
1198	Đặng Đức Phúc	Nam	1963	Hà Nội	Thường	2023-11-27
1199	Lê Văn Quân	Nam	1983	Cần Thơ	Thường	2024-08-04
1200	Bùi Thanh Thảo	Nữ	1998	TP. Hồ Chí Minh	Thường	2023-08-01
1201	Đặng Minh Bình	Nam	1967	Hà Nội	Thường	2025-05-17
1202	Lê Thị Nga	Nữ	1983	TP. Hồ Chí Minh	Thường	2025-08-15
1203	Trần Thị Trang	Nữ	1980	Cần Thơ	Thường	2024-08-15
1204	Lê Minh Tuấn	Nam	1991	TP. Hồ Chí Minh	Thường	2024-03-02
1205	Huỳnh Đức Cường	Nam	1983	Hải Phòng	Vàng	2024-01-22
1206	Huỳnh Thu Thảo	Nữ	1970	TP. Hồ Chí Minh	Vàng	2022-10-14
1207	Phạm Thanh Hà	Nữ	1980	TP. Hồ Chí Minh	Bạc	2023-12-14
1208	Nguyễn Mỹ Ngân	Nữ	1997	Đà Nẵng	Thường	2023-10-05
1209	Đặng Đức Hùng	Nam	1989	Hà Nội	Thường	2025-03-02
1210	Vũ Hữu Khánh	Nam	1989	Hà Nội	Bạc	2022-09-07
1211	Phạm Hữu Dũng	Nam	1965	Hải Phòng	Thường	2023-10-10
1212	Đỗ Thị Linh	Nữ	1996	TP. Hồ Chí Minh	Bạc	2024-11-14
1213	Huỳnh Ngọc Hà	Nữ	1967	Hà Nội	Thường	2023-07-28
1214	Vũ Thị Nga	Nữ	1989	TP. Hồ Chí Minh	Thường	2024-06-16
1215	Võ Đức Dũng	Nam	1966	Hà Nội	Thường	2023-03-03
1216	Đỗ Thị Thảo	Nữ	1991	TP. Hồ Chí Minh	Thường	2023-01-13
1217	Nguyễn Mỹ Phương	Nữ	1991	Cần Thơ	Thường	2024-06-16
1218	Phan Văn Quân	Nam	1967	Hà Nội	Thường	2024-04-19
1219	Nguyễn Quốc Việt	Nam	1992	Cần Thơ	Bạc	2022-05-08
1220	Lê Đức Dũng	Nam	1993	TP. Hồ Chí Minh	Thường	2022-09-27
1221	Trần Minh Khánh	Nam	1970	TP. Hồ Chí Minh	Thường	2025-03-03
1222	Hoàng Thanh Hương	Nữ	1978	Cần Thơ	Bạc	2024-07-29
1223	Huỳnh Thị Ngân	Nữ	1982	Đà Nẵng	Bạc	2023-08-23
1224	Lê Thị Phương	Nữ	1988	TP. Hồ Chí Minh	Vàng	2023-04-16
1225	Lê Hữu Khánh	Nam	1966	Hà Nội	Vàng	2023-06-07
1226	Huỳnh Thu Hoa	Nữ	1985	TP. Hồ Chí Minh	Bạc	2023-10-10
1227	Đặng Văn Bình	Nam	1982	TP. Hồ Chí Minh	Thường	2024-04-12
1228	Đặng Thanh Hà	Nữ	1998	Đà Nẵng	Vàng	2024-10-02
1229	Đặng Đức Dũng	Nam	1996	Hải Phòng	Bạc	2022-08-13
1230	Võ Mỹ Hà	Nữ	2003	TP. Hồ Chí Minh	Thường	2024-08-16
1231	Vũ Ngọc Phương	Nữ	1998	Hà Nội	Thường	2025-02-19
1232	Vũ Minh Sơn	Nam	1974	Hà Nội	Thường	2023-03-27
1233	Phạm Đức Sơn	Nam	1993	Đà Nẵng	Thường	2024-11-17
1234	Phạm Quốc Long	Nam	1977	Hà Nội	Thường	2024-07-16
1235	Nguyễn Ngọc Chi	Nữ	1997	Hải Phòng	Thường	2022-08-05
1236	Vũ Văn Hùng	Nam	2003	TP. Hồ Chí Minh	Thường	2023-12-17
1237	Trần Minh Hùng	Nam	1996	TP. Hồ Chí Minh	Vàng	2023-08-19
1238	Đỗ Mỹ Hạnh	Nữ	2003	Hải Phòng	Thường	2024-08-09
1239	Huỳnh Thanh Hương	Nữ	1979	TP. Hồ Chí Minh	Vàng	2023-04-16
1240	Bùi Minh Khánh	Nam	1985	TP. Hồ Chí Minh	Thường	2022-05-22
1241	Nguyễn Thu Thảo	Nữ	1967	Hà Nội	Bạc	2023-01-06
1242	Hoàng Mỹ Nga	Nữ	2004	TP. Hồ Chí Minh	Thường	2023-06-01
1243	Hoàng Thu Hương	Nữ	1976	Hà Nội	Bạc	2023-04-13
1244	Võ Thanh Chi	Nữ	1979	Đà Nẵng	Thường	2022-07-23
1245	Trần Minh Long	Nam	1987	Đà Nẵng	Thường	2023-12-28
1246	Phan Thu Linh	Nữ	1983	Đà Nẵng	Bạc	2022-06-07
1247	Huỳnh Thị An	Nữ	1968	TP. Hồ Chí Minh	Thường	2022-08-10
1248	Hoàng Văn Hải	Nam	1961	Hải Phòng	Thường	2025-05-17
1249	Võ Đức Khánh	Nam	1974	TP. Hồ Chí Minh	Bạc	2023-09-04
1250	Nguyễn Đức Quân	Nam	1973	TP. Hồ Chí Minh	Vàng	2022-10-28
1251	Huỳnh Thị Lan	Nữ	1988	TP. Hồ Chí Minh	Bạc	2024-05-05
1252	Bùi Mỹ Hoa	Nữ	1988	TP. Hồ Chí Minh	Thường	2022-10-16
1253	Phan Thu Hà	Nữ	1993	Hải Phòng	Thường	2024-02-11
1254	Đỗ Mỹ Hoa	Nữ	1972	Hà Nội	Vàng	2025-06-20
1255	Hoàng Mỹ Chi	Nữ	1992	TP. Hồ Chí Minh	Thường	2024-03-03
1256	Lê Văn Sơn	Nam	1962	TP. Hồ Chí Minh	Thường	2025-04-30
1257	Huỳnh Văn Tuấn	Nam	1986	Cần Thơ	Vàng	2023-09-07
1258	Đặng Đức Dũng	Nam	1976	Đà Nẵng	Thường	2022-03-07
1259	Trần Đức Khánh	Nam	1961	TP. Hồ Chí Minh	Bạc	2023-02-11
1260	Đỗ Thu Hà	Nữ	1998	Hải Phòng	Thường	2022-09-07
1261	Phạm Thu Nga	Nữ	1996	Đà Nẵng	Thường	2025-01-25
1262	Đỗ Thu Hương	Nữ	1963	TP. Hồ Chí Minh	Bạc	2022-08-06
1263	Hoàng Văn Sơn	Nam	1977	TP. Hồ Chí Minh	Thường	2024-08-15
1264	Phan Quốc Khánh	Nam	1966	Hà Nội	Bạc	2023-12-08
1265	Vũ Mỹ Vy	Nữ	1980	TP. Hồ Chí Minh	Thường	2023-08-08
1266	Đỗ Thị Phương	Nữ	2001	TP. Hồ Chí Minh	Thường	2024-03-19
1267	Bùi Thu Trang	Nữ	1997	Hà Nội	Thường	2022-08-02
1268	Võ Thị Chi	Nữ	1996	TP. Hồ Chí Minh	Thường	2023-07-26
1269	Lê Thanh Hà	Nữ	1988	Hà Nội	Thường	2024-08-05
1270	Lê Quốc Tuấn	Nam	2002	TP. Hồ Chí Minh	Thường	2022-12-11
1271	Đỗ Thanh Lan	Nữ	1980	TP. Hồ Chí Minh	Thường	2024-10-28
1272	Hoàng Thanh Hạnh	Nữ	2000	Hải Phòng	Bạc	2023-06-23
1273	Huỳnh Ngọc Phương	Nữ	1980	Hà Nội	Thường	2024-05-20
1274	Hoàng Đức Nam	Nam	1971	Hải Phòng	Bạc	2023-01-20
1275	Trần Quốc Phúc	Nam	1974	TP. Hồ Chí Minh	Thường	2025-04-30
1276	Đỗ Văn Cường	Nam	1987	TP. Hồ Chí Minh	Thường	2025-07-12
1277	Hoàng Thanh Trang	Nữ	1998	TP. Hồ Chí Minh	Bạc	2024-12-19
1278	Hoàng Thanh Lan	Nữ	1971	Đà Nẵng	Thường	2022-05-14
1279	Đỗ Thu Nga	Nữ	1969	Hải Phòng	Thường	2023-09-04
1280	Lê Minh Quân	Nam	1975	Hà Nội	Thường	2023-06-14
1281	Vũ Mỹ Thảo	Nữ	1999	Đà Nẵng	Thường	2024-10-11
1282	Nguyễn Ngọc An	Nữ	1974	TP. Hồ Chí Minh	Vàng	2022-10-12
1283	Phan Văn Cường	Nam	1961	TP. Hồ Chí Minh	Vàng	2025-02-25
1284	Võ Thu Chi	Nữ	1986	Hà Nội	Thường	2023-09-02
1285	Đỗ Quốc Tuấn	Nam	1965	Hà Nội	Bạc	2022-11-03
1286	Võ Đức Khánh	Nam	1995	Hà Nội	Thường	2025-03-14
1287	Hoàng Quốc Nam	Nam	1962	Hải Phòng	Vàng	2023-11-13
1288	Trần Hữu Quân	Nam	2001	TP. Hồ Chí Minh	Bạc	2024-01-04
1289	Đỗ Đức Sơn	Nam	2003	Hà Nội	Thường	2024-12-16
1290	Võ Đức Cường	Nam	1964	TP. Hồ Chí Minh	Bạc	2023-05-09
1291	Đỗ Thanh Nga	Nữ	1983	Đà Nẵng	Bạc	2023-02-17
1292	Trần Hữu Anh	Nam	1971	TP. Hồ Chí Minh	Thường	2022-12-17
1293	Nguyễn Quốc Bình	Nam	1962	TP. Hồ Chí Minh	Thường	2023-04-19
1294	Đặng Hữu Hải	Nam	1960	Hà Nội	Thường	2025-06-11
1295	Phạm Ngọc Vy	Nữ	2003	Hà Nội	Bạc	2023-09-17
1296	Hoàng Quốc Cường	Nam	1966	TP. Hồ Chí Minh	Thường	2023-04-24
1297	Trần Thanh Nga	Nữ	1975	Hà Nội	Thường	2023-04-12
1298	Hoàng Đức Việt	Nam	1971	Hà Nội	Thường	2022-11-11
1299	Võ Quốc Quân	Nam	1996	TP. Hồ Chí Minh	Bạc	2024-12-14
1300	Phan Minh Dũng	Nam	1999	Hải Phòng	Thường	2022-03-11
1301	Vũ Hữu Hùng	Nam	1997	Hà Nội	Thường	2023-03-12
1302	Lê Thanh Vy	Nữ	1963	TP. Hồ Chí Minh	Thường	2024-04-13
1303	Huỳnh Minh Phúc	Nam	2001	Hà Nội	Thường	2024-07-04
1304	Võ Thanh Hà	Nữ	1980	Hà Nội	Thường	2024-11-19
1305	Bùi Đức Cường	Nam	1960	TP. Hồ Chí Minh	Thường	2024-05-29
1306	Hoàng Thanh An	Nữ	1972	TP. Hồ Chí Minh	Thường	2022-10-17
1307	Phạm Quốc Sơn	Nam	1986	TP. Hồ Chí Minh	Vàng	2025-03-20
1308	Đỗ Văn Hải	Nam	1968	Hà Nội	Bạc	2024-11-07
1309	Hoàng Ngọc Trang	Nữ	1976	Hà Nội	Vàng	2022-04-29
1310	Phạm Ngọc Ngân	Nữ	1994	TP. Hồ Chí Minh	Bạc	2025-07-13
1311	Hoàng Thanh Phương	Nữ	1968	Hà Nội	Thường	2022-07-18
1312	Đặng Đức Sơn	Nam	1992	Hải Phòng	Thường	2023-06-01
1313	Phạm Đức Phúc	Nam	2001	TP. Hồ Chí Minh	Bạc	2025-04-27
1314	Phan Thu Ngân	Nữ	1976	TP. Hồ Chí Minh	Thường	2023-06-18
1315	Đặng Thanh Hương	Nữ	1976	TP. Hồ Chí Minh	Thường	2023-08-26
1316	Trần Minh Việt	Nam	1974	Đà Nẵng	Thường	2024-07-26
1317	Nguyễn Ngọc Hà	Nữ	1995	Hà Nội	Thường	2023-05-14
1318	Nguyễn Thị Hương	Nữ	1999	Đà Nẵng	Thường	2023-07-25
1319	Phan Ngọc Hà	Nữ	1967	Đà Nẵng	Bạc	2025-03-14
1320	Lê Minh Phúc	Nam	1973	Hải Phòng	Thường	2022-12-26
1321	Hoàng Minh Hùng	Nam	1967	TP. Hồ Chí Minh	Thường	2023-07-01
1322	Hoàng Văn Dũng	Nam	1971	TP. Hồ Chí Minh	Thường	2023-02-27
1323	Phan Thanh Trang	Nữ	1995	TP. Hồ Chí Minh	Thường	2025-06-26
1324	Phan Thị Ngân	Nữ	2000	TP. Hồ Chí Minh	Thường	2023-12-16
1325	Hoàng Quốc Quân	Nam	1988	TP. Hồ Chí Minh	Thường	2024-02-10
1326	Lê Hữu Sơn	Nam	1970	Hà Nội	Vàng	2022-09-20
1327	Huỳnh Ngọc An	Nữ	1995	Hải Phòng	Thường	2023-10-10
1328	Phan Thu Linh	Nữ	1993	Đà Nẵng	Thường	2024-06-29
1329	Phạm Minh Tuấn	Nam	1978	Cần Thơ	Bạc	2024-10-01
1330	Phan Thu Lan	Nữ	1969	Đà Nẵng	Thường	2024-07-26
1331	Võ Thị Hương	Nữ	2000	Hải Phòng	Bạc	2022-10-09
1332	Trần Thanh Chi	Nữ	1992	Hải Phòng	Thường	2023-07-10
1333	Đặng Mỹ Hương	Nữ	1982	TP. Hồ Chí Minh	Bạc	2025-05-28
1334	Trần Thu Nga	Nữ	1969	TP. Hồ Chí Minh	Thường	2024-03-29
1335	Vũ Quốc Phúc	Nam	1985	TP. Hồ Chí Minh	Bạc	2023-06-25
1336	Phan Thị Lan	Nữ	1962	Hà Nội	Thường	2024-07-30
1337	Vũ Đức Phúc	Nam	1999	Đà Nẵng	Bạc	2025-03-28
1338	Đặng Mỹ Trang	Nữ	1965	Cần Thơ	Thường	2023-02-14
1339	Đỗ Quốc Sơn	Nam	1986	Hà Nội	Thường	2023-04-27
1340	Nguyễn Thu Chi	Nữ	1963	Hà Nội	Thường	2023-09-09
1341	Huỳnh Hữu Hùng	Nam	1965	Hà Nội	Thường	2022-07-09
1342	Trần Mỹ Hạnh	Nữ	1973	Hải Phòng	Bạc	2022-02-28
1343	Đặng Minh Nam	Nam	1979	Hà Nội	Thường	2023-07-29
1344	Nguyễn Ngọc Linh	Nữ	1984	Hà Nội	Thường	2023-04-14
1345	Hoàng Thanh Hương	Nữ	1972	Hà Nội	Thường	2025-02-27
1346	Huỳnh Đức Hải	Nam	2001	Hà Nội	Thường	2024-05-01
1347	Phạm Ngọc Hương	Nữ	1987	Hà Nội	Thường	2023-12-22
1348	Võ Minh Anh	Nam	1993	Đà Nẵng	Bạc	2024-01-11
1349	Huỳnh Thu Phương	Nữ	1977	Đà Nẵng	Vàng	2023-04-14
1350	Nguyễn Thị Trang	Nữ	1969	TP. Hồ Chí Minh	Thường	2022-05-27
1351	Lê Ngọc Lan	Nữ	1992	Đà Nẵng	Thường	2022-10-08
1352	Lê Mỹ Ngân	Nữ	1995	Hải Phòng	Thường	2023-01-18
1353	Đỗ Quốc Khánh	Nam	1979	TP. Hồ Chí Minh	Bạc	2023-02-14
1354	Lê Thị Mai	Nữ	2000	TP. Hồ Chí Minh	Thường	2024-03-03
1355	Huỳnh Minh Tuấn	Nam	1980	TP. Hồ Chí Minh	Thường	2022-12-14
1356	Đỗ Thanh Trang	Nữ	1971	TP. Hồ Chí Minh	Bạc	2024-05-04
1357	Phan Hữu Long	Nam	2000	TP. Hồ Chí Minh	Bạc	2022-06-04
1358	Đỗ Minh Cường	Nam	1980	Hải Phòng	Bạc	2023-04-19
1359	Võ Quốc Long	Nam	1975	TP. Hồ Chí Minh	Thường	2025-05-21
1360	Đặng Thanh Trang	Nữ	1960	Hà Nội	Thường	2022-12-28
1361	Lê Ngọc Hạnh	Nữ	1970	Hải Phòng	Bạc	2023-06-15
1362	Huỳnh Đức Quân	Nam	1979	Hà Nội	Thường	2023-01-12
1363	Hoàng Ngọc Vy	Nữ	1960	Hà Nội	Bạc	2023-11-16
1364	Bùi Văn Hải	Nam	2004	Hà Nội	Bạc	2023-09-09
1365	Hoàng Quốc Việt	Nam	2003	Hải Phòng	Bạc	2024-05-06
1366	Vũ Minh Hùng	Nam	1969	Hà Nội	Thường	2025-06-29
1367	Phan Quốc Quân	Nam	1996	Cần Thơ	Thường	2023-05-23
1368	Đỗ Minh Dũng	Nam	1961	TP. Hồ Chí Minh	Thường	2024-03-10
1369	Phạm Đức Hùng	Nam	2005	Hà Nội	Thường	2023-11-10
1370	Huỳnh Văn Nam	Nam	1965	TP. Hồ Chí Minh	Thường	2023-09-08
1371	Võ Thị Phương	Nữ	1971	Hà Nội	Bạc	2025-03-29
1372	Vũ Quốc Bình	Nam	1962	Cần Thơ	Bạc	2025-02-18
1373	Trần Văn Anh	Nam	1968	Hải Phòng	Thường	2025-03-13
1374	Huỳnh Ngọc Hà	Nữ	1962	TP. Hồ Chí Minh	Thường	2024-01-10
1375	Vũ Quốc Hải	Nam	1985	TP. Hồ Chí Minh	Bạc	2022-09-05
1376	Đỗ Thanh An	Nữ	1964	Hải Phòng	Bạc	2023-01-16
1377	Phạm Thanh Chi	Nữ	1990	Hà Nội	Bạc	2023-12-12
1378	Vũ Hữu Phúc	Nam	1978	Hà Nội	Thường	2025-07-28
1379	Huỳnh Quốc Việt	Nam	2003	Hải Phòng	Thường	2024-12-25
1380	Bùi Ngọc Vy	Nữ	1980	TP. Hồ Chí Minh	Bạc	2025-08-10
1381	Phạm Ngọc Phương	Nữ	1963	TP. Hồ Chí Minh	Thường	2022-04-14
1382	Phạm Thị Hà	Nữ	1977	Hải Phòng	Thường	2024-08-23
1383	Hoàng Quốc Quân	Nam	1983	TP. Hồ Chí Minh	Thường	2022-04-25
1384	Phan Mỹ Thảo	Nữ	1960	Hải Phòng	Bạc	2022-11-30
1385	Bùi Ngọc Mai	Nữ	1977	Hà Nội	Thường	2023-07-09
1386	Võ Đức Dũng	Nam	1987	Hà Nội	Bạc	2023-11-01
1387	Phạm Quốc Hải	Nam	1979	Cần Thơ	Thường	2022-03-09
1388	Bùi Mỹ Hương	Nữ	1972	Hà Nội	Thường	2024-06-23
1389	Đặng Minh Việt	Nam	2000	Cần Thơ	Thường	2023-02-16
1390	Phạm Thu Vy	Nữ	1995	Hà Nội	Bạc	2024-01-24
1391	Nguyễn Thanh An	Nữ	1991	Hà Nội	Thường	2023-01-01
1392	Trần Văn Khánh	Nam	1974	Hà Nội	Bạc	2022-04-12
1393	Phan Quốc Nam	Nam	1997	Hà Nội	Bạc	2024-06-02
1394	Phạm Đức Nam	Nam	1999	TP. Hồ Chí Minh	Vàng	2022-10-21
1395	Trần Ngọc An	Nữ	2004	TP. Hồ Chí Minh	Bạc	2022-11-10
1396	Phan Mỹ Hạnh	Nữ	1961	TP. Hồ Chí Minh	Thường	2025-01-08
1397	Hoàng Hữu Cường	Nam	1997	Hà Nội	Bạc	2022-07-03
1398	Nguyễn Quốc Tuấn	Nam	1960	Hà Nội	Thường	2023-06-20
1399	Phạm Hữu Việt	Nam	1984	Hà Nội	Vàng	2023-06-29
1400	Nguyễn Thu An	Nữ	1990	Hà Nội	Thường	2025-05-23
1401	Phan Minh Hải	Nam	1994	Cần Thơ	Vàng	2025-07-14
1402	Phan Thanh Vy	Nữ	1974	Cần Thơ	Bạc	2024-09-30
1403	Lê Thu Linh	Nữ	1981	Hà Nội	Thường	2022-04-30
1404	Huỳnh Mỹ Thảo	Nữ	1986	Hải Phòng	Vàng	2025-02-26
1405	Phạm Ngọc Nga	Nữ	1989	Hà Nội	Thường	2024-04-23
1406	Đặng Thu Linh	Nữ	1997	Hà Nội	Thường	2023-09-07
1407	Nguyễn Đức Anh	Nam	1963	Hà Nội	Thường	2024-07-06
1408	Phạm Hữu Bình	Nam	2002	Đà Nẵng	Thường	2024-12-28
1409	Lê Hữu Việt	Nam	2004	Cần Thơ	Thường	2024-06-12
1410	Bùi Hữu Tuấn	Nam	1964	TP. Hồ Chí Minh	Vàng	2022-08-02
1411	Đặng Văn Cường	Nam	1981	Hải Phòng	Thường	2024-07-29
1412	Lê Văn Nam	Nam	1983	TP. Hồ Chí Minh	Thường	2024-02-20
1413	Vũ Đức Quân	Nam	1984	Hà Nội	Thường	2023-07-19
1414	Võ Minh Khánh	Nam	1967	Hà Nội	Bạc	2022-04-04
1415	Võ Mỹ Vy	Nữ	2003	Hà Nội	Bạc	2023-07-12
1416	Đỗ Ngọc Ngân	Nữ	1960	Hà Nội	Vàng	2023-03-21
1417	Trần Minh Tuấn	Nam	1985	TP. Hồ Chí Minh	Thường	2024-07-07
1418	Phan Quốc Nam	Nam	1972	Hà Nội	Bạc	2023-07-13
1419	Phan Minh Cường	Nam	1963	Hà Nội	Thường	2023-10-25
1420	Phan Thị Hà	Nữ	1972	Hải Phòng	Thường	2022-09-12
1421	Vũ Thu Hoa	Nữ	1997	TP. Hồ Chí Minh	Thường	2023-12-04
1422	Võ Quốc Khánh	Nam	1963	Cần Thơ	Bạc	2025-02-16
1423	Võ Minh Long	Nam	1972	Đà Nẵng	Bạc	2023-07-19
1424	Vũ Thu Trang	Nữ	1976	Đà Nẵng	Thường	2023-10-10
1425	Phạm Mỹ Lan	Nữ	1988	Hà Nội	Thường	2023-01-01
1426	Đỗ Mỹ Chi	Nữ	2002	Hà Nội	Bạc	2022-02-08
1427	Nguyễn Quốc Sơn	Nam	1987	Đà Nẵng	Thường	2025-05-21
1428	Võ Thanh Lan	Nữ	1974	Cần Thơ	Thường	2025-03-26
1429	Nguyễn Văn Bình	Nam	1999	Hà Nội	Thường	2022-08-21
1430	Hoàng Văn Hải	Nam	2005	TP. Hồ Chí Minh	Bạc	2023-01-17
1431	Huỳnh Hữu Sơn	Nam	1995	Đà Nẵng	Thường	2024-10-23
1432	Trần Văn Phúc	Nam	1991	Cần Thơ	Thường	2023-10-30
1433	Trần Văn Long	Nam	1989	Cần Thơ	Thường	2022-07-11
1434	Hoàng Văn Dũng	Nam	1973	TP. Hồ Chí Minh	Thường	2025-05-25
1435	Đỗ Minh Tuấn	Nam	1966	TP. Hồ Chí Minh	Vàng	2023-05-15
1436	Hoàng Mỹ Linh	Nữ	1982	Hà Nội	Bạc	2025-05-21
1437	Võ Quốc Bình	Nam	1999	Hà Nội	Thường	2025-01-10
1438	Lê Thu Hà	Nữ	1989	Hà Nội	Vàng	2022-07-24
1439	Lê Văn Cường	Nam	2004	Đà Nẵng	Thường	2023-08-11
1440	Phạm Văn Long	Nam	1979	Hà Nội	Vàng	2022-12-10
1441	Huỳnh Mỹ Mai	Nữ	1967	TP. Hồ Chí Minh	Thường	2023-11-24
1442	Phạm Văn Cường	Nam	1992	TP. Hồ Chí Minh	Thường	2025-05-04
1443	Phạm Thu Linh	Nữ	2003	Hà Nội	Thường	2023-06-18
1444	Nguyễn Hữu Việt	Nam	1962	TP. Hồ Chí Minh	Bạc	2023-08-01
1445	Phan Quốc Hùng	Nam	1979	TP. Hồ Chí Minh	Thường	2023-02-18
1446	Trần Hữu Anh	Nam	1961	TP. Hồ Chí Minh	Bạc	2022-02-25
1447	Hoàng Minh Bình	Nam	1991	Cần Thơ	Vàng	2022-12-05
1448	Nguyễn Văn Long	Nam	1977	Cần Thơ	Thường	2023-09-19
1449	Bùi Ngọc Nga	Nữ	1979	TP. Hồ Chí Minh	Thường	2025-03-17
1450	Lê Quốc Nam	Nam	2004	Hà Nội	Thường	2022-02-23
1451	Đặng Ngọc Nga	Nữ	1984	Đà Nẵng	Thường	2023-10-12
1452	Võ Văn Long	Nam	2001	Hà Nội	Vàng	2022-08-24
1453	Hoàng Quốc Anh	Nam	2005	Cần Thơ	Thường	2022-09-26
1454	Nguyễn Mỹ Nga	Nữ	1990	TP. Hồ Chí Minh	Vàng	2025-05-21
1455	Võ Thu An	Nữ	1962	TP. Hồ Chí Minh	Thường	2024-05-21
1456	Đặng Minh Anh	Nam	1984	Cần Thơ	Thường	2025-05-05
1457	Huỳnh Hữu Long	Nam	1987	Hải Phòng	Vàng	2024-04-26
1458	Phạm Minh Anh	Nam	1974	Đà Nẵng	Thường	2024-10-24
1459	Võ Quốc Quân	Nam	2002	Hà Nội	Thường	2024-02-07
1460	Nguyễn Mỹ Hương	Nữ	1999	Đà Nẵng	Thường	2022-11-04
1461	Đỗ Quốc Anh	Nam	1970	Cần Thơ	Thường	2023-04-23
1462	Võ Thị Nga	Nữ	2003	Hà Nội	Thường	2024-03-17
1463	Phạm Mỹ Phương	Nữ	1977	TP. Hồ Chí Minh	Thường	2024-05-05
1464	Trần Mỹ Vy	Nữ	1983	Hà Nội	Thường	2022-04-12
1465	Võ Đức Hải	Nam	1987	Cần Thơ	Vàng	2025-06-20
1466	Lê Thị Lan	Nữ	1981	Cần Thơ	Thường	2025-02-25
1467	Đỗ Quốc Tuấn	Nam	2005	TP. Hồ Chí Minh	Bạc	2024-06-04
1468	Phạm Thu An	Nữ	1992	TP. Hồ Chí Minh	Thường	2024-04-22
1469	Đỗ Văn Nam	Nam	1981	TP. Hồ Chí Minh	Thường	2024-05-30
1470	Trần Ngọc Linh	Nữ	2001	TP. Hồ Chí Minh	Thường	2024-04-04
1471	Hoàng Thanh Hoa	Nữ	1985	TP. Hồ Chí Minh	Thường	2024-02-02
1472	Đỗ Minh Cường	Nam	1989	TP. Hồ Chí Minh	Bạc	2023-07-13
1473	Đỗ Thị Vy	Nữ	1998	TP. Hồ Chí Minh	Bạc	2022-09-23
1474	Vũ Ngọc Vy	Nữ	1987	Hải Phòng	Thường	2022-11-07
1475	Võ Quốc Dũng	Nam	1961	Hà Nội	Thường	2024-06-21
1476	Phan Mỹ Ngân	Nữ	1981	Đà Nẵng	Bạc	2023-04-22
1477	Võ Thị Hương	Nữ	1992	Đà Nẵng	Thường	2023-08-06
1478	Vũ Thanh Mai	Nữ	1997	Hà Nội	Vàng	2024-10-24
1479	Trần Văn Dũng	Nam	1988	Đà Nẵng	Bạc	2023-05-04
1480	Bùi Thanh Hà	Nữ	1964	Đà Nẵng	Thường	2023-07-13
1481	Bùi Ngọc Linh	Nữ	1985	Hải Phòng	Bạc	2024-09-11
1482	Hoàng Văn Cường	Nam	1997	Hà Nội	Thường	2024-12-14
1483	Phan Đức Hùng	Nam	1987	Hải Phòng	Thường	2023-02-22
1484	Bùi Hữu Bình	Nam	2000	Hà Nội	Thường	2023-09-19
1485	Bùi Hữu Dũng	Nam	1998	Đà Nẵng	Thường	2025-02-15
1486	Phan Thanh Hoa	Nữ	1994	TP. Hồ Chí Minh	Vàng	2022-02-14
1487	Đỗ Quốc Tuấn	Nam	1967	Hải Phòng	Vàng	2025-08-23
1488	Phan Hữu Long	Nam	1996	TP. Hồ Chí Minh	Thường	2025-05-07
1489	Đỗ Thu Phương	Nữ	1961	Hải Phòng	Thường	2023-06-04
1490	Hoàng Minh Anh	Nam	1991	Hà Nội	Thường	2022-08-18
1491	Vũ Thu Hương	Nữ	1960	TP. Hồ Chí Minh	Thường	2025-08-18
1492	Võ Đức Việt	Nam	1966	Hà Nội	Thường	2024-04-08
1493	Đỗ Thu Chi	Nữ	2005	Hải Phòng	Thường	2023-02-13
1494	Võ Hữu Khánh	Nam	2005	Cần Thơ	Thường	2022-05-21
1495	Vũ Hữu Hùng	Nam	2003	Hà Nội	Vàng	2023-03-07
1496	Phan Minh Nam	Nam	2000	Cần Thơ	Bạc	2022-02-22
1497	Võ Thị Mai	Nữ	1972	Hà Nội	Bạc	2024-04-20
1498	Phan Thị Hạnh	Nữ	2004	Hà Nội	Bạc	2024-09-15
1499	Phạm Minh Nam	Nam	1973	TP. Hồ Chí Minh	Thường	2024-11-28
1500	Đỗ Quốc Dũng	Nam	1978	TP. Hồ Chí Minh	Thường	2023-01-28
\.

COPY orders (order_id, customer_id, branch_id, order_date, channel, payment_method, status) FROM stdin;
1	269	6	2024-01-08	Tại cửa hàng	Thẻ	Hoàn thành
2	160	2	2025-04-14	Online	Thẻ	Hoàn thành
3	591	5	2024-08-19	Online	Thẻ	Đang giao
4	991	1	2024-10-01	Tại cửa hàng	Thẻ	Hoàn thành
5	1232	1	2025-04-20	Online	Thẻ	Đã huỷ
6	1495	1	2024-10-18	Tại cửa hàng	Thẻ	Hoàn thành
7	515	2	2025-10-24	Tại cửa hàng	Ví điện tử	Hoàn thành
8	1360	2	2024-05-08	Tại cửa hàng	Tiền mặt	Hoàn thành
9	294	4	2025-12-21	Tại cửa hàng	Ví điện tử	Hoàn thành
10	976	7	2024-09-22	Online	Ví điện tử	Hoàn thành
11	951	6	2025-12-31	Tại cửa hàng	Ví điện tử	Hoàn thành
12	812	5	2025-11-19	Tại cửa hàng	Tiền mặt	Hoàn thành
13	868	7	2025-12-17	Tại cửa hàng	Ví điện tử	Đã huỷ
14	804	6	2024-02-24	Online	Ví điện tử	Hoàn thành
15	1144	4	2025-05-03	Tại cửa hàng	Tiền mặt	Hoàn thành
16	801	1	2024-08-20	Tại cửa hàng	Ví điện tử	Hoàn thành
17	437	2	2024-05-06	Tại cửa hàng	Tiền mặt	Hoàn thành
18	1142	1	2024-09-14	Tại cửa hàng	Tiền mặt	Hoàn thành
19	1214	7	2025-09-19	Tại cửa hàng	Ví điện tử	Hoàn thành
20	279	5	2024-01-25	Tại cửa hàng	Thẻ	Hoàn thành
21	1339	2	2025-07-03	Online	Thẻ	Hoàn thành
22	230	7	2025-07-19	Tại cửa hàng	Tiền mặt	Hoàn thành
23	2	2	2025-03-12	Tại cửa hàng	Thẻ	Hoàn thành
24	380	6	2025-07-26	Tại cửa hàng	Thẻ	Hoàn thành
25	144	3	2024-11-04	Tại cửa hàng	Tiền mặt	Hoàn thành
26	1266	6	2025-04-16	Online	Thẻ	Hoàn thành
27	777	2	2025-03-29	Tại cửa hàng	Thẻ	Hoàn thành
28	64	2	2024-08-30	Tại cửa hàng	Tiền mặt	Hoàn thành
29	678	2	2025-02-04	Tại cửa hàng	Ví điện tử	Hoàn thành
30	115	3	2025-01-04	Tại cửa hàng	Ví điện tử	Hoàn thành
31	74	6	2024-03-07	Tại cửa hàng	Tiền mặt	Hoàn thành
32	580	3	2025-07-09	Tại cửa hàng	Thẻ	Hoàn thành
33	1030	5	2024-01-07	Tại cửa hàng	Tiền mặt	Hoàn thành
34	753	2	2025-03-21	Online	Thẻ	Hoàn thành
35	230	7	2025-12-24	Online	Thẻ	Hoàn thành
36	685	2	2024-02-07	Online	Ví điện tử	Hoàn thành
37	157	7	2025-04-23	Online	Ví điện tử	Hoàn thành
38	1460	4	2024-06-07	Online	Thẻ	Hoàn thành
39	787	3	2024-04-19	Online	Thẻ	Đang giao
40	1431	4	2025-11-04	Tại cửa hàng	Thẻ	Hoàn thành
41	1050	1	2025-08-30	Tại cửa hàng	Thẻ	Hoàn thành
42	1495	1	2024-05-22	Tại cửa hàng	Tiền mặt	Hoàn thành
43	1352	3	2024-04-29	Online	Ví điện tử	Hoàn thành
44	846	8	2025-02-07	Online	Ví điện tử	Hoàn thành
45	1063	8	2024-05-12	Tại cửa hàng	Ví điện tử	Đã huỷ
46	605	6	2025-12-08	Tại cửa hàng	Ví điện tử	Hoàn thành
47	1067	7	2025-08-06	Tại cửa hàng	Ví điện tử	Hoàn thành
48	1113	2	2025-05-27	Online	Tiền mặt	Hoàn thành
49	545	1	2025-09-21	Online	Tiền mặt	Hoàn thành
50	1073	5	2024-09-06	Tại cửa hàng	Ví điện tử	Hoàn thành
51	437	2	2025-06-15	Tại cửa hàng	Thẻ	Hoàn thành
52	632	3	2024-04-20	Tại cửa hàng	Thẻ	Hoàn thành
53	1187	6	2024-02-23	Tại cửa hàng	Thẻ	Hoàn thành
54	363	6	2024-11-20	Tại cửa hàng	Tiền mặt	Hoàn thành
55	688	5	2024-08-11	Tại cửa hàng	Thẻ	Hoàn thành
56	507	4	2025-08-10	Online	Ví điện tử	Hoàn thành
57	245	3	2024-11-22	Tại cửa hàng	Tiền mặt	Hoàn thành
58	566	6	2025-01-29	Tại cửa hàng	Thẻ	Hoàn thành
59	642	2	2024-04-10	Tại cửa hàng	Ví điện tử	Hoàn thành
60	1095	7	2024-09-17	Tại cửa hàng	Tiền mặt	Hoàn thành
61	329	1	2024-08-21	Tại cửa hàng	Thẻ	Hoàn thành
62	75	5	2025-02-09	Online	Tiền mặt	Hoàn thành
63	913	8	2025-02-10	Tại cửa hàng	Tiền mặt	Hoàn thành
64	1016	4	2025-12-22	Online	Ví điện tử	Đã huỷ
65	96	3	2024-03-10	Tại cửa hàng	Tiền mặt	Hoàn thành
66	745	2	2025-07-15	Tại cửa hàng	Tiền mặt	Hoàn thành
67	842	1	2025-12-24	Tại cửa hàng	Ví điện tử	Hoàn thành
68	1002	3	2025-05-22	Online	Thẻ	Hoàn thành
69	511	8	2025-12-27	Tại cửa hàng	Ví điện tử	Đã huỷ
70	1136	8	2025-11-01	Online	Ví điện tử	Hoàn thành
71	1181	1	2025-02-03	Online	Ví điện tử	Hoàn thành
72	1326	2	2024-09-28	Online	Tiền mặt	Hoàn thành
73	60	3	2025-01-20	Tại cửa hàng	Ví điện tử	Hoàn thành
74	1499	5	2025-08-14	Online	Ví điện tử	Hoàn thành
75	523	7	2025-06-15	Tại cửa hàng	Ví điện tử	Hoàn thành
76	239	2	2025-03-07	Online	Thẻ	Đã huỷ
77	288	2	2025-04-18	Tại cửa hàng	Tiền mặt	Hoàn thành
78	1354	6	2025-06-16	Online	Tiền mặt	Hoàn thành
79	1235	3	2024-12-15	Tại cửa hàng	Tiền mặt	Đang giao
80	1291	4	2024-06-22	Tại cửa hàng	Ví điện tử	Hoàn thành
81	844	1	2025-08-28	Tại cửa hàng	Ví điện tử	Hoàn thành
82	1382	3	2025-02-09	Online	Tiền mặt	Hoàn thành
83	11	3	2025-02-23	Tại cửa hàng	Tiền mặt	Đã huỷ
84	788	1	2024-03-05	Tại cửa hàng	Ví điện tử	Hoàn thành
85	458	6	2024-05-16	Tại cửa hàng	Ví điện tử	Hoàn thành
86	1083	4	2024-05-19	Tại cửa hàng	Thẻ	Hoàn thành
87	1224	5	2025-12-06	Online	Ví điện tử	Hoàn thành
88	1110	6	2024-03-09	Tại cửa hàng	Ví điện tử	Hoàn thành
89	424	1	2025-10-31	Online	Ví điện tử	Hoàn thành
90	1288	5	2024-05-05	Tại cửa hàng	Ví điện tử	Hoàn thành
91	642	1	2025-02-06	Online	Ví điện tử	Hoàn thành
92	1153	2	2025-10-04	Online	Thẻ	Hoàn thành
93	323	4	2025-11-10	Tại cửa hàng	Ví điện tử	Hoàn thành
94	1338	8	2024-02-12	Tại cửa hàng	Tiền mặt	Hoàn thành
95	1497	1	2025-08-03	Tại cửa hàng	Ví điện tử	Hoàn thành
96	1013	3	2025-03-06	Online	Tiền mặt	Hoàn thành
97	982	4	2024-09-24	Tại cửa hàng	Thẻ	Hoàn thành
98	33	5	2024-07-18	Tại cửa hàng	Ví điện tử	Đã huỷ
99	519	2	2025-12-29	Tại cửa hàng	Thẻ	Hoàn thành
100	115	3	2025-07-28	Online	Tiền mặt	Hoàn thành
101	1393	1	2025-01-09	Online	Thẻ	Đã huỷ
102	603	2	2025-02-25	Tại cửa hàng	Tiền mặt	Hoàn thành
103	1253	3	2024-05-25	Online	Thẻ	Hoàn thành
104	225	5	2024-04-02	Tại cửa hàng	Thẻ	Hoàn thành
105	540	1	2024-09-05	Online	Tiền mặt	Hoàn thành
106	1138	4	2024-04-09	Online	Ví điện tử	Hoàn thành
107	108	1	2024-03-01	Online	Tiền mặt	Hoàn thành
108	243	6	2025-12-21	Online	Thẻ	Hoàn thành
109	765	7	2025-01-09	Online	Thẻ	Hoàn thành
110	1399	2	2024-07-02	Online	Tiền mặt	Hoàn thành
111	1353	6	2025-05-20	Tại cửa hàng	Tiền mặt	Hoàn thành
112	1478	2	2024-11-27	Tại cửa hàng	Ví điện tử	Đã huỷ
113	427	1	2024-09-01	Tại cửa hàng	Tiền mặt	Hoàn thành
114	1063	8	2025-12-13	Online	Thẻ	Hoàn thành
115	1244	4	2024-07-16	Tại cửa hàng	Tiền mặt	Hoàn thành
116	1458	4	2025-02-23	Tại cửa hàng	Ví điện tử	Hoàn thành
117	200	1	2024-02-13	Tại cửa hàng	Tiền mặt	Hoàn thành
118	504	1	2025-07-06	Tại cửa hàng	Tiền mặt	Hoàn thành
119	203	7	2025-06-09	Online	Thẻ	Hoàn thành
120	1435	5	2024-05-26	Tại cửa hàng	Tiền mặt	Hoàn thành
121	372	5	2025-11-02	Tại cửa hàng	Thẻ	Hoàn thành
122	656	4	2024-07-05	Tại cửa hàng	Tiền mặt	Hoàn thành
123	766	4	2025-02-18	Online	Ví điện tử	Đang giao
124	1435	6	2024-11-23	Tại cửa hàng	Tiền mặt	Hoàn thành
125	1287	3	2024-03-08	Tại cửa hàng	Tiền mặt	Hoàn thành
126	907	3	2025-06-24	Tại cửa hàng	Thẻ	Hoàn thành
127	138	5	2025-01-04	Tại cửa hàng	Ví điện tử	Đã huỷ
128	779	2	2025-09-18	Tại cửa hàng	Tiền mặt	Đã huỷ
129	1028	1	2025-06-30	Tại cửa hàng	Tiền mặt	Hoàn thành
130	484	2	2024-03-02	Tại cửa hàng	Tiền mặt	Hoàn thành
131	1224	6	2024-05-15	Tại cửa hàng	Ví điện tử	Hoàn thành
132	303	5	2024-01-19	Tại cửa hàng	Ví điện tử	Hoàn thành
133	717	3	2024-08-12	Tại cửa hàng	Tiền mặt	Hoàn thành
134	360	2	2025-07-14	Tại cửa hàng	Tiền mặt	Hoàn thành
135	1242	5	2025-05-13	Tại cửa hàng	Tiền mặt	Hoàn thành
136	1293	6	2025-06-29	Tại cửa hàng	Thẻ	Đã huỷ
137	1070	3	2025-02-28	Online	Thẻ	Hoàn thành
138	318	1	2025-03-29	Online	Ví điện tử	Hoàn thành
139	805	2	2024-10-23	Tại cửa hàng	Tiền mặt	Hoàn thành
140	187	3	2025-04-08	Online	Thẻ	Hoàn thành
141	677	4	2025-01-10	Tại cửa hàng	Ví điện tử	Hoàn thành
142	1332	3	2025-03-29	Tại cửa hàng	Thẻ	Hoàn thành
143	745	2	2024-07-04	Tại cửa hàng	Tiền mặt	Đang giao
144	1222	8	2024-09-08	Tại cửa hàng	Thẻ	Hoàn thành
145	988	5	2024-08-09	Tại cửa hàng	Tiền mặt	Hoàn thành
146	973	8	2024-06-20	Tại cửa hàng	Tiền mặt	Hoàn thành
147	1259	5	2024-08-14	Tại cửa hàng	Ví điện tử	Hoàn thành
148	1350	6	2025-01-04	Tại cửa hàng	Thẻ	Hoàn thành
149	778	4	2025-12-22	Online	Tiền mặt	Hoàn thành
150	466	7	2024-10-07	Tại cửa hàng	Tiền mặt	Hoàn thành
151	998	3	2025-03-09	Tại cửa hàng	Ví điện tử	Hoàn thành
152	597	8	2025-05-13	Tại cửa hàng	Ví điện tử	Hoàn thành
153	287	6	2024-02-23	Tại cửa hàng	Thẻ	Hoàn thành
154	1423	4	2024-01-17	Tại cửa hàng	Thẻ	Hoàn thành
155	13	5	2025-05-08	Online	Tiền mặt	Hoàn thành
156	386	3	2025-12-25	Tại cửa hàng	Thẻ	Đang giao
157	459	7	2025-06-07	Tại cửa hàng	Thẻ	Hoàn thành
158	1390	1	2025-08-10	Tại cửa hàng	Tiền mặt	Hoàn thành
159	835	2	2025-05-19	Tại cửa hàng	Tiền mặt	Đã huỷ
160	1139	6	2025-08-28	Online	Tiền mặt	Hoàn thành
161	113	1	2024-03-28	Tại cửa hàng	Thẻ	Hoàn thành
162	355	5	2024-02-13	Tại cửa hàng	Tiền mặt	Hoàn thành
163	448	5	2024-10-02	Tại cửa hàng	Tiền mặt	Hoàn thành
164	1260	3	2024-11-20	Online	Tiền mặt	Đã huỷ
165	33	5	2024-10-30	Tại cửa hàng	Thẻ	Hoàn thành
166	961	5	2025-11-17	Online	Tiền mặt	Hoàn thành
167	218	3	2025-12-22	Online	Thẻ	Hoàn thành
168	205	7	2025-02-09	Online	Tiền mặt	Đang giao
169	757	7	2025-03-04	Online	Ví điện tử	Hoàn thành
170	1464	1	2024-11-29	Online	Ví điện tử	Hoàn thành
171	1469	7	2025-12-14	Tại cửa hàng	Tiền mặt	Hoàn thành
172	1099	2	2025-06-02	Online	Thẻ	Hoàn thành
173	51	7	2025-02-03	Tại cửa hàng	Ví điện tử	Hoàn thành
174	218	3	2025-05-02	Online	Thẻ	Hoàn thành
175	1359	5	2025-12-26	Tại cửa hàng	Tiền mặt	Hoàn thành
176	1027	2	2025-11-09	Tại cửa hàng	Thẻ	Hoàn thành
177	820	8	2025-01-06	Tại cửa hàng	Tiền mặt	Hoàn thành
178	762	3	2024-03-18	Tại cửa hàng	Tiền mặt	Hoàn thành
179	897	8	2025-01-01	Tại cửa hàng	Ví điện tử	Đã huỷ
180	866	1	2024-09-07	Tại cửa hàng	Thẻ	Hoàn thành
181	1303	2	2025-07-25	Tại cửa hàng	Thẻ	Hoàn thành
182	1263	5	2025-04-04	Online	Thẻ	Hoàn thành
183	44	4	2025-11-15	Tại cửa hàng	Tiền mặt	Hoàn thành
184	480	8	2024-10-29	Online	Ví điện tử	Hoàn thành
185	1497	2	2025-01-22	Online	Thẻ	Hoàn thành
186	1023	1	2024-04-17	Tại cửa hàng	Tiền mặt	Hoàn thành
187	952	2	2025-03-21	Tại cửa hàng	Thẻ	Hoàn thành
188	436	1	2025-01-10	Tại cửa hàng	Ví điện tử	Hoàn thành
189	1020	4	2025-02-10	Online	Thẻ	Hoàn thành
190	642	1	2024-03-14	Tại cửa hàng	Tiền mặt	Hoàn thành
191	1461	8	2025-09-06	Tại cửa hàng	Tiền mặt	Hoàn thành
192	416	4	2025-08-14	Online	Ví điện tử	Hoàn thành
193	398	4	2024-12-11	Tại cửa hàng	Ví điện tử	Hoàn thành
194	1478	2	2025-03-12	Online	Ví điện tử	Hoàn thành
195	941	6	2025-01-15	Tại cửa hàng	Thẻ	Hoàn thành
196	233	1	2025-11-30	Tại cửa hàng	Tiền mặt	Hoàn thành
197	451	4	2024-06-04	Tại cửa hàng	Thẻ	Hoàn thành
198	87	4	2024-06-08	Tại cửa hàng	Thẻ	Hoàn thành
199	488	8	2024-01-21	Tại cửa hàng	Ví điện tử	Hoàn thành
200	1014	8	2024-03-08	Tại cửa hàng	Ví điện tử	Hoàn thành
201	812	5	2024-04-21	Tại cửa hàng	Ví điện tử	Hoàn thành
202	663	8	2025-11-19	Tại cửa hàng	Thẻ	Hoàn thành
203	189	1	2024-10-01	Online	Tiền mặt	Hoàn thành
204	236	1	2024-05-17	Tại cửa hàng	Tiền mặt	Hoàn thành
205	1090	4	2025-12-22	Tại cửa hàng	Ví điện tử	Hoàn thành
206	788	2	2024-03-08	Online	Thẻ	Hoàn thành
207	1493	3	2025-04-27	Online	Ví điện tử	Hoàn thành
208	43	5	2025-02-08	Online	Tiền mặt	Hoàn thành
209	288	2	2024-03-24	Online	Tiền mặt	Hoàn thành
210	196	5	2025-05-20	Online	Tiền mặt	Hoàn thành
211	220	1	2025-09-11	Tại cửa hàng	Tiền mặt	Đang giao
212	421	2	2025-08-20	Tại cửa hàng	Tiền mặt	Hoàn thành
213	851	3	2024-10-19	Tại cửa hàng	Ví điện tử	Hoàn thành
214	790	2	2025-08-22	Tại cửa hàng	Tiền mặt	Hoàn thành
215	1476	4	2024-01-24	Tại cửa hàng	Thẻ	Hoàn thành
216	119	1	2025-09-18	Online	Tiền mặt	Hoàn thành
217	505	5	2024-06-26	Tại cửa hàng	Ví điện tử	Hoàn thành
218	502	8	2024-06-15	Tại cửa hàng	Tiền mặt	Đang giao
219	1392	2	2024-01-22	Tại cửa hàng	Ví điện tử	Đang giao
220	136	2	2024-12-12	Tại cửa hàng	Tiền mặt	Hoàn thành
221	768	1	2025-11-09	Tại cửa hàng	Ví điện tử	Hoàn thành
222	921	2	2024-10-05	Tại cửa hàng	Tiền mặt	Hoàn thành
223	206	1	2024-03-19	Tại cửa hàng	Tiền mặt	Hoàn thành
224	143	6	2025-04-28	Tại cửa hàng	Ví điện tử	Hoàn thành
225	547	3	2025-06-15	Online	Tiền mặt	Hoàn thành
226	534	2	2025-06-28	Tại cửa hàng	Tiền mặt	Hoàn thành
227	460	2	2025-09-23	Tại cửa hàng	Thẻ	Hoàn thành
228	514	4	2024-09-07	Tại cửa hàng	Ví điện tử	Hoàn thành
229	612	3	2025-01-16	Tại cửa hàng	Tiền mặt	Hoàn thành
230	1335	6	2024-02-03	Tại cửa hàng	Tiền mặt	Hoàn thành
231	192	2	2025-03-06	Tại cửa hàng	Ví điện tử	Hoàn thành
232	855	6	2024-01-26	Tại cửa hàng	Tiền mặt	Hoàn thành
233	1040	5	2024-11-29	Tại cửa hàng	Tiền mặt	Đã huỷ
234	866	2	2025-12-20	Online	Thẻ	Đang giao
235	332	5	2024-01-15	Tại cửa hàng	Tiền mặt	Hoàn thành
236	935	3	2025-10-18	Tại cửa hàng	Ví điện tử	Hoàn thành
237	1386	2	2024-08-13	Online	Thẻ	Hoàn thành
238	1067	6	2025-03-27	Tại cửa hàng	Tiền mặt	Hoàn thành
239	273	2	2025-06-17	Tại cửa hàng	Tiền mặt	Hoàn thành
240	352	2	2025-12-28	Online	Tiền mặt	Hoàn thành
241	360	2	2025-07-11	Tại cửa hàng	Ví điện tử	Đang giao
242	1441	6	2024-02-04	Tại cửa hàng	Ví điện tử	Hoàn thành
243	466	6	2024-12-08	Tại cửa hàng	Ví điện tử	Hoàn thành
244	1071	3	2024-05-13	Tại cửa hàng	Tiền mặt	Hoàn thành
245	11	3	2025-06-07	Tại cửa hàng	Thẻ	Hoàn thành
246	76	6	2024-06-20	Online	Tiền mặt	Hoàn thành
247	632	3	2024-02-06	Tại cửa hàng	Tiền mặt	Hoàn thành
248	448	7	2024-07-07	Online	Tiền mặt	Hoàn thành
249	1485	4	2025-08-20	Tại cửa hàng	Tiền mặt	Hoàn thành
250	409	2	2025-01-30	Online	Ví điện tử	Hoàn thành
251	1068	7	2024-10-17	Tại cửa hàng	Tiền mặt	Hoàn thành
252	448	6	2024-08-17	Online	Tiền mặt	Hoàn thành
253	350	7	2024-10-06	Tại cửa hàng	Ví điện tử	Hoàn thành
254	225	7	2025-04-19	Online	Thẻ	Hoàn thành
255	443	3	2024-08-13	Tại cửa hàng	Tiền mặt	Đã huỷ
256	543	4	2025-07-04	Online	Ví điện tử	Hoàn thành
257	1273	2	2024-07-13	Tại cửa hàng	Ví điện tử	Hoàn thành
258	815	5	2024-07-18	Tại cửa hàng	Tiền mặt	Hoàn thành
259	648	1	2025-08-21	Tại cửa hàng	Tiền mặt	Hoàn thành
260	1150	1	2025-11-04	Tại cửa hàng	Ví điện tử	Hoàn thành
261	1326	1	2025-04-15	Tại cửa hàng	Tiền mặt	Hoàn thành
262	144	3	2025-12-27	Tại cửa hàng	Thẻ	Đang giao
263	1324	5	2024-12-24	Tại cửa hàng	Ví điện tử	Hoàn thành
264	617	5	2024-10-16	Online	Tiền mặt	Hoàn thành
265	92	4	2025-04-01	Tại cửa hàng	Ví điện tử	Hoàn thành
266	976	5	2025-09-21	Online	Tiền mặt	Đang giao
267	1002	3	2024-02-08	Tại cửa hàng	Tiền mặt	Hoàn thành
268	1096	6	2024-06-27	Tại cửa hàng	Ví điện tử	Hoàn thành
269	706	5	2025-02-03	Online	Tiền mặt	Hoàn thành
270	1158	5	2025-05-29	Online	Tiền mặt	Đã huỷ
271	387	7	2024-11-05	Tại cửa hàng	Tiền mặt	Hoàn thành
272	607	1	2024-08-22	Online	Thẻ	Hoàn thành
273	870	1	2025-08-01	Tại cửa hàng	Tiền mặt	Hoàn thành
274	438	7	2024-08-08	Tại cửa hàng	Ví điện tử	Hoàn thành
275	1376	3	2024-07-02	Online	Tiền mặt	Hoàn thành
276	1103	6	2024-01-26	Tại cửa hàng	Thẻ	Hoàn thành
277	577	2	2025-07-27	Online	Thẻ	Hoàn thành
278	363	6	2024-12-06	Tại cửa hàng	Tiền mặt	Hoàn thành
279	866	2	2025-01-14	Tại cửa hàng	Tiền mặt	Hoàn thành
280	1153	2	2024-12-25	Tại cửa hàng	Tiền mặt	Hoàn thành
281	1049	2	2025-11-13	Tại cửa hàng	Tiền mặt	Hoàn thành
282	1133	2	2024-05-12	Tại cửa hàng	Thẻ	Hoàn thành
283	1416	1	2025-01-20	Online	Thẻ	Hoàn thành
284	229	2	2025-08-06	Online	Ví điện tử	Hoàn thành
285	482	4	2024-06-17	Tại cửa hàng	Ví điện tử	Hoàn thành
286	82	6	2025-11-01	Online	Ví điện tử	Hoàn thành
287	835	1	2024-12-11	Tại cửa hàng	Thẻ	Hoàn thành
288	1077	1	2024-03-24	Tại cửa hàng	Tiền mặt	Hoàn thành
289	989	3	2025-12-09	Tại cửa hàng	Ví điện tử	Đang giao
290	361	5	2025-12-25	Tại cửa hàng	Tiền mặt	Hoàn thành
291	338	2	2025-04-24	Online	Thẻ	Hoàn thành
292	582	2	2024-01-07	Tại cửa hàng	Thẻ	Hoàn thành
293	971	1	2025-11-27	Tại cửa hàng	Ví điện tử	Hoàn thành
294	797	1	2024-12-29	Online	Thẻ	Đã huỷ
295	563	6	2025-02-15	Tại cửa hàng	Tiền mặt	Đã huỷ
296	831	4	2024-10-28	Online	Tiền mặt	Hoàn thành
297	1107	3	2024-04-04	Online	Thẻ	Hoàn thành
298	443	3	2025-02-02	Tại cửa hàng	Tiền mặt	Hoàn thành
299	1398	1	2024-01-13	Online	Tiền mặt	Hoàn thành
300	658	5	2024-12-25	Online	Tiền mặt	Hoàn thành
301	481	5	2025-01-05	Online	Tiền mặt	Hoàn thành
302	1262	5	2024-01-02	Online	Ví điện tử	Hoàn thành
303	1296	7	2025-01-02	Tại cửa hàng	Ví điện tử	Hoàn thành
304	575	2	2025-10-10	Online	Thẻ	Đã huỷ
305	1132	8	2024-04-04	Tại cửa hàng	Thẻ	Hoàn thành
306	318	1	2024-12-18	Tại cửa hàng	Tiền mặt	Hoàn thành
307	68	5	2024-07-15	Tại cửa hàng	Ví điện tử	Hoàn thành
308	1377	1	2024-05-22	Tại cửa hàng	Thẻ	Hoàn thành
309	1189	8	2025-12-05	Online	Thẻ	Hoàn thành
310	1045	2	2025-04-18	Online	Tiền mặt	Hoàn thành
311	130	3	2024-06-26	Online	Thẻ	Hoàn thành
312	1211	3	2024-04-02	Tại cửa hàng	Thẻ	Hoàn thành
313	1315	7	2025-02-20	Tại cửa hàng	Ví điện tử	Hoàn thành
314	456	3	2025-10-12	Tại cửa hàng	Ví điện tử	Hoàn thành
315	71	7	2025-07-11	Online	Ví điện tử	Hoàn thành
316	1390	2	2024-07-21	Online	Thẻ	Hoàn thành
317	972	8	2025-01-27	Tại cửa hàng	Tiền mặt	Hoàn thành
318	954	2	2025-09-06	Online	Tiền mặt	Hoàn thành
319	168	4	2024-12-02	Tại cửa hàng	Thẻ	Hoàn thành
320	45	5	2024-01-18	Tại cửa hàng	Ví điện tử	Đang giao
321	254	5	2025-10-22	Online	Ví điện tử	Hoàn thành
322	1389	8	2024-01-15	Online	Thẻ	Hoàn thành
323	706	7	2025-05-02	Tại cửa hàng	Tiền mặt	Hoàn thành
324	663	8	2025-01-04	Tại cửa hàng	Tiền mặt	Hoàn thành
325	425	8	2024-01-07	Tại cửa hàng	Tiền mặt	Hoàn thành
326	813	6	2025-08-16	Tại cửa hàng	Tiền mặt	Hoàn thành
327	1426	1	2025-01-12	Online	Tiền mặt	Hoàn thành
328	170	5	2024-04-05	Tại cửa hàng	Tiền mặt	Hoàn thành
329	377	1	2025-12-16	Tại cửa hàng	Tiền mặt	Hoàn thành
330	1014	8	2024-01-30	Tại cửa hàng	Ví điện tử	Hoàn thành
331	189	1	2025-01-23	Tại cửa hàng	Thẻ	Hoàn thành
332	59	8	2025-01-21	Tại cửa hàng	Ví điện tử	Hoàn thành
333	1480	4	2025-01-22	Tại cửa hàng	Ví điện tử	Hoàn thành
334	587	2	2025-08-24	Tại cửa hàng	Ví điện tử	Hoàn thành
335	917	6	2024-06-19	Tại cửa hàng	Ví điện tử	Hoàn thành
336	96	3	2024-01-21	Tại cửa hàng	Ví điện tử	Hoàn thành
337	802	7	2025-08-18	Online	Tiền mặt	Hoàn thành
338	1478	2	2025-03-02	Online	Ví điện tử	Hoàn thành
339	667	4	2025-07-24	Tại cửa hàng	Ví điện tử	Hoàn thành
340	20	5	2024-01-06	Online	Thẻ	Hoàn thành
341	677	4	2024-05-21	Tại cửa hàng	Thẻ	Hoàn thành
342	919	3	2024-04-22	Tại cửa hàng	Tiền mặt	Đã huỷ
343	96	3	2024-12-01	Tại cửa hàng	Tiền mặt	Hoàn thành
344	1132	8	2024-07-20	Tại cửa hàng	Ví điện tử	Hoàn thành
345	1477	4	2025-04-22	Online	Ví điện tử	Hoàn thành
346	151	5	2024-07-25	Tại cửa hàng	Thẻ	Hoàn thành
347	320	2	2025-08-27	Tại cửa hàng	Thẻ	Hoàn thành
348	1476	4	2025-07-11	Tại cửa hàng	Tiền mặt	Đã huỷ
349	1205	3	2025-04-29	Tại cửa hàng	Thẻ	Hoàn thành
350	895	1	2024-08-10	Tại cửa hàng	Ví điện tử	Hoàn thành
351	1191	1	2025-11-12	Online	Ví điện tử	Hoàn thành
352	796	1	2024-01-01	Tại cửa hàng	Ví điện tử	Đang giao
353	564	3	2024-03-29	Tại cửa hàng	Thẻ	Đã huỷ
354	542	3	2024-01-07	Tại cửa hàng	Ví điện tử	Hoàn thành
355	229	2	2025-07-29	Online	Thẻ	Hoàn thành
356	558	6	2025-02-09	Online	Tiền mặt	Hoàn thành
357	949	5	2025-01-01	Online	Ví điện tử	Hoàn thành
358	913	8	2024-01-13	Tại cửa hàng	Ví điện tử	Hoàn thành
359	1080	1	2025-03-02	Tại cửa hàng	Thẻ	Hoàn thành
360	914	5	2025-01-16	Tại cửa hàng	Tiền mặt	Hoàn thành
361	6	1	2024-12-03	Tại cửa hàng	Ví điện tử	Hoàn thành
362	382	5	2025-12-24	Online	Thẻ	Hoàn thành
363	824	2	2025-05-28	Tại cửa hàng	Thẻ	Đã huỷ
364	801	2	2025-09-21	Tại cửa hàng	Tiền mặt	Hoàn thành
365	828	7	2025-04-06	Online	Thẻ	Hoàn thành
366	317	4	2024-02-05	Tại cửa hàng	Thẻ	Hoàn thành
367	367	2	2024-07-31	Tại cửa hàng	Ví điện tử	Hoàn thành
368	10	2	2024-03-12	Tại cửa hàng	Thẻ	Hoàn thành
369	49	1	2025-05-12	Online	Tiền mặt	Hoàn thành
370	750	5	2024-02-03	Tại cửa hàng	Thẻ	Hoàn thành
371	675	5	2025-12-27	Tại cửa hàng	Ví điện tử	Đang giao
372	375	2	2025-04-27	Online	Thẻ	Hoàn thành
373	292	4	2025-10-03	Online	Tiền mặt	Hoàn thành
374	303	6	2024-04-28	Tại cửa hàng	Tiền mặt	Hoàn thành
375	1401	8	2025-10-23	Tại cửa hàng	Ví điện tử	Hoàn thành
376	669	4	2025-06-26	Tại cửa hàng	Ví điện tử	Hoàn thành
377	9	5	2024-01-05	Tại cửa hàng	Tiền mặt	Đã huỷ
378	1087	2	2025-02-07	Tại cửa hàng	Thẻ	Hoàn thành
379	1151	1	2025-08-18	Online	Tiền mặt	Hoàn thành
380	1068	6	2024-10-16	Online	Thẻ	Hoàn thành
381	885	8	2024-03-02	Tại cửa hàng	Tiền mặt	Hoàn thành
382	755	8	2025-03-14	Tại cửa hàng	Ví điện tử	Hoàn thành
383	1172	1	2024-02-24	Tại cửa hàng	Thẻ	Hoàn thành
384	1054	6	2025-11-11	Tại cửa hàng	Tiền mặt	Hoàn thành
385	848	6	2024-12-29	Tại cửa hàng	Ví điện tử	Hoàn thành
386	96	3	2025-12-26	Tại cửa hàng	Thẻ	Hoàn thành
387	53	2	2025-06-04	Tại cửa hàng	Tiền mặt	Hoàn thành
388	223	5	2025-03-14	Online	Ví điện tử	Hoàn thành
389	413	4	2024-04-25	Tại cửa hàng	Ví điện tử	Hoàn thành
390	805	1	2024-09-26	Tại cửa hàng	Ví điện tử	Hoàn thành
391	357	8	2024-01-05	Online	Tiền mặt	Đang giao
392	3	1	2025-11-05	Online	Tiền mặt	Hoàn thành
393	651	4	2024-12-07	Tại cửa hàng	Thẻ	Hoàn thành
394	488	8	2024-10-16	Tại cửa hàng	Tiền mặt	Hoàn thành
395	447	1	2024-07-17	Tại cửa hàng	Ví điện tử	Hoàn thành
396	755	8	2024-07-24	Tại cửa hàng	Tiền mặt	Hoàn thành
397	974	5	2024-03-06	Tại cửa hàng	Thẻ	Hoàn thành
398	301	7	2024-12-14	Tại cửa hàng	Thẻ	Hoàn thành
399	253	4	2024-07-21	Online	Tiền mặt	Hoàn thành
400	460	2	2025-05-12	Tại cửa hàng	Thẻ	Hoàn thành
401	612	3	2024-09-08	Tại cửa hàng	Thẻ	Hoàn thành
402	97	6	2025-07-18	Online	Ví điện tử	Hoàn thành
403	169	6	2024-06-08	Tại cửa hàng	Thẻ	Hoàn thành
404	1052	7	2025-10-05	Online	Thẻ	Hoàn thành
405	1435	5	2025-10-17	Tại cửa hàng	Thẻ	Đang giao
406	159	5	2025-08-28	Tại cửa hàng	Tiền mặt	Hoàn thành
407	265	3	2024-10-20	Online	Tiền mặt	Hoàn thành
408	1425	2	2025-11-15	Tại cửa hàng	Tiền mặt	Hoàn thành
409	777	2	2025-07-21	Tại cửa hàng	Tiền mặt	Hoàn thành
410	573	1	2024-07-20	Online	Thẻ	Hoàn thành
411	297	2	2024-03-08	Online	Tiền mặt	Hoàn thành
412	338	1	2024-10-19	Tại cửa hàng	Tiền mặt	Hoàn thành
413	1263	7	2025-04-19	Tại cửa hàng	Tiền mặt	Hoàn thành
414	282	8	2024-11-27	Tại cửa hàng	Ví điện tử	Hoàn thành
415	56	4	2025-08-21	Online	Ví điện tử	Hoàn thành
416	1467	5	2025-09-04	Tại cửa hàng	Tiền mặt	Hoàn thành
417	851	3	2025-05-22	Tại cửa hàng	Thẻ	Hoàn thành
418	659	5	2025-06-30	Tại cửa hàng	Tiền mặt	Hoàn thành
419	1237	6	2025-09-05	Tại cửa hàng	Tiền mặt	Hoàn thành
420	318	2	2024-05-26	Tại cửa hàng	Ví điện tử	Hoàn thành
421	811	1	2024-04-20	Tại cửa hàng	Ví điện tử	Hoàn thành
422	1058	3	2024-09-12	Tại cửa hàng	Thẻ	Hoàn thành
423	106	1	2025-08-11	Tại cửa hàng	Tiền mặt	Hoàn thành
424	246	2	2025-10-11	Online	Ví điện tử	Hoàn thành
425	587	1	2024-01-21	Online	Ví điện tử	Hoàn thành
426	324	6	2024-01-04	Tại cửa hàng	Ví điện tử	Hoàn thành
427	286	4	2024-02-19	Tại cửa hàng	Tiền mặt	Hoàn thành
428	991	1	2024-08-28	Tại cửa hàng	Ví điện tử	Hoàn thành
429	865	1	2024-01-03	Tại cửa hàng	Tiền mặt	Hoàn thành
430	1453	8	2025-05-26	Tại cửa hàng	Thẻ	Hoàn thành
431	1429	1	2025-01-05	Tại cửa hàng	Tiền mặt	Đang giao
432	682	3	2025-09-18	Tại cửa hàng	Ví điện tử	Hoàn thành
433	931	6	2025-02-08	Online	Tiền mặt	Hoàn thành
434	1237	6	2025-02-13	Tại cửa hàng	Tiền mặt	Hoàn thành
435	1032	4	2025-12-12	Tại cửa hàng	Ví điện tử	Hoàn thành
436	54	2	2025-02-19	Tại cửa hàng	Tiền mặt	Hoàn thành
437	117	2	2025-01-20	Online	Tiền mặt	Hoàn thành
438	868	6	2024-08-18	Online	Ví điện tử	Hoàn thành
439	1328	4	2025-12-15	Tại cửa hàng	Ví điện tử	Đã huỷ
440	1239	6	2024-01-24	Online	Thẻ	Hoàn thành
441	157	5	2025-07-05	Online	Tiền mặt	Hoàn thành
442	972	8	2025-05-20	Online	Ví điện tử	Hoàn thành
443	1058	3	2025-03-05	Tại cửa hàng	Ví điện tử	Hoàn thành
444	99	2	2024-07-13	Online	Tiền mặt	Hoàn thành
445	866	2	2024-10-25	Online	Tiền mặt	Hoàn thành
446	146	6	2024-01-06	Tại cửa hàng	Tiền mặt	Hoàn thành
447	559	8	2025-12-15	Tại cửa hàng	Thẻ	Hoàn thành
448	376	3	2024-10-03	Tại cửa hàng	Tiền mặt	Hoàn thành
449	1246	4	2025-08-23	Tại cửa hàng	Ví điện tử	Hoàn thành
450	1245	4	2024-10-02	Tại cửa hàng	Tiền mặt	Hoàn thành
451	933	1	2025-01-07	Online	Thẻ	Hoàn thành
452	822	1	2025-10-18	Tại cửa hàng	Ví điện tử	Hoàn thành
453	534	2	2025-10-04	Tại cửa hàng	Thẻ	Hoàn thành
454	711	1	2024-05-26	Online	Tiền mặt	Hoàn thành
455	1366	1	2025-11-09	Tại cửa hàng	Tiền mặt	Hoàn thành
456	1406	1	2025-11-08	Tại cửa hàng	Tiền mặt	Hoàn thành
457	225	7	2025-03-16	Online	Tiền mặt	Hoàn thành
458	523	6	2025-01-07	Online	Tiền mặt	Hoàn thành
459	1489	3	2024-11-26	Tại cửa hàng	Tiền mặt	Hoàn thành
460	1332	3	2024-12-18	Tại cửa hàng	Ví điện tử	Hoàn thành
461	360	2	2024-02-11	Tại cửa hàng	Tiền mặt	Hoàn thành
462	393	3	2025-10-04	Tại cửa hàng	Tiền mặt	Hoàn thành
463	308	8	2024-02-07	Tại cửa hàng	Thẻ	Hoàn thành
464	982	4	2025-01-11	Tại cửa hàng	Ví điện tử	Đã huỷ
465	1282	6	2025-03-13	Online	Thẻ	Hoàn thành
466	1227	6	2024-12-23	Tại cửa hàng	Tiền mặt	Hoàn thành
467	379	6	2025-09-22	Tại cửa hàng	Ví điện tử	Hoàn thành
468	926	6	2025-02-08	Online	Ví điện tử	Hoàn thành
469	717	3	2024-04-17	Tại cửa hàng	Ví điện tử	Hoàn thành
470	261	4	2024-02-09	Online	Tiền mặt	Hoàn thành
471	976	7	2024-09-29	Tại cửa hàng	Tiền mặt	Hoàn thành
472	1419	2	2024-02-18	Tại cửa hàng	Tiền mặt	Hoàn thành
473	568	5	2025-03-06	Online	Ví điện tử	Hoàn thành
474	1163	4	2025-11-12	Online	Ví điện tử	Hoàn thành
475	521	6	2024-04-28	Tại cửa hàng	Ví điện tử	Hoàn thành
476	258	1	2025-06-16	Online	Ví điện tử	Hoàn thành
477	944	5	2025-08-23	Online	Ví điện tử	Hoàn thành
478	960	3	2024-11-09	Tại cửa hàng	Tiền mặt	Hoàn thành
479	921	2	2024-07-13	Tại cửa hàng	Ví điện tử	Hoàn thành
480	498	3	2025-02-19	Online	Ví điện tử	Hoàn thành
481	1241	1	2024-04-23	Tại cửa hàng	Ví điện tử	Hoàn thành
482	658	7	2025-09-12	Tại cửa hàng	Tiền mặt	Hoàn thành
483	834	8	2025-11-17	Tại cửa hàng	Thẻ	Hoàn thành
484	1176	8	2024-12-23	Online	Ví điện tử	Hoàn thành
485	610	2	2024-09-07	Online	Thẻ	Hoàn thành
486	1101	4	2024-06-04	Tại cửa hàng	Tiền mặt	Đã huỷ
487	1410	5	2025-04-23	Tại cửa hàng	Tiền mặt	Hoàn thành
488	571	5	2024-01-19	Tại cửa hàng	Tiền mặt	Đã huỷ
489	1192	4	2025-10-11	Tại cửa hàng	Ví điện tử	Hoàn thành
490	74	6	2024-01-19	Tại cửa hàng	Thẻ	Đã huỷ
491	804	6	2024-01-06	Tại cửa hàng	Tiền mặt	Hoàn thành
492	1260	3	2024-04-11	Tại cửa hàng	Tiền mặt	Hoàn thành
493	756	5	2024-01-30	Tại cửa hàng	Tiền mặt	Hoàn thành
494	1282	6	2024-02-24	Tại cửa hàng	Tiền mặt	Hoàn thành
495	610	1	2025-05-11	Tại cửa hàng	Ví điện tử	Hoàn thành
496	388	6	2025-02-24	Online	Thẻ	Hoàn thành
497	1430	7	2024-12-05	Tại cửa hàng	Tiền mặt	Hoàn thành
498	354	3	2025-12-23	Online	Ví điện tử	Hoàn thành
499	976	5	2024-03-17	Tại cửa hàng	Thẻ	Hoàn thành
500	885	8	2025-09-30	Online	Thẻ	Hoàn thành
501	991	2	2025-03-16	Tại cửa hàng	Thẻ	Hoàn thành
502	671	2	2024-12-03	Tại cửa hàng	Tiền mặt	Hoàn thành
503	1142	2	2024-05-06	Tại cửa hàng	Tiền mặt	Hoàn thành
504	1065	1	2024-02-13	Tại cửa hàng	Thẻ	Hoàn thành
505	511	8	2025-06-13	Tại cửa hàng	Thẻ	Hoàn thành
506	941	7	2024-07-12	Tại cửa hàng	Tiền mặt	Hoàn thành
507	1156	5	2025-09-17	Online	Tiền mặt	Hoàn thành
508	13	7	2025-09-16	Online	Tiền mặt	Đã huỷ
509	18	6	2025-09-20	Tại cửa hàng	Tiền mặt	Hoàn thành
510	570	6	2025-08-21	Tại cửa hàng	Ví điện tử	Hoàn thành
511	1379	3	2025-05-22	Tại cửa hàng	Tiền mặt	Hoàn thành
512	938	6	2025-10-29	Online	Thẻ	Hoàn thành
513	1089	4	2024-07-12	Tại cửa hàng	Thẻ	Đang giao
514	1244	4	2024-10-16	Tại cửa hàng	Ví điện tử	Hoàn thành
515	527	4	2024-11-21	Online	Thẻ	Hoàn thành
516	1059	4	2025-04-20	Tại cửa hàng	Thẻ	Hoàn thành
517	1359	6	2025-11-01	Tại cửa hàng	Tiền mặt	Hoàn thành
518	619	5	2024-06-19	Tại cửa hàng	Tiền mặt	Hoàn thành
519	974	5	2024-09-09	Tại cửa hàng	Ví điện tử	Hoàn thành
520	1183	6	2025-09-12	Tại cửa hàng	Thẻ	Hoàn thành
521	1347	1	2025-07-07	Tại cửa hàng	Ví điện tử	Hoàn thành
522	859	4	2024-07-27	Tại cửa hàng	Tiền mặt	Hoàn thành
523	132	2	2024-02-17	Tại cửa hàng	Ví điện tử	Hoàn thành
524	149	4	2024-02-29	Tại cửa hàng	Thẻ	Hoàn thành
525	286	4	2024-04-06	Tại cửa hàng	Ví điện tử	Hoàn thành
526	407	2	2024-02-17	Online	Tiền mặt	Hoàn thành
527	523	7	2025-09-02	Tại cửa hàng	Ví điện tử	Hoàn thành
528	1313	6	2025-10-20	Tại cửa hàng	Tiền mặt	Hoàn thành
529	989	3	2024-03-16	Tại cửa hàng	Thẻ	Hoàn thành
530	261	4	2025-01-04	Tại cửa hàng	Ví điện tử	Hoàn thành
531	1037	2	2024-03-25	Tại cửa hàng	Ví điện tử	Hoàn thành
532	697	6	2024-05-20	Tại cửa hàng	Ví điện tử	Hoàn thành
533	124	3	2025-05-18	Tại cửa hàng	Tiền mặt	Hoàn thành
534	1250	6	2025-01-06	Online	Thẻ	Hoàn thành
535	782	2	2025-08-02	Tại cửa hàng	Ví điện tử	Hoàn thành
536	822	1	2025-11-29	Tại cửa hàng	Ví điện tử	Hoàn thành
537	1358	3	2024-07-04	Tại cửa hàng	Tiền mặt	Hoàn thành
538	927	8	2025-11-06	Online	Ví điện tử	Hoàn thành
539	316	2	2025-04-03	Tại cửa hàng	Thẻ	Hoàn thành
540	405	5	2024-03-09	Tại cửa hàng	Ví điện tử	Hoàn thành
541	1024	2	2025-04-18	Online	Thẻ	Hoàn thành
542	745	2	2024-01-11	Tại cửa hàng	Ví điện tử	Hoàn thành
543	116	8	2024-08-30	Tại cửa hàng	Ví điện tử	Hoàn thành
544	398	4	2025-03-20	Tại cửa hàng	Ví điện tử	Hoàn thành
545	1353	5	2024-08-10	Tại cửa hàng	Ví điện tử	Hoàn thành
546	1138	4	2024-01-21	Tại cửa hàng	Thẻ	Hoàn thành
547	1226	7	2025-01-31	Online	Thẻ	Hoàn thành
548	746	5	2025-05-21	Online	Thẻ	Hoàn thành
549	1288	5	2024-03-14	Online	Tiền mặt	Hoàn thành
550	1284	1	2024-09-10	Online	Tiền mặt	Hoàn thành
551	412	6	2024-04-22	Tại cửa hàng	Tiền mặt	Hoàn thành
552	955	2	2024-07-24	Tại cửa hàng	Tiền mặt	Hoàn thành
553	1207	7	2024-10-20	Online	Thẻ	Hoàn thành
554	318	1	2025-04-18	Online	Thẻ	Hoàn thành
555	1030	5	2024-05-08	Tại cửa hàng	Tiền mặt	Hoàn thành
556	657	1	2024-04-27	Tại cửa hàng	Tiền mặt	Hoàn thành
557	1053	1	2024-11-25	Tại cửa hàng	Ví điện tử	Hoàn thành
558	751	6	2024-04-10	Online	Ví điện tử	Hoàn thành
559	976	6	2025-09-16	Online	Ví điện tử	Hoàn thành
560	69	6	2024-01-29	Tại cửa hàng	Tiền mặt	Hoàn thành
561	36	8	2024-03-12	Tại cửa hàng	Tiền mặt	Hoàn thành
562	253	4	2024-09-09	Tại cửa hàng	Ví điện tử	Hoàn thành
563	633	7	2024-11-08	Online	Ví điện tử	Hoàn thành
564	695	1	2024-05-31	Tại cửa hàng	Tiền mặt	Hoàn thành
565	189	1	2025-09-13	Online	Thẻ	Hoàn thành
566	1387	8	2024-07-09	Tại cửa hàng	Ví điện tử	Hoàn thành
567	135	8	2024-09-21	Tại cửa hàng	Tiền mặt	Hoàn thành
568	1130	7	2025-11-28	Tại cửa hàng	Ví điện tử	Hoàn thành
569	1202	7	2025-11-15	Tại cửa hàng	Ví điện tử	Hoàn thành
570	575	2	2024-01-13	Tại cửa hàng	Thẻ	Hoàn thành
571	380	6	2025-03-12	Tại cửa hàng	Tiền mặt	Hoàn thành
572	1001	1	2025-12-09	Online	Tiền mặt	Hoàn thành
573	644	6	2024-06-21	Tại cửa hàng	Thẻ	Hoàn thành
574	56	4	2025-10-11	Tại cửa hàng	Tiền mặt	Hoàn thành
575	502	8	2025-02-04	Online	Thẻ	Hoàn thành
576	1176	8	2025-06-09	Tại cửa hàng	Ví điện tử	Hoàn thành
577	1261	4	2025-11-10	Online	Thẻ	Hoàn thành
578	779	1	2025-12-10	Tại cửa hàng	Ví điện tử	Hoàn thành
579	778	4	2024-09-30	Tại cửa hàng	Ví điện tử	Hoàn thành
580	13	5	2024-12-26	Tại cửa hàng	Ví điện tử	Hoàn thành
581	812	6	2025-07-29	Online	Ví điện tử	Đã huỷ
582	33	5	2024-01-08	Tại cửa hàng	Tiền mặt	Hoàn thành
583	1235	3	2025-04-09	Tại cửa hàng	Tiền mặt	Hoàn thành
584	123	8	2025-06-03	Online	Tiền mặt	Hoàn thành
585	1308	1	2025-02-24	Tại cửa hàng	Ví điện tử	Đã huỷ
586	899	2	2025-07-25	Tại cửa hàng	Ví điện tử	Hoàn thành
587	6	1	2024-07-03	Online	Thẻ	Hoàn thành
588	1282	7	2025-01-27	Tại cửa hàng	Ví điện tử	Đã huỷ
589	469	7	2024-08-16	Tại cửa hàng	Ví điện tử	Hoàn thành
590	132	2	2024-11-01	Tại cửa hàng	Ví điện tử	Hoàn thành
591	884	2	2025-03-16	Tại cửa hàng	Thẻ	Hoàn thành
592	297	2	2024-01-01	Tại cửa hàng	Thẻ	Hoàn thành
593	775	5	2024-01-23	Tại cửa hàng	Ví điện tử	Hoàn thành
594	1424	4	2024-04-27	Tại cửa hàng	Thẻ	Hoàn thành
595	1130	5	2025-02-16	Tại cửa hàng	Ví điện tử	Hoàn thành
596	1444	5	2024-03-29	Tại cửa hàng	Thẻ	Hoàn thành
597	1148	3	2024-07-03	Tại cửa hàng	Tiền mặt	Hoàn thành
598	1139	6	2024-12-13	Tại cửa hàng	Tiền mặt	Hoàn thành
599	1006	2	2024-06-23	Tại cửa hàng	Tiền mặt	Hoàn thành
600	372	6	2025-06-07	Online	Thẻ	Hoàn thành
601	409	2	2025-07-06	Tại cửa hàng	Thẻ	Hoàn thành
602	1016	4	2025-05-23	Online	Thẻ	Hoàn thành
603	459	6	2025-09-04	Tại cửa hàng	Tiền mặt	Hoàn thành
604	110	4	2024-03-20	Tại cửa hàng	Tiền mặt	Hoàn thành
605	291	2	2024-08-09	Tại cửa hàng	Ví điện tử	Hoàn thành
606	1481	3	2025-10-03	Tại cửa hàng	Tiền mặt	Đã huỷ
607	1240	6	2025-12-01	Online	Thẻ	Hoàn thành
608	728	8	2024-02-07	Online	Thẻ	Hoàn thành
609	1132	8	2025-12-11	Tại cửa hàng	Tiền mặt	Hoàn thành
610	1287	3	2025-10-29	Online	Thẻ	Hoàn thành
611	201	7	2025-01-04	Tại cửa hàng	Ví điện tử	Đã huỷ
612	876	3	2025-06-23	Tại cửa hàng	Ví điện tử	Hoàn thành
613	754	1	2025-07-03	Online	Thẻ	Hoàn thành
614	332	5	2024-12-13	Tại cửa hàng	Tiền mặt	Hoàn thành
615	225	6	2024-02-29	Online	Tiền mặt	Hoàn thành
616	1247	6	2024-01-18	Online	Thẻ	Hoàn thành
617	406	2	2025-12-01	Tại cửa hàng	Tiền mặt	Hoàn thành
618	397	4	2024-09-22	Tại cửa hàng	Tiền mặt	Hoàn thành
619	709	4	2025-07-04	Tại cửa hàng	Tiền mặt	Hoàn thành
620	1068	6	2025-01-22	Tại cửa hàng	Thẻ	Hoàn thành
621	1391	1	2024-11-08	Tại cửa hàng	Thẻ	Hoàn thành
622	232	7	2025-09-08	Tại cửa hàng	Thẻ	Hoàn thành
623	944	6	2025-04-20	Online	Ví điện tử	Đã huỷ
624	754	2	2025-02-08	Tại cửa hàng	Tiền mặt	Hoàn thành
625	1050	2	2025-02-26	Online	Ví điện tử	Hoàn thành
626	29	2	2025-05-28	Online	Tiền mặt	Hoàn thành
627	998	3	2024-05-22	Online	Tiền mặt	Hoàn thành
628	1425	2	2025-04-08	Tại cửa hàng	Tiền mặt	Hoàn thành
629	1016	4	2025-11-19	Tại cửa hàng	Ví điện tử	Đang giao
630	1243	2	2025-12-19	Tại cửa hàng	Thẻ	Đã huỷ
631	274	7	2024-08-09	Tại cửa hàng	Ví điện tử	Hoàn thành
632	121	7	2024-09-15	Online	Thẻ	Hoàn thành
633	1071	3	2024-03-27	Tại cửa hàng	Ví điện tử	Hoàn thành
634	625	6	2024-12-25	Tại cửa hàng	Thẻ	Hoàn thành
635	903	1	2025-07-03	Online	Thẻ	Hoàn thành
636	810	5	2025-09-17	Online	Tiền mặt	Hoàn thành
637	494	8	2025-09-13	Tại cửa hàng	Thẻ	Đã huỷ
638	663	8	2025-07-10	Tại cửa hàng	Thẻ	Đã huỷ
639	864	2	2025-08-07	Tại cửa hàng	Ví điện tử	Hoàn thành
640	1475	2	2025-01-13	Online	Tiền mặt	Hoàn thành
641	677	4	2025-07-06	Tại cửa hàng	Thẻ	Hoàn thành
642	984	3	2025-12-21	Tại cửa hàng	Ví điện tử	Hoàn thành
643	518	8	2025-11-25	Online	Thẻ	Hoàn thành
644	618	2	2025-01-17	Online	Thẻ	Hoàn thành
645	1255	5	2024-04-09	Tại cửa hàng	Tiền mặt	Hoàn thành
646	833	8	2024-01-28	Tại cửa hàng	Tiền mặt	Hoàn thành
647	1347	1	2025-01-12	Online	Tiền mặt	Đã huỷ
648	893	4	2025-01-09	Tại cửa hàng	Ví điện tử	Hoàn thành
649	462	8	2024-11-11	Tại cửa hàng	Thẻ	Hoàn thành
650	568	5	2024-12-23	Tại cửa hàng	Tiền mặt	Hoàn thành
651	1041	7	2025-03-13	Tại cửa hàng	Tiền mặt	Hoàn thành
652	1295	2	2024-12-08	Tại cửa hàng	Tiền mặt	Hoàn thành
653	990	3	2025-01-06	Tại cửa hàng	Ví điện tử	Hoàn thành
654	551	5	2024-05-25	Tại cửa hàng	Tiền mặt	Hoàn thành
655	1137	4	2025-07-02	Online	Tiền mặt	Hoàn thành
656	753	2	2024-06-22	Tại cửa hàng	Tiền mặt	Hoàn thành
657	1425	1	2025-02-06	Online	Tiền mặt	Hoàn thành
658	330	2	2024-01-02	Online	Tiền mặt	Hoàn thành
659	1196	3	2025-09-05	Tại cửa hàng	Thẻ	Hoàn thành
660	1376	3	2025-04-28	Tại cửa hàng	Tiền mặt	Hoàn thành
661	455	6	2024-11-26	Tại cửa hàng	Tiền mặt	Hoàn thành
662	64	1	2024-03-21	Tại cửa hàng	Tiền mặt	Hoàn thành
663	835	1	2025-10-01	Tại cửa hàng	Tiền mặt	Hoàn thành
664	1483	3	2024-01-09	Online	Tiền mặt	Hoàn thành
665	976	6	2025-12-21	Tại cửa hàng	Ví điện tử	Hoàn thành
666	564	3	2024-04-27	Online	Tiền mặt	Hoàn thành
667	1349	4	2025-05-30	Tại cửa hàng	Tiền mặt	Hoàn thành
668	1090	4	2025-08-30	Online	Thẻ	Hoàn thành
669	1319	4	2025-09-12	Online	Ví điện tử	Hoàn thành
670	389	6	2025-04-22	Tại cửa hàng	Tiền mặt	Hoàn thành
671	264	4	2024-05-06	Tại cửa hàng	Thẻ	Hoàn thành
672	544	1	2025-07-09	Tại cửa hàng	Tiền mặt	Hoàn thành
673	394	3	2024-12-15	Tại cửa hàng	Thẻ	Hoàn thành
674	326	3	2025-02-12	Online	Thẻ	Hoàn thành
675	328	6	2024-05-01	Tại cửa hàng	Tiền mặt	Hoàn thành
676	950	1	2025-08-11	Tại cửa hàng	Tiền mặt	Hoàn thành
677	1160	8	2025-08-05	Tại cửa hàng	Thẻ	Hoàn thành
678	1282	7	2025-08-20	Online	Thẻ	Hoàn thành
679	1422	8	2025-09-20	Online	Thẻ	Hoàn thành
680	162	8	2025-01-14	Tại cửa hàng	Tiền mặt	Hoàn thành
681	790	1	2025-09-15	Tại cửa hàng	Thẻ	Hoàn thành
682	1454	6	2025-07-10	Tại cửa hàng	Tiền mặt	Hoàn thành
683	230	6	2024-05-12	Tại cửa hàng	Ví điện tử	Hoàn thành
684	1421	6	2025-12-03	Tại cửa hàng	Ví điện tử	Hoàn thành
685	751	6	2024-01-17	Tại cửa hàng	Tiền mặt	Hoàn thành
686	1466	8	2025-10-02	Online	Tiền mặt	Hoàn thành
687	380	7	2024-12-24	Tại cửa hàng	Ví điện tử	Hoàn thành
688	1075	1	2025-09-15	Online	Tiền mặt	Hoàn thành
689	633	7	2025-07-30	Online	Ví điện tử	Hoàn thành
690	120	5	2025-06-01	Online	Ví điện tử	Hoàn thành
691	1215	2	2025-01-11	Tại cửa hàng	Ví điện tử	Hoàn thành
692	939	7	2025-01-23	Tại cửa hàng	Ví điện tử	Hoàn thành
693	669	4	2025-05-22	Tại cửa hàng	Thẻ	Hoàn thành
694	498	3	2025-03-13	Online	Thẻ	Hoàn thành
695	225	6	2024-01-28	Tại cửa hàng	Ví điện tử	Hoàn thành
696	9	7	2025-12-07	Online	Tiền mặt	Hoàn thành
697	203	6	2025-04-22	Tại cửa hàng	Ví điện tử	Hoàn thành
698	1144	4	2024-11-19	Online	Thẻ	Hoàn thành
699	288	1	2025-11-13	Online	Ví điện tử	Hoàn thành
700	707	1	2025-02-12	Online	Thẻ	Hoàn thành
701	1418	2	2024-07-13	Tại cửa hàng	Tiền mặt	Hoàn thành
702	92	4	2025-06-23	Online	Ví điện tử	Hoàn thành
703	39	1	2025-11-16	Online	Thẻ	Hoàn thành
704	1357	5	2024-01-27	Tại cửa hàng	Thẻ	Hoàn thành
705	237	4	2025-12-19	Tại cửa hàng	Thẻ	Hoàn thành
706	1007	2	2025-12-27	Online	Thẻ	Hoàn thành
707	218	3	2024-03-27	Online	Ví điện tử	Hoàn thành
708	1216	5	2025-07-31	Tại cửa hàng	Tiền mặt	Hoàn thành
709	2	2	2025-04-11	Tại cửa hàng	Tiền mặt	Hoàn thành
710	757	5	2024-01-21	Online	Ví điện tử	Hoàn thành
711	1259	5	2025-04-29	Tại cửa hàng	Thẻ	Hoàn thành
712	605	7	2025-05-04	Tại cửa hàng	Thẻ	Hoàn thành
713	736	4	2024-05-01	Tại cửa hàng	Tiền mặt	Hoàn thành
714	235	7	2024-11-12	Tại cửa hàng	Ví điện tử	Hoàn thành
715	759	4	2025-01-15	Online	Thẻ	Hoàn thành
716	337	5	2024-09-05	Tại cửa hàng	Tiền mặt	Hoàn thành
717	724	7	2025-07-27	Online	Ví điện tử	Hoàn thành
718	833	8	2025-11-22	Tại cửa hàng	Ví điện tử	Đang giao
719	372	5	2024-05-29	Tại cửa hàng	Thẻ	Hoàn thành
720	889	4	2025-09-30	Tại cửa hàng	Ví điện tử	Hoàn thành
721	15	2	2025-01-31	Tại cửa hàng	Thẻ	Hoàn thành
722	1388	1	2024-10-22	Tại cửa hàng	Tiền mặt	Hoàn thành
723	51	5	2024-01-06	Tại cửa hàng	Ví điện tử	Hoàn thành
724	13	7	2025-07-20	Tại cửa hàng	Ví điện tử	Hoàn thành
725	1162	6	2024-12-21	Tại cửa hàng	Tiền mặt	Hoàn thành
726	556	3	2024-10-25	Tại cửa hàng	Tiền mặt	Hoàn thành
727	806	7	2025-06-29	Tại cửa hàng	Thẻ	Hoàn thành
728	1394	6	2025-09-13	Tại cửa hàng	Tiền mặt	Hoàn thành
729	175	5	2024-11-09	Tại cửa hàng	Thẻ	Hoàn thành
730	840	7	2025-05-31	Online	Thẻ	Hoàn thành
731	134	6	2024-04-26	Tại cửa hàng	Thẻ	Hoàn thành
732	1167	5	2025-06-05	Tại cửa hàng	Thẻ	Hoàn thành
733	823	2	2024-01-26	Tại cửa hàng	Ví điện tử	Hoàn thành
734	274	7	2025-10-25	Online	Thẻ	Hoàn thành
735	61	7	2025-03-16	Tại cửa hàng	Thẻ	Hoàn thành
736	749	4	2025-02-09	Tại cửa hàng	Ví điện tử	Đã huỷ
737	1333	7	2025-12-03	Online	Thẻ	Hoàn thành
738	1412	6	2025-03-13	Tại cửa hàng	Ví điện tử	Hoàn thành
739	11	3	2024-08-05	Tại cửa hàng	Tiền mặt	Hoàn thành
740	1030	5	2024-03-23	Tại cửa hàng	Ví điện tử	Hoàn thành
741	733	1	2024-07-08	Tại cửa hàng	Ví điện tử	Đã huỷ
742	696	2	2024-06-30	Tại cửa hàng	Ví điện tử	Đã huỷ
743	244	5	2025-02-01	Online	Ví điện tử	Hoàn thành
744	320	2	2025-04-06	Tại cửa hàng	Thẻ	Hoàn thành
745	955	2	2025-12-11	Online	Tiền mặt	Hoàn thành
746	839	8	2024-02-09	Tại cửa hàng	Tiền mặt	Đang giao
747	237	4	2024-05-07	Tại cửa hàng	Thẻ	Hoàn thành
748	273	2	2024-10-30	Tại cửa hàng	Ví điện tử	Hoàn thành
749	1157	1	2025-09-08	Tại cửa hàng	Tiền mặt	Hoàn thành
750	255	7	2025-12-18	Online	Ví điện tử	Hoàn thành
751	872	4	2025-02-16	Online	Ví điện tử	Hoàn thành
752	890	7	2025-07-08	Tại cửa hàng	Thẻ	Hoàn thành
753	589	4	2024-10-12	Tại cửa hàng	Thẻ	Hoàn thành
754	1031	1	2024-08-23	Tại cửa hàng	Tiền mặt	Hoàn thành
755	965	4	2025-03-24	Online	Thẻ	Hoàn thành
756	248	6	2024-05-30	Tại cửa hàng	Tiền mặt	Hoàn thành
757	392	1	2024-01-13	Tại cửa hàng	Ví điện tử	Hoàn thành
758	1017	3	2024-08-26	Tại cửa hàng	Ví điện tử	Hoàn thành
759	933	2	2024-09-12	Tại cửa hàng	Tiền mặt	Hoàn thành
760	89	3	2024-02-01	Tại cửa hàng	Tiền mặt	Đã huỷ
761	1347	1	2025-06-25	Online	Tiền mặt	Hoàn thành
762	814	5	2024-02-28	Tại cửa hàng	Tiền mặt	Hoàn thành
763	649	5	2025-03-13	Tại cửa hàng	Thẻ	Hoàn thành
764	933	2	2025-01-18	Tại cửa hàng	Ví điện tử	Hoàn thành
765	848	5	2024-02-12	Tại cửa hàng	Tiền mặt	Hoàn thành
766	177	6	2025-09-26	Online	Thẻ	Hoàn thành
767	279	7	2025-04-09	Online	Thẻ	Hoàn thành
768	1326	1	2025-01-24	Tại cửa hàng	Thẻ	Hoàn thành
769	1194	2	2025-01-28	Online	Ví điện tử	Hoàn thành
770	407	1	2024-02-13	Tại cửa hàng	Tiền mặt	Hoàn thành
771	1417	5	2025-05-11	Online	Tiền mặt	Hoàn thành
772	515	1	2024-08-13	Tại cửa hàng	Tiền mặt	Hoàn thành
773	462	8	2025-04-12	Online	Ví điện tử	Đang giao
774	1205	3	2024-06-17	Online	Ví điện tử	Hoàn thành
775	1440	1	2025-02-08	Tại cửa hàng	Ví điện tử	Hoàn thành
776	1165	8	2025-02-24	Online	Thẻ	Hoàn thành
777	851	3	2024-04-06	Tại cửa hàng	Tiền mặt	Hoàn thành
778	1214	7	2025-08-20	Tại cửa hàng	Thẻ	Hoàn thành
779	64	2	2024-01-08	Tại cửa hàng	Thẻ	Hoàn thành
780	637	6	2025-04-03	Tại cửa hàng	Ví điện tử	Hoàn thành
781	806	7	2025-03-16	Tại cửa hàng	Ví điện tử	Hoàn thành
782	1116	5	2025-03-27	Tại cửa hàng	Tiền mặt	Hoàn thành
783	805	1	2025-02-14	Tại cửa hàng	Tiền mặt	Hoàn thành
784	626	2	2025-10-25	Online	Tiền mặt	Hoàn thành
785	71	7	2025-02-02	Tại cửa hàng	Tiền mặt	Hoàn thành
786	192	1	2024-07-03	Tại cửa hàng	Ví điện tử	Hoàn thành
787	1438	1	2025-03-09	Online	Ví điện tử	Đang giao
788	283	7	2025-02-08	Online	Ví điện tử	Hoàn thành
789	512	2	2024-01-30	Tại cửa hàng	Ví điện tử	Hoàn thành
790	677	4	2024-04-22	Online	Tiền mặt	Hoàn thành
791	1420	3	2024-07-24	Online	Thẻ	Hoàn thành
792	1236	5	2024-08-04	Online	Tiền mặt	Hoàn thành
793	1282	6	2024-01-07	Tại cửa hàng	Thẻ	Hoàn thành
794	1131	7	2024-12-07	Tại cửa hàng	Thẻ	Hoàn thành
795	1062	1	2024-10-12	Tại cửa hàng	Thẻ	Hoàn thành
796	706	5	2024-09-16	Tại cửa hàng	Tiền mặt	Hoàn thành
797	333	3	2025-12-23	Tại cửa hàng	Tiền mặt	Hoàn thành
798	1131	5	2025-03-15	Online	Ví điện tử	Hoàn thành
799	677	4	2024-08-25	Tại cửa hàng	Ví điện tử	Hoàn thành
800	1184	3	2025-04-21	Tại cửa hàng	Tiền mặt	Hoàn thành
801	253	4	2025-12-20	Online	Thẻ	Hoàn thành
802	867	6	2025-05-20	Online	Ví điện tử	Hoàn thành
803	1007	1	2024-12-06	Tại cửa hàng	Tiền mặt	Đang giao
804	688	6	2024-07-03	Tại cửa hàng	Ví điện tử	Hoàn thành
805	2	2	2025-04-13	Tại cửa hàng	Ví điện tử	Hoàn thành
806	1227	7	2024-12-22	Tại cửa hàng	Thẻ	Đã huỷ
807	980	7	2024-07-04	Tại cửa hàng	Tiền mặt	Hoàn thành
808	636	1	2024-01-19	Tại cửa hàng	Ví điện tử	Hoàn thành
809	679	3	2025-05-17	Tại cửa hàng	Thẻ	Đã huỷ
810	136	1	2025-03-10	Tại cửa hàng	Tiền mặt	Hoàn thành
811	893	4	2025-03-23	Online	Thẻ	Đã huỷ
812	1104	1	2024-01-26	Tại cửa hàng	Thẻ	Hoàn thành
813	193	2	2024-10-01	Tại cửa hàng	Tiền mặt	Hoàn thành
814	265	3	2024-01-12	Tại cửa hàng	Tiền mặt	Hoàn thành
815	89	3	2025-03-08	Tại cửa hàng	Ví điện tử	Hoàn thành
816	367	1	2025-12-07	Tại cửa hàng	Ví điện tử	Hoàn thành
817	1327	3	2025-11-28	Tại cửa hàng	Ví điện tử	Hoàn thành
818	438	5	2024-02-14	Tại cửa hàng	Tiền mặt	Hoàn thành
819	1220	7	2025-07-20	Tại cửa hàng	Thẻ	Hoàn thành
820	1490	1	2025-05-27	Tại cửa hàng	Tiền mặt	Hoàn thành
821	244	6	2025-01-18	Tại cửa hàng	Ví điện tử	Hoàn thành
822	674	8	2024-01-03	Tại cửa hàng	Tiền mặt	Hoàn thành
823	68	5	2024-02-21	Online	Thẻ	Hoàn thành
824	1331	3	2025-09-30	Online	Tiền mặt	Hoàn thành
825	1430	5	2024-11-20	Tại cửa hàng	Tiền mặt	Hoàn thành
826	415	1	2025-10-04	Online	Tiền mặt	Hoàn thành
827	1433	8	2024-07-15	Tại cửa hàng	Tiền mặt	Hoàn thành
828	278	1	2024-12-05	Online	Thẻ	Hoàn thành
829	1225	2	2025-07-05	Tại cửa hàng	Tiền mặt	Đã huỷ
830	172	1	2024-12-06	Tại cửa hàng	Tiền mặt	Hoàn thành
831	603	1	2024-08-22	Online	Thẻ	Hoàn thành
832	1390	1	2025-08-17	Tại cửa hàng	Tiền mặt	Hoàn thành
833	933	2	2024-12-20	Tại cửa hàng	Tiền mặt	Hoàn thành
834	976	7	2025-09-14	Tại cửa hàng	Ví điện tử	Đã huỷ
835	92	4	2025-01-07	Tại cửa hàng	Thẻ	Hoàn thành
836	945	7	2025-04-06	Tại cửa hàng	Thẻ	Hoàn thành
837	1117	7	2025-12-25	Tại cửa hàng	Tiền mặt	Hoàn thành
838	888	8	2025-12-05	Tại cửa hàng	Tiền mặt	Hoàn thành
839	662	4	2024-02-03	Tại cửa hàng	Tiền mặt	Hoàn thành
840	650	6	2025-09-04	Tại cửa hàng	Ví điện tử	Hoàn thành
841	644	5	2025-04-26	Tại cửa hàng	Ví điện tử	Hoàn thành
842	1182	5	2025-12-21	Online	Thẻ	Đã huỷ
843	1003	3	2025-09-12	Online	Thẻ	Hoàn thành
844	1483	3	2025-10-12	Online	Tiền mặt	Hoàn thành
845	776	1	2024-01-14	Online	Thẻ	Hoàn thành
846	864	2	2024-01-07	Tại cửa hàng	Tiền mặt	Hoàn thành
847	988	7	2025-08-17	Online	Ví điện tử	Hoàn thành
848	484	2	2025-04-24	Online	Tiền mặt	Hoàn thành
849	445	2	2024-12-02	Tại cửa hàng	Tiền mặt	Hoàn thành
850	135	8	2024-08-19	Tại cửa hàng	Tiền mặt	Hoàn thành
851	1322	6	2025-01-20	Tại cửa hàng	Thẻ	Hoàn thành
852	797	1	2025-02-02	Online	Ví điện tử	Đã huỷ
853	147	1	2024-02-14	Online	Thẻ	Hoàn thành
854	1476	4	2024-07-23	Tại cửa hàng	Tiền mặt	Hoàn thành
855	39	2	2024-10-11	Tại cửa hàng	Thẻ	Hoàn thành
856	394	3	2024-10-15	Online	Thẻ	Hoàn thành
857	1479	4	2025-05-17	Tại cửa hàng	Tiền mặt	Hoàn thành
858	591	5	2024-03-18	Tại cửa hàng	Ví điện tử	Hoàn thành
859	1237	6	2025-01-07	Tại cửa hàng	Tiền mặt	Hoàn thành
860	1237	7	2024-07-27	Tại cửa hàng	Thẻ	Hoàn thành
861	144	3	2024-06-01	Tại cửa hàng	Thẻ	Hoàn thành
862	248	7	2025-12-11	Online	Tiền mặt	Hoàn thành
863	352	2	2025-02-09	Tại cửa hàng	Ví điện tử	Hoàn thành
864	642	1	2025-08-04	Tại cửa hàng	Thẻ	Hoàn thành
865	39	2	2025-08-05	Online	Thẻ	Hoàn thành
866	369	1	2025-09-28	Tại cửa hàng	Tiền mặt	Hoàn thành
867	1117	7	2025-05-26	Tại cửa hàng	Tiền mặt	Hoàn thành
868	329	2	2025-01-22	Tại cửa hàng	Ví điện tử	Hoàn thành
869	1223	4	2024-08-11	Tại cửa hàng	Ví điện tử	Đã huỷ
870	641	5	2025-10-30	Tại cửa hàng	Tiền mặt	Hoàn thành
871	1307	6	2025-08-30	Online	Tiền mặt	Hoàn thành
872	110	4	2024-03-15	Tại cửa hàng	Tiền mặt	Hoàn thành
873	325	1	2024-03-29	Tại cửa hàng	Ví điện tử	Hoàn thành
874	1304	2	2025-10-25	Online	Thẻ	Đang giao
875	64	1	2025-11-23	Online	Tiền mặt	Hoàn thành
876	1040	6	2024-01-30	Online	Thẻ	Hoàn thành
877	437	1	2025-03-04	Online	Tiền mặt	Hoàn thành
878	881	3	2024-01-13	Tại cửa hàng	Ví điện tử	Đã huỷ
879	956	8	2024-04-27	Tại cửa hàng	Tiền mặt	Hoàn thành
880	1016	4	2024-04-06	Online	Thẻ	Hoàn thành
881	211	3	2025-06-22	Tại cửa hàng	Tiền mặt	Hoàn thành
882	974	5	2025-06-11	Tại cửa hàng	Thẻ	Hoàn thành
883	560	1	2024-11-26	Tại cửa hàng	Tiền mặt	Hoàn thành
884	854	7	2025-10-11	Tại cửa hàng	Ví điện tử	Hoàn thành
885	458	7	2024-07-04	Tại cửa hàng	Tiền mặt	Hoàn thành
886	399	8	2025-12-08	Tại cửa hàng	Tiền mặt	Hoàn thành
887	193	1	2024-07-12	Tại cửa hàng	Thẻ	Hoàn thành
888	1486	5	2024-04-28	Tại cửa hàng	Ví điện tử	Hoàn thành
889	815	6	2025-04-26	Tại cửa hàng	Tiền mặt	Hoàn thành
890	670	2	2025-07-12	Tại cửa hàng	Tiền mặt	Hoàn thành
891	363	7	2024-11-11	Tại cửa hàng	Tiền mặt	Hoàn thành
892	1206	6	2024-07-09	Tại cửa hàng	Tiền mặt	Hoàn thành
893	1068	7	2025-02-04	Tại cửa hàng	Thẻ	Đã huỷ
894	1128	4	2025-02-09	Tại cửa hàng	Ví điện tử	Hoàn thành
895	956	8	2024-11-21	Tại cửa hàng	Ví điện tử	Hoàn thành
896	22	5	2025-01-21	Tại cửa hàng	Thẻ	Hoàn thành
897	1073	5	2024-12-31	Tại cửa hàng	Ví điện tử	Hoàn thành
898	116	8	2024-08-06	Tại cửa hàng	Thẻ	Hoàn thành
899	1117	6	2024-12-19	Tại cửa hàng	Ví điện tử	Hoàn thành
900	362	7	2025-11-25	Online	Thẻ	Đang giao
901	235	7	2024-08-13	Tại cửa hàng	Ví điện tử	Đã huỷ
902	983	3	2024-02-21	Tại cửa hàng	Ví điện tử	Hoàn thành
903	920	6	2024-06-12	Tại cửa hàng	Tiền mặt	Hoàn thành
904	1387	8	2025-05-05	Tại cửa hàng	Ví điện tử	Hoàn thành
905	620	3	2025-07-20	Online	Ví điện tử	Hoàn thành
906	957	8	2025-08-15	Online	Tiền mặt	Đang giao
907	1266	7	2025-10-28	Online	Tiền mặt	Hoàn thành
908	660	1	2025-06-22	Tại cửa hàng	Ví điện tử	Hoàn thành
909	1267	1	2024-02-29	Tại cửa hàng	Ví điện tử	Hoàn thành
910	601	5	2024-11-30	Tại cửa hàng	Tiền mặt	Hoàn thành
911	606	1	2025-12-11	Tại cửa hàng	Ví điện tử	Hoàn thành
912	753	1	2025-09-20	Tại cửa hàng	Tiền mặt	Hoàn thành
913	192	1	2025-04-14	Tại cửa hàng	Ví điện tử	Hoàn thành
914	864	1	2024-11-18	Tại cửa hàng	Thẻ	Hoàn thành
915	961	5	2025-07-24	Online	Ví điện tử	Đang giao
916	1469	5	2024-09-27	Tại cửa hàng	Tiền mặt	Hoàn thành
917	215	3	2025-04-21	Online	Ví điện tử	Hoàn thành
918	1112	8	2024-06-12	Tại cửa hàng	Ví điện tử	Hoàn thành
919	74	5	2025-03-17	Tại cửa hàng	Ví điện tử	Hoàn thành
920	1416	1	2024-02-04	Tại cửa hàng	Thẻ	Hoàn thành
921	74	6	2024-01-02	Tại cửa hàng	Thẻ	Hoàn thành
922	1241	2	2024-07-13	Tại cửa hàng	Thẻ	Đang giao
923	455	7	2025-01-19	Online	Thẻ	Hoàn thành
924	733	2	2025-02-20	Tại cửa hàng	Tiền mặt	Hoàn thành
925	95	3	2024-11-01	Tại cửa hàng	Thẻ	Đã huỷ
926	1036	5	2024-03-05	Tại cửa hàng	Ví điện tử	Hoàn thành
927	1065	2	2025-04-20	Online	Ví điện tử	Hoàn thành
928	607	2	2024-07-05	Tại cửa hàng	Tiền mặt	Hoàn thành
929	580	3	2025-11-17	Online	Tiền mặt	Hoàn thành
930	529	5	2025-03-17	Tại cửa hàng	Tiền mặt	Hoàn thành
931	438	5	2025-12-26	Online	Thẻ	Hoàn thành
932	971	1	2024-04-03	Tại cửa hàng	Thẻ	Đã huỷ
933	1469	7	2025-10-11	Tại cửa hàng	Thẻ	Hoàn thành
934	698	2	2024-01-13	Tại cửa hàng	Thẻ	Hoàn thành
935	308	8	2024-02-28	Tại cửa hàng	Thẻ	Hoàn thành
936	1363	2	2024-10-23	Tại cửa hàng	Tiền mặt	Hoàn thành
937	1319	4	2025-03-18	Online	Tiền mặt	Hoàn thành
938	536	1	2025-04-11	Online	Ví điện tử	Hoàn thành
939	135	8	2025-06-24	Tại cửa hàng	Tiền mặt	Đã huỷ
940	933	1	2025-06-29	Tại cửa hàng	Tiền mặt	Hoàn thành
941	587	1	2024-04-09	Tại cửa hàng	Tiền mặt	Hoàn thành
942	1164	8	2024-01-30	Tại cửa hàng	Ví điện tử	Hoàn thành
943	1116	5	2025-12-27	Online	Tiền mặt	Hoàn thành
944	1233	4	2025-02-07	Tại cửa hàng	Thẻ	Hoàn thành
945	366	1	2024-07-23	Online	Ví điện tử	Hoàn thành
946	944	7	2025-10-18	Tại cửa hàng	Tiền mặt	Đã huỷ
947	140	5	2025-02-15	Online	Thẻ	Hoàn thành
948	1422	8	2025-09-28	Tại cửa hàng	Ví điện tử	Đang giao
949	530	6	2024-03-22	Tại cửa hàng	Thẻ	Hoàn thành
950	1464	2	2024-05-17	Online	Tiền mặt	Hoàn thành
951	745	2	2025-02-07	Tại cửa hàng	Thẻ	Hoàn thành
952	1016	4	2024-04-11	Online	Ví điện tử	Đã huỷ
953	563	5	2025-07-04	Tại cửa hàng	Ví điện tử	Hoàn thành
954	321	7	2024-08-07	Tại cửa hàng	Thẻ	Đã huỷ
955	1008	6	2024-12-10	Tại cửa hàng	Ví điện tử	Hoàn thành
956	373	1	2025-11-27	Online	Ví điện tử	Hoàn thành
957	181	6	2024-09-22	Tại cửa hàng	Tiền mặt	Hoàn thành
958	482	4	2025-12-14	Online	Tiền mặt	Đã huỷ
959	850	7	2025-10-12	Tại cửa hàng	Thẻ	Hoàn thành
960	980	6	2024-06-30	Tại cửa hàng	Tiền mặt	Hoàn thành
961	1177	3	2024-01-19	Tại cửa hàng	Thẻ	Hoàn thành
962	841	8	2025-10-18	Tại cửa hàng	Tiền mặt	Hoàn thành
963	1014	8	2025-06-15	Tại cửa hàng	Ví điện tử	Hoàn thành
964	736	4	2024-02-04	Tại cửa hàng	Ví điện tử	Hoàn thành
965	1210	1	2025-06-14	Online	Ví điện tử	Hoàn thành
966	872	4	2024-02-09	Tại cửa hàng	Ví điện tử	Hoàn thành
967	1131	6	2024-01-03	Online	Thẻ	Đã huỷ
968	238	7	2025-05-14	Tại cửa hàng	Ví điện tử	Hoàn thành
969	332	5	2024-02-03	Tại cửa hàng	Ví điện tử	Hoàn thành
970	782	1	2025-06-02	Online	Tiền mặt	Hoàn thành
971	658	6	2025-11-18	Online	Ví điện tử	Hoàn thành
972	32	6	2024-05-13	Online	Tiền mặt	Hoàn thành
973	943	7	2025-07-24	Tại cửa hàng	Ví điện tử	Hoàn thành
974	530	5	2024-05-03	Tại cửa hàng	Tiền mặt	Hoàn thành
975	1129	3	2025-02-25	Tại cửa hàng	Ví điện tử	Hoàn thành
976	1391	2	2024-02-04	Online	Tiền mặt	Hoàn thành
977	244	7	2025-08-07	Tại cửa hàng	Thẻ	Hoàn thành
978	74	7	2025-10-01	Tại cửa hàng	Ví điện tử	Đã huỷ
979	237	4	2025-03-11	Tại cửa hàng	Tiền mặt	Hoàn thành
980	1068	5	2025-08-22	Tại cửa hàng	Tiền mặt	Hoàn thành
981	239	2	2025-08-05	Tại cửa hàng	Ví điện tử	Hoàn thành
982	770	6	2024-01-13	Online	Tiền mặt	Đã huỷ
983	1350	7	2025-06-30	Tại cửa hàng	Thẻ	Hoàn thành
984	1356	5	2025-04-28	Online	Thẻ	Hoàn thành
985	438	7	2025-02-05	Online	Thẻ	Hoàn thành
986	508	1	2024-02-10	Tại cửa hàng	Ví điện tử	Hoàn thành
987	1037	2	2025-04-18	Tại cửa hàng	Tiền mặt	Hoàn thành
988	509	2	2025-10-04	Tại cửa hàng	Ví điện tử	Hoàn thành
989	403	1	2025-04-22	Online	Ví điện tử	Hoàn thành
990	664	5	2024-04-24	Tại cửa hàng	Tiền mặt	Hoàn thành
991	1500	5	2024-02-21	Tại cửa hàng	Ví điện tử	Hoàn thành
992	639	5	2025-02-16	Tại cửa hàng	Thẻ	Hoàn thành
993	1262	6	2024-02-14	Online	Tiền mặt	Hoàn thành
994	1414	2	2025-01-17	Tại cửa hàng	Tiền mặt	Đã huỷ
995	559	8	2025-07-22	Online	Ví điện tử	Hoàn thành
996	327	4	2024-02-11	Tại cửa hàng	Thẻ	Hoàn thành
997	42	5	2024-07-24	Tại cửa hàng	Tiền mặt	Hoàn thành
998	1206	6	2025-02-25	Online	Tiền mặt	Hoàn thành
999	202	6	2025-11-03	Tại cửa hàng	Thẻ	Hoàn thành
1000	1299	5	2025-07-20	Online	Thẻ	Hoàn thành
1001	1353	5	2024-06-09	Online	Ví điện tử	Hoàn thành
1002	758	3	2025-12-22	Online	Ví điện tử	Hoàn thành
1003	1329	8	2025-01-27	Tại cửa hàng	Thẻ	Hoàn thành
1004	1479	4	2024-07-30	Tại cửa hàng	Thẻ	Hoàn thành
1005	945	6	2024-05-13	Tại cửa hàng	Tiền mặt	Hoàn thành
1006	168	4	2025-12-26	Tại cửa hàng	Ví điện tử	Đang giao
1007	848	6	2024-06-26	Tại cửa hàng	Thẻ	Hoàn thành
1008	1151	2	2025-10-18	Online	Tiền mặt	Hoàn thành
1009	103	1	2024-12-22	Tại cửa hàng	Tiền mặt	Hoàn thành
1010	533	8	2025-01-24	Tại cửa hàng	Tiền mặt	Hoàn thành
1011	852	2	2024-05-10	Tại cửa hàng	Tiền mặt	Hoàn thành
1012	923	8	2024-09-21	Online	Thẻ	Hoàn thành
1013	397	4	2025-03-07	Tại cửa hàng	Ví điện tử	Hoàn thành
1014	1200	7	2024-09-02	Online	Tiền mặt	Hoàn thành
1015	433	6	2025-05-16	Tại cửa hàng	Thẻ	Hoàn thành
1016	1237	5	2025-04-06	Tại cửa hàng	Ví điện tử	Hoàn thành
1017	1182	7	2025-01-09	Tại cửa hàng	Ví điện tử	Đang giao
1018	75	6	2024-06-22	Online	Tiền mặt	Đang giao
1019	816	3	2024-01-15	Online	Ví điện tử	Hoàn thành
1020	729	6	2025-08-22	Tại cửa hàng	Thẻ	Hoàn thành
1021	245	3	2024-01-10	Tại cửa hàng	Ví điện tử	Hoàn thành
1022	1268	7	2025-08-02	Online	Tiền mặt	Hoàn thành
1023	74	7	2025-05-14	Online	Ví điện tử	Hoàn thành
1024	426	6	2025-04-26	Tại cửa hàng	Thẻ	Hoàn thành
1025	1169	8	2025-01-04	Tại cửa hàng	Ví điện tử	Hoàn thành
1026	855	6	2024-10-12	Online	Ví điện tử	Hoàn thành
1027	1017	3	2024-10-25	Online	Thẻ	Hoàn thành
1028	1165	8	2024-08-18	Online	Thẻ	Hoàn thành
1029	1245	4	2024-09-22	Online	Tiền mặt	Hoàn thành
1030	128	4	2025-10-09	Online	Ví điện tử	Hoàn thành
1031	835	1	2024-07-27	Online	Tiền mặt	Hoàn thành
1032	462	8	2024-04-09	Online	Tiền mặt	Hoàn thành
1033	115	3	2024-09-05	Tại cửa hàng	Thẻ	Hoàn thành
1034	416	4	2025-09-24	Online	Ví điện tử	Hoàn thành
1035	1206	5	2025-05-21	Tại cửa hàng	Tiền mặt	Hoàn thành
1036	1224	6	2024-05-11	Online	Tiền mặt	Hoàn thành
1037	115	3	2025-09-13	Tại cửa hàng	Ví điện tử	Đang giao
1038	330	2	2025-12-16	Tại cửa hàng	Tiền mặt	Hoàn thành
1039	695	1	2025-01-16	Online	Thẻ	Hoàn thành
1040	1061	4	2025-04-18	Tại cửa hàng	Tiền mặt	Hoàn thành
1041	1289	2	2025-12-31	Tại cửa hàng	Tiền mặt	Hoàn thành
1042	146	5	2024-12-06	Online	Thẻ	Hoàn thành
1043	1308	1	2024-12-25	Tại cửa hàng	Tiền mặt	Hoàn thành
1044	633	7	2025-05-08	Online	Tiền mặt	Hoàn thành
1045	1135	1	2025-12-25	Tại cửa hàng	Ví điện tử	Hoàn thành
1046	1480	4	2024-01-09	Tại cửa hàng	Thẻ	Hoàn thành
1047	61	5	2024-02-25	Tại cửa hàng	Ví điện tử	Hoàn thành
1048	572	5	2025-04-03	Tại cửa hàng	Tiền mặt	Hoàn thành
1049	839	8	2024-06-18	Tại cửa hàng	Thẻ	Hoàn thành
1050	320	1	2025-01-04	Online	Thẻ	Hoàn thành
1051	386	3	2025-04-06	Tại cửa hàng	Thẻ	Đã huỷ
1052	110	4	2025-11-21	Tại cửa hàng	Thẻ	Hoàn thành
1053	983	3	2025-12-21	Tại cửa hàng	Ví điện tử	Hoàn thành
1054	1371	2	2025-08-18	Tại cửa hàng	Thẻ	Hoàn thành
1055	1338	8	2024-01-08	Tại cửa hàng	Tiền mặt	Hoàn thành
1056	153	6	2024-09-05	Tại cửa hàng	Tiền mặt	Hoàn thành
1057	1176	8	2024-01-25	Tại cửa hàng	Ví điện tử	Hoàn thành
1058	387	6	2025-09-19	Online	Thẻ	Hoàn thành
1059	1388	2	2024-09-25	Tại cửa hàng	Tiền mặt	Hoàn thành
1060	1399	1	2024-03-14	Tại cửa hàng	Tiền mặt	Hoàn thành
1061	859	4	2024-09-29	Tại cửa hàng	Thẻ	Hoàn thành
1062	500	5	2025-08-23	Tại cửa hàng	Ví điện tử	Hoàn thành
1063	1019	2	2025-01-03	Online	Thẻ	Hoàn thành
1064	1401	8	2025-09-01	Tại cửa hàng	Ví điện tử	Hoàn thành
1065	1129	3	2025-08-03	Tại cửa hàng	Thẻ	Hoàn thành
1066	374	2	2024-07-30	Tại cửa hàng	Tiền mặt	Hoàn thành
1067	108	1	2024-01-28	Tại cửa hàng	Ví điện tử	Hoàn thành
1068	139	6	2025-11-24	Tại cửa hàng	Ví điện tử	Hoàn thành
1069	133	1	2024-11-18	Tại cửa hàng	Thẻ	Hoàn thành
1070	425	8	2025-04-12	Tại cửa hàng	Thẻ	Hoàn thành
1071	302	4	2025-08-18	Tại cửa hàng	Thẻ	Hoàn thành
1072	1287	3	2024-01-25	Online	Ví điện tử	Hoàn thành
1073	744	4	2024-02-01	Tại cửa hàng	Thẻ	Hoàn thành
1074	98	2	2024-06-12	Tại cửa hàng	Thẻ	Hoàn thành
1075	196	7	2025-05-07	Tại cửa hàng	Ví điện tử	Hoàn thành
1076	328	7	2025-11-27	Online	Tiền mặt	Hoàn thành
1077	1474	3	2024-02-04	Tại cửa hàng	Tiền mặt	Hoàn thành
1078	1265	5	2025-06-07	Tại cửa hàng	Thẻ	Hoàn thành
1079	221	7	2024-12-12	Tại cửa hàng	Tiền mặt	Hoàn thành
1080	1087	1	2024-09-08	Online	Tiền mặt	Hoàn thành
1081	136	1	2025-04-21	Online	Thẻ	Hoàn thành
1082	1402	8	2025-02-18	Tại cửa hàng	Thẻ	Hoàn thành
1083	1410	7	2025-01-01	Online	Ví điện tử	Hoàn thành
1084	1052	5	2024-07-20	Tại cửa hàng	Tiền mặt	Hoàn thành
1085	108	1	2024-09-21	Tại cửa hàng	Ví điện tử	Hoàn thành
1086	461	2	2025-12-21	Tại cửa hàng	Ví điện tử	Hoàn thành
1087	1100	2	2025-02-08	Tại cửa hàng	Ví điện tử	Hoàn thành
1088	31	5	2025-03-03	Online	Tiền mặt	Đã huỷ
1089	555	2	2025-09-10	Online	Tiền mặt	Hoàn thành
1090	567	1	2025-08-02	Tại cửa hàng	Tiền mặt	Đã huỷ
1091	275	5	2025-03-20	Online	Tiền mặt	Hoàn thành
1092	1224	5	2024-02-11	Tại cửa hàng	Tiền mặt	Hoàn thành
1093	1033	2	2024-06-09	Tại cửa hàng	Thẻ	Hoàn thành
1094	1479	4	2025-03-24	Tại cửa hàng	Tiền mặt	Hoàn thành
1095	766	4	2024-06-02	Online	Thẻ	Hoàn thành
1096	1326	1	2025-07-25	Tại cửa hàng	Ví điện tử	Đã huỷ
1097	207	4	2025-01-02	Tại cửa hàng	Tiền mặt	Đang giao
1098	1267	1	2024-03-31	Online	Tiền mặt	Hoàn thành
1099	154	4	2024-09-10	Tại cửa hàng	Thẻ	Hoàn thành
1100	1158	5	2025-10-03	Online	Tiền mặt	Hoàn thành
1101	405	5	2024-04-10	Tại cửa hàng	Thẻ	Hoàn thành
1102	1325	7	2025-11-26	Online	Thẻ	Hoàn thành
1103	881	3	2025-05-29	Tại cửa hàng	Ví điện tử	Hoàn thành
1104	6	2	2024-11-13	Tại cửa hàng	Tiền mặt	Hoàn thành
1105	581	6	2024-04-25	Online	Thẻ	Hoàn thành
1106	326	3	2024-09-03	Tại cửa hàng	Ví điện tử	Đã huỷ
1107	338	2	2024-05-15	Tại cửa hàng	Thẻ	Đã huỷ
1108	620	3	2024-08-12	Online	Tiền mặt	Hoàn thành
1109	580	3	2024-08-28	Tại cửa hàng	Thẻ	Hoàn thành
1110	333	3	2024-09-02	Tại cửa hàng	Tiền mặt	Hoàn thành
1111	74	7	2025-03-13	Online	Tiền mặt	Hoàn thành
1112	1426	2	2025-09-04	Tại cửa hàng	Thẻ	Hoàn thành
1113	1479	4	2025-12-01	Tại cửa hàng	Thẻ	Hoàn thành
1114	513	5	2025-08-05	Online	Ví điện tử	Hoàn thành
1115	352	1	2025-11-10	Tại cửa hàng	Ví điện tử	Hoàn thành
1116	570	7	2025-07-04	Tại cửa hàng	Ví điện tử	Hoàn thành
1117	45	7	2025-01-01	Online	Thẻ	Hoàn thành
1118	1057	8	2024-03-07	Tại cửa hàng	Tiền mặt	Hoàn thành
1119	1128	4	2024-06-26	Tại cửa hàng	Tiền mặt	Hoàn thành
1120	541	2	2024-01-11	Tại cửa hàng	Thẻ	Hoàn thành
1121	1092	2	2025-02-11	Tại cửa hàng	Thẻ	Hoàn thành
1122	685	1	2025-04-23	Tại cửa hàng	Ví điện tử	Hoàn thành
1123	1444	5	2024-01-28	Tại cửa hàng	Tiền mặt	Hoàn thành
1124	1268	6	2024-04-02	Tại cửa hàng	Ví điện tử	Hoàn thành
1125	981	5	2025-08-07	Tại cửa hàng	Ví điện tử	Hoàn thành
1126	1038	3	2024-08-21	Tại cửa hàng	Tiền mặt	Hoàn thành
1127	851	3	2024-05-05	Tại cửa hàng	Tiền mặt	Hoàn thành
1128	902	2	2024-07-29	Online	Tiền mặt	Hoàn thành
1129	669	4	2025-03-30	Tại cửa hàng	Ví điện tử	Hoàn thành
1130	147	2	2024-01-31	Tại cửa hàng	Thẻ	Hoàn thành
1131	497	2	2025-03-31	Tại cửa hàng	Ví điện tử	Hoàn thành
1132	192	1	2024-07-09	Online	Ví điện tử	Hoàn thành
1133	263	6	2025-02-17	Tại cửa hàng	Ví điện tử	Hoàn thành
1134	730	3	2025-07-23	Online	Thẻ	Hoàn thành
1135	1375	5	2024-07-20	Tại cửa hàng	Tiền mặt	Hoàn thành
1136	1398	2	2025-08-25	Tại cửa hàng	Ví điện tử	Hoàn thành
1137	479	1	2025-12-31	Online	Ví điện tử	Đang giao
1138	1236	6	2025-04-10	Online	Tiền mặt	Hoàn thành
1139	1377	1	2024-01-18	Tại cửa hàng	Tiền mặt	Hoàn thành
1140	388	5	2025-02-14	Online	Thẻ	Hoàn thành
1141	244	7	2025-08-12	Tại cửa hàng	Ví điện tử	Hoàn thành
1142	398	4	2025-03-26	Tại cửa hàng	Tiền mặt	Hoàn thành
1143	94	5	2024-03-08	Tại cửa hàng	Ví điện tử	Hoàn thành
1144	512	2	2024-01-02	Online	Tiền mặt	Hoàn thành
1145	1307	6	2025-03-24	Online	Thẻ	Đã huỷ
1146	1132	8	2024-06-11	Online	Tiền mặt	Hoàn thành
1147	459	7	2024-07-14	Online	Thẻ	Hoàn thành
1148	1243	2	2025-07-05	Online	Tiền mặt	Hoàn thành
1149	640	1	2024-07-30	Tại cửa hàng	Thẻ	Hoàn thành
1150	507	4	2024-04-28	Tại cửa hàng	Tiền mặt	Hoàn thành
1151	205	7	2024-10-01	Tại cửa hàng	Tiền mặt	Hoàn thành
1152	367	2	2025-01-02	Online	Thẻ	Đã huỷ
1153	1486	7	2025-01-22	Tại cửa hàng	Ví điện tử	Đã huỷ
1154	608	8	2025-03-06	Tại cửa hàng	Thẻ	Hoàn thành
1155	1267	1	2025-06-29	Online	Thẻ	Hoàn thành
1156	1430	5	2024-08-06	Tại cửa hàng	Tiền mặt	Hoàn thành
1157	1025	8	2025-01-11	Online	Ví điện tử	Hoàn thành
1158	118	3	2025-11-30	Online	Thẻ	Hoàn thành
1159	335	8	2025-12-26	Tại cửa hàng	Tiền mặt	Hoàn thành
1160	103	1	2025-09-10	Tại cửa hàng	Tiền mặt	Hoàn thành
1161	1096	7	2024-11-15	Tại cửa hàng	Tiền mặt	Hoàn thành
1162	830	1	2025-08-10	Tại cửa hàng	Thẻ	Hoàn thành
1163	582	1	2024-07-17	Tại cửa hàng	Tiền mặt	Hoàn thành
1164	726	5	2025-03-13	Tại cửa hàng	Tiền mặt	Đã huỷ
1165	772	6	2025-09-27	Online	Tiền mặt	Hoàn thành
1166	574	8	2024-08-07	Tại cửa hàng	Tiền mặt	Hoàn thành
1167	171	8	2025-07-26	Online	Tiền mặt	Hoàn thành
1168	1448	8	2024-01-29	Tại cửa hàng	Tiền mặt	Đang giao
1169	1155	5	2024-01-28	Tại cửa hàng	Ví điện tử	Hoàn thành
1170	686	6	2024-06-16	Tại cửa hàng	Thẻ	Hoàn thành
1171	373	1	2025-10-24	Online	Thẻ	Hoàn thành
1172	207	4	2025-09-06	Tại cửa hàng	Ví điện tử	Hoàn thành
1173	1322	6	2024-02-26	Online	Tiền mặt	Hoàn thành
1174	1278	4	2024-01-03	Tại cửa hàng	Tiền mặt	Hoàn thành
1175	318	2	2025-03-07	Online	Tiền mặt	Hoàn thành
1176	618	2	2025-02-20	Tại cửa hàng	Tiền mặt	Hoàn thành
1177	893	4	2024-11-30	Tại cửa hàng	Tiền mặt	Hoàn thành
1178	580	3	2024-12-22	Tại cửa hàng	Tiền mặt	Hoàn thành
1179	80	2	2025-02-22	Online	Thẻ	Hoàn thành
1180	794	2	2024-11-24	Tại cửa hàng	Ví điện tử	Hoàn thành
1181	1447	8	2024-12-09	Tại cửa hàng	Thẻ	Hoàn thành
1182	265	3	2025-10-26	Tại cửa hàng	Tiền mặt	Đang giao
1183	1438	2	2025-10-27	Online	Ví điện tử	Hoàn thành
1184	1052	7	2025-12-17	Online	Ví điện tử	Hoàn thành
1185	607	1	2024-12-15	Tại cửa hàng	Ví điện tử	Đang giao
1186	230	6	2024-05-19	Tại cửa hàng	Tiền mặt	Hoàn thành
1187	207	4	2025-02-13	Tại cửa hàng	Tiền mặt	Đã huỷ
1188	984	3	2024-03-27	Tại cửa hàng	Thẻ	Hoàn thành
1189	1090	4	2025-07-26	Online	Tiền mặt	Hoàn thành
1190	1459	1	2024-10-22	Tại cửa hàng	Ví điện tử	Hoàn thành
1191	505	5	2024-02-27	Tại cửa hàng	Thẻ	Hoàn thành
1192	104	3	2024-10-12	Tại cửa hàng	Tiền mặt	Hoàn thành
1193	466	7	2025-02-08	Tại cửa hàng	Tiền mặt	Hoàn thành
1194	196	7	2025-12-16	Online	Tiền mặt	Hoàn thành
1195	828	6	2024-06-12	Tại cửa hàng	Thẻ	Hoàn thành
1196	206	2	2025-09-12	Tại cửa hàng	Tiền mặt	Hoàn thành
1197	1225	2	2025-03-26	Tại cửa hàng	Thẻ	Hoàn thành
1198	1043	5	2025-05-20	Online	Thẻ	Hoàn thành
1199	643	1	2024-03-26	Online	Tiền mặt	Hoàn thành
1200	1055	5	2024-12-15	Tại cửa hàng	Thẻ	Hoàn thành
1201	718	3	2025-01-17	Tại cửa hàng	Tiền mặt	Hoàn thành
1202	658	7	2025-11-01	Tại cửa hàng	Thẻ	Hoàn thành
1203	1447	8	2024-10-20	Tại cửa hàng	Tiền mặt	Hoàn thành
1204	631	2	2025-01-24	Tại cửa hàng	Ví điện tử	Hoàn thành
1205	553	4	2025-08-08	Online	Thẻ	Hoàn thành
1206	749	4	2024-01-02	Tại cửa hàng	Thẻ	Hoàn thành
1207	474	5	2024-05-07	Tại cửa hàng	Tiền mặt	Hoàn thành
1208	416	4	2025-11-23	Tại cửa hàng	Thẻ	Hoàn thành
1209	1087	1	2025-03-28	Tại cửa hàng	Ví điện tử	Hoàn thành
1210	1440	2	2024-12-21	Tại cửa hàng	Ví điện tử	Hoàn thành
1211	1415	1	2025-07-04	Tại cửa hàng	Thẻ	Hoàn thành
1212	1205	3	2025-06-22	Tại cửa hàng	Ví điện tử	Hoàn thành
1213	208	2	2025-05-10	Tại cửa hàng	Thẻ	Hoàn thành
1214	115	3	2024-06-22	Tại cửa hàng	Ví điện tử	Hoàn thành
1215	936	7	2025-02-11	Online	Thẻ	Hoàn thành
1216	985	1	2024-01-14	Tại cửa hàng	Thẻ	Hoàn thành
1217	952	1	2024-12-10	Tại cửa hàng	Tiền mặt	Hoàn thành
1218	406	1	2025-01-12	Online	Tiền mặt	Đã huỷ
1219	1346	1	2024-08-28	Tại cửa hàng	Tiền mặt	Hoàn thành
1220	779	2	2024-12-31	Tại cửa hàng	Thẻ	Đã huỷ
1221	525	1	2025-01-31	Online	Thẻ	Hoàn thành
1222	549	1	2025-01-05	Tại cửa hàng	Tiền mặt	Hoàn thành
1223	377	1	2025-12-04	Online	Tiền mặt	Hoàn thành
1224	265	3	2025-07-13	Online	Ví điện tử	Hoàn thành
1225	745	1	2025-07-26	Tại cửa hàng	Thẻ	Đang giao
1226	581	5	2024-02-10	Online	Thẻ	Hoàn thành
1227	944	5	2025-11-23	Online	Thẻ	Hoàn thành
1228	944	6	2024-11-01	Tại cửa hàng	Tiền mặt	Hoàn thành
1229	1349	4	2024-01-20	Online	Tiền mặt	Hoàn thành
1230	547	3	2024-04-12	Tại cửa hàng	Ví điện tử	Hoàn thành
1231	770	7	2024-10-11	Tại cửa hàng	Ví điện tử	Đã huỷ
1232	242	1	2024-07-30	Tại cửa hàng	Tiền mặt	Hoàn thành
1233	689	5	2024-04-11	Tại cửa hàng	Tiền mặt	Hoàn thành
1234	941	5	2025-10-25	Tại cửa hàng	Tiền mặt	Hoàn thành
1235	338	2	2025-12-05	Tại cửa hàng	Tiền mặt	Hoàn thành
1236	209	4	2024-01-25	Tại cửa hàng	Tiền mặt	Hoàn thành
1237	1137	4	2025-11-24	Tại cửa hàng	Ví điện tử	Hoàn thành
1238	65	1	2024-09-02	Online	Tiền mặt	Hoàn thành
1239	505	6	2024-02-07	Online	Tiền mặt	Đã huỷ
1240	1264	2	2024-06-11	Online	Thẻ	Hoàn thành
1241	669	4	2024-07-06	Tại cửa hàng	Tiền mặt	Hoàn thành
1242	321	6	2025-11-04	Tại cửa hàng	Ví điện tử	Hoàn thành
1243	887	5	2024-06-09	Tại cửa hàng	Ví điện tử	Hoàn thành
1244	1348	4	2025-01-14	Tại cửa hàng	Tiền mặt	Hoàn thành
1245	693	1	2025-08-19	Online	Thẻ	Hoàn thành
1246	938	5	2024-01-23	Online	Thẻ	Hoàn thành
1247	292	4	2024-05-26	Tại cửa hàng	Tiền mặt	Hoàn thành
1248	835	2	2024-04-21	Tại cửa hàng	Tiền mặt	Hoàn thành
1249	525	2	2025-11-30	Online	Tiền mặt	Hoàn thành
1250	388	6	2024-02-25	Tại cửa hàng	Tiền mặt	Hoàn thành
1251	380	7	2025-03-19	Online	Ví điện tử	Hoàn thành
1252	969	2	2025-07-04	Tại cửa hàng	Tiền mặt	Hoàn thành
1253	236	1	2024-06-23	Tại cửa hàng	Tiền mặt	Hoàn thành
1254	430	3	2025-04-02	Online	Thẻ	Hoàn thành
1255	967	4	2025-08-23	Tại cửa hàng	Ví điện tử	Hoàn thành
1256	102	4	2024-09-20	Tại cửa hàng	Ví điện tử	Hoàn thành
1257	714	6	2025-06-15	Tại cửa hàng	Ví điện tử	Hoàn thành
1258	814	7	2024-08-06	Tại cửa hàng	Tiền mặt	Hoàn thành
1259	90	3	2024-09-11	Online	Thẻ	Hoàn thành
1260	80	2	2024-03-19	Tại cửa hàng	Tiền mặt	Hoàn thành
1261	1287	3	2025-05-30	Tại cửa hàng	Tiền mặt	Hoàn thành
1262	262	2	2024-03-15	Online	Ví điện tử	Đang giao
1263	20	7	2025-07-25	Online	Ví điện tử	Hoàn thành
1264	1098	6	2024-01-28	Tại cửa hàng	Ví điện tử	Hoàn thành
1265	1452	2	2025-01-04	Tại cửa hàng	Thẻ	Hoàn thành
1266	20	5	2025-04-07	Tại cửa hàng	Tiền mặt	Hoàn thành
1267	1395	5	2025-03-16	Tại cửa hàng	Thẻ	Hoàn thành
1268	821	7	2025-09-17	Tại cửa hàng	Tiền mặt	Đang giao
1269	1440	1	2024-02-15	Tại cửa hàng	Ví điện tử	Hoàn thành
1270	1444	5	2024-07-15	Online	Ví điện tử	Hoàn thành
1271	1118	1	2025-11-15	Online	Thẻ	Hoàn thành
1272	295	8	2024-02-01	Tại cửa hàng	Tiền mặt	Đã huỷ
1273	132	1	2024-05-15	Tại cửa hàng	Thẻ	Hoàn thành
1274	71	6	2024-04-19	Tại cửa hàng	Tiền mặt	Hoàn thành
1275	1410	7	2025-01-30	Tại cửa hàng	Ví điện tử	Hoàn thành
1276	378	8	2025-05-01	Online	Tiền mặt	Hoàn thành
1277	1369	2	2025-11-30	Tại cửa hàng	Ví điện tử	Hoàn thành
1278	189	1	2025-04-07	Tại cửa hàng	Ví điện tử	Hoàn thành
1279	1138	4	2025-03-03	Tại cửa hàng	Thẻ	Hoàn thành
1280	1031	2	2025-12-17	Tại cửa hàng	Thẻ	Hoàn thành
1281	303	7	2024-11-21	Tại cửa hàng	Tiền mặt	Hoàn thành
1282	1265	7	2024-08-28	Tại cửa hàng	Ví điện tử	Hoàn thành
1283	371	8	2025-12-20	Tại cửa hàng	Ví điện tử	Hoàn thành
1284	784	8	2025-09-08	Online	Thẻ	Hoàn thành
1285	1194	1	2025-02-24	Tại cửa hàng	Thẻ	Hoàn thành
1286	881	3	2024-11-23	Tại cửa hàng	Tiền mặt	Hoàn thành
1287	319	5	2024-12-01	Online	Ví điện tử	Hoàn thành
1288	427	2	2025-02-07	Online	Tiền mặt	Hoàn thành
1289	953	1	2025-07-29	Tại cửa hàng	Tiền mặt	Đã huỷ
1290	1300	3	2025-02-05	Tại cửa hàng	Thẻ	Hoàn thành
1291	266	8	2024-11-28	Tại cửa hàng	Thẻ	Hoàn thành
1292	514	4	2025-11-24	Tại cửa hàng	Tiền mặt	Hoàn thành
1293	666	6	2025-10-25	Tại cửa hàng	Ví điện tử	Hoàn thành
1294	303	7	2024-11-13	Online	Tiền mặt	Hoàn thành
1295	1205	3	2025-04-14	Tại cửa hàng	Thẻ	Hoàn thành
1296	1149	1	2024-12-03	Tại cửa hàng	Tiền mặt	Hoàn thành
1297	745	1	2025-04-28	Tại cửa hàng	Ví điện tử	Hoàn thành
1298	404	5	2025-01-28	Tại cửa hàng	Thẻ	Hoàn thành
1299	1237	5	2024-06-14	Tại cửa hàng	Ví điện tử	Hoàn thành
1300	532	1	2024-07-14	Online	Tiền mặt	Hoàn thành
1301	1420	3	2024-09-25	Tại cửa hàng	Thẻ	Hoàn thành
1302	302	4	2024-01-25	Tại cửa hàng	Thẻ	Hoàn thành
1303	1268	6	2024-06-29	Tại cửa hàng	Tiền mặt	Hoàn thành
1304	500	7	2024-10-26	Tại cửa hàng	Tiền mặt	Hoàn thành
1305	62	7	2025-01-25	Tại cửa hàng	Tiền mặt	Hoàn thành
1306	244	5	2025-08-20	Tại cửa hàng	Tiền mặt	Hoàn thành
1307	1330	4	2024-09-12	Tại cửa hàng	Tiền mặt	Hoàn thành
1308	678	1	2024-01-26	Tại cửa hàng	Thẻ	Đã huỷ
1309	644	5	2024-10-17	Tại cửa hàng	Thẻ	Hoàn thành
1310	376	3	2024-09-21	Tại cửa hàng	Ví điện tử	Hoàn thành
1311	606	2	2025-12-12	Tại cửa hàng	Tiền mặt	Hoàn thành
1312	753	2	2025-03-24	Tại cửa hàng	Tiền mặt	Hoàn thành
1313	212	6	2024-05-11	Online	Tiền mặt	Hoàn thành
1314	444	3	2025-11-19	Tại cửa hàng	Ví điện tử	Đang giao
1315	895	1	2025-02-22	Tại cửa hàng	Thẻ	Hoàn thành
1316	153	7	2025-12-04	Tại cửa hàng	Tiền mặt	Hoàn thành
1317	1259	5	2024-01-15	Online	Tiền mặt	Đã huỷ
1318	426	5	2025-04-25	Tại cửa hàng	Ví điện tử	Hoàn thành
1319	984	3	2024-12-05	Online	Ví điện tử	Hoàn thành
1320	99	1	2025-08-19	Tại cửa hàng	Tiền mặt	Hoàn thành
1321	1369	1	2024-09-28	Tại cửa hàng	Ví điện tử	Hoàn thành
1322	815	7	2024-11-16	Online	Tiền mặt	Hoàn thành
1323	318	2	2025-11-01	Online	Thẻ	Hoàn thành
1324	226	4	2024-12-29	Tại cửa hàng	Thẻ	Hoàn thành
1325	382	5	2025-11-13	Tại cửa hàng	Tiền mặt	Hoàn thành
1326	193	1	2025-11-23	Tại cửa hàng	Tiền mặt	Hoàn thành
1327	507	4	2024-10-12	Online	Thẻ	Hoàn thành
1328	1438	1	2024-01-25	Tại cửa hàng	Tiền mặt	Hoàn thành
1329	1207	7	2024-08-06	Tại cửa hàng	Ví điện tử	Hoàn thành
1330	935	3	2025-12-27	Tại cửa hàng	Tiền mặt	Đang giao
1331	1309	1	2024-03-21	Tại cửa hàng	Thẻ	Hoàn thành
1332	47	3	2025-08-28	Tại cửa hàng	Ví điện tử	Hoàn thành
1333	330	1	2024-09-13	Tại cửa hàng	Tiền mặt	Hoàn thành
1334	615	4	2025-08-27	Online	Tiền mặt	Hoàn thành
1335	661	2	2025-01-30	Tại cửa hàng	Tiền mặt	Hoàn thành
1336	193	1	2024-03-18	Tại cửa hàng	Thẻ	Hoàn thành
1337	926	6	2024-12-23	Tại cửa hàng	Tiền mặt	Hoàn thành
1338	1410	6	2024-07-17	Tại cửa hàng	Thẻ	Hoàn thành
1339	1223	4	2025-12-12	Online	Thẻ	Hoàn thành
1340	1090	4	2025-05-18	Online	Thẻ	Hoàn thành
1341	1105	5	2024-03-19	Tại cửa hàng	Thẻ	Hoàn thành
1342	600	2	2024-12-02	Tại cửa hàng	Ví điện tử	Hoàn thành
1343	1420	3	2025-01-18	Tại cửa hàng	Ví điện tử	Hoàn thành
1344	920	6	2025-10-01	Tại cửa hàng	Ví điện tử	Hoàn thành
1345	1046	6	2025-03-21	Tại cửa hàng	Ví điện tử	Hoàn thành
1346	1399	2	2024-08-18	Tại cửa hàng	Tiền mặt	Hoàn thành
1347	103	1	2024-12-28	Tại cửa hàng	Ví điện tử	Hoàn thành
1348	1205	3	2025-12-29	Tại cửa hàng	Ví điện tử	Hoàn thành
1349	255	7	2025-04-03	Tại cửa hàng	Ví điện tử	Hoàn thành
1350	1440	1	2025-05-24	Online	Tiền mặt	Hoàn thành
1351	280	6	2024-01-16	Online	Ví điện tử	Hoàn thành
1352	893	4	2025-11-08	Tại cửa hàng	Tiền mặt	Hoàn thành
1353	1105	5	2025-02-03	Tại cửa hàng	Tiền mặt	Hoàn thành
1354	1251	6	2025-11-01	Tại cửa hàng	Ví điện tử	Hoàn thành
1355	1289	2	2025-01-06	Online	Tiền mặt	Hoàn thành
1356	71	6	2024-08-07	Tại cửa hàng	Ví điện tử	Hoàn thành
1357	92	4	2025-01-13	Tại cửa hàng	Thẻ	Hoàn thành
1358	281	1	2024-03-23	Tại cửa hàng	Thẻ	Hoàn thành
1359	1377	1	2025-01-13	Online	Ví điện tử	Hoàn thành
1360	202	7	2024-12-12	Tại cửa hàng	Tiền mặt	Hoàn thành
1361	778	4	2025-12-15	Online	Ví điện tử	Hoàn thành
1362	338	1	2025-09-17	Tại cửa hàng	Thẻ	Hoàn thành
1363	654	2	2024-04-21	Tại cửa hàng	Ví điện tử	Đang giao
1364	521	6	2024-08-24	Tại cửa hàng	Tiền mặt	Hoàn thành
1365	227	2	2025-06-15	Online	Thẻ	Hoàn thành
1366	484	1	2024-12-08	Tại cửa hàng	Tiền mặt	Hoàn thành
1367	556	3	2024-03-11	Tại cửa hàng	Ví điện tử	Hoàn thành
1368	11	3	2025-03-20	Tại cửa hàng	Ví điện tử	Hoàn thành
1369	490	4	2025-01-09	Tại cửa hàng	Tiền mặt	Hoàn thành
1370	1258	4	2025-11-05	Online	Ví điện tử	Hoàn thành
1371	547	3	2024-03-05	Tại cửa hàng	Tiền mặt	Hoàn thành
1372	726	6	2024-05-13	Tại cửa hàng	Tiền mặt	Hoàn thành
1373	409	1	2025-06-24	Tại cửa hàng	Thẻ	Hoàn thành
1374	1144	4	2024-08-27	Tại cửa hàng	Tiền mặt	Hoàn thành
1375	779	1	2025-05-28	Online	Tiền mặt	Đã huỷ
1376	743	7	2025-01-24	Tại cửa hàng	Ví điện tử	Hoàn thành
1377	395	6	2024-11-17	Online	Ví điện tử	Hoàn thành
1378	1006	2	2024-04-20	Tại cửa hàng	Tiền mặt	Đã huỷ
1379	1472	5	2025-10-08	Tại cửa hàng	Ví điện tử	Hoàn thành
1380	361	5	2025-11-06	Online	Tiền mặt	Hoàn thành
1381	399	8	2025-05-24	Tại cửa hàng	Ví điện tử	Hoàn thành
1382	248	6	2024-08-22	Tại cửa hàng	Ví điện tử	Hoàn thành
1383	1134	1	2025-01-04	Tại cửa hàng	Thẻ	Hoàn thành
1384	1350	7	2025-12-09	Tại cửa hàng	Tiền mặt	Hoàn thành
1385	598	7	2025-06-23	Tại cửa hàng	Ví điện tử	Hoàn thành
1386	1430	5	2025-01-29	Tại cửa hàng	Ví điện tử	Hoàn thành
1387	1114	2	2025-12-06	Tại cửa hàng	Ví điện tử	Hoàn thành
1388	1291	4	2025-01-21	Tại cửa hàng	Tiền mặt	Hoàn thành
1389	43	5	2024-07-26	Online	Tiền mặt	Hoàn thành
1390	643	2	2024-08-16	Tại cửa hàng	Thẻ	Hoàn thành
1391	1232	1	2024-01-19	Tại cửa hàng	Tiền mặt	Hoàn thành
1392	1044	7	2025-12-19	Tại cửa hàng	Thẻ	Hoàn thành
1393	146	6	2024-02-03	Tại cửa hàng	Tiền mặt	Hoàn thành
1394	1435	7	2025-07-27	Tại cửa hàng	Ví điện tử	Hoàn thành
1395	202	5	2024-01-26	Tại cửa hàng	Thẻ	Hoàn thành
1396	292	4	2024-12-13	Tại cửa hàng	Ví điện tử	Hoàn thành
1397	1071	3	2024-04-15	Tại cửa hàng	Tiền mặt	Hoàn thành
1398	1131	6	2024-02-10	Tại cửa hàng	Ví điện tử	Hoàn thành
1399	202	6	2024-02-19	Online	Thẻ	Hoàn thành
1400	1291	4	2025-12-20	Tại cửa hàng	Ví điện tử	Hoàn thành
1401	712	1	2025-07-01	Tại cửa hàng	Thẻ	Hoàn thành
1402	1278	4	2025-04-02	Tại cửa hàng	Tiền mặt	Hoàn thành
1403	1299	5	2025-10-27	Tại cửa hàng	Ví điện tử	Hoàn thành
1404	501	3	2025-06-15	Tại cửa hàng	Thẻ	Hoàn thành
1405	1414	2	2025-07-03	Tại cửa hàng	Tiền mặt	Hoàn thành
1406	1005	7	2025-12-21	Tại cửa hàng	Ví điện tử	Đã huỷ
1407	1444	5	2024-12-30	Tại cửa hàng	Tiền mặt	Đã huỷ
1408	127	8	2024-05-24	Tại cửa hàng	Ví điện tử	Hoàn thành
1409	1181	1	2025-03-20	Tại cửa hàng	Tiền mặt	Hoàn thành
1410	1131	6	2024-04-06	Tại cửa hàng	Thẻ	Hoàn thành
1411	85	5	2025-03-17	Tại cửa hàng	Thẻ	Hoàn thành
1412	1268	6	2024-03-02	Tại cửa hàng	Thẻ	Hoàn thành
1413	205	5	2025-05-06	Tại cửa hàng	Ví điện tử	Hoàn thành
1414	1443	1	2024-05-09	Tại cửa hàng	Ví điện tử	Hoàn thành
1415	596	6	2025-02-08	Tại cửa hàng	Thẻ	Hoàn thành
1416	1360	1	2024-01-31	Online	Tiền mặt	Hoàn thành
1417	427	2	2025-06-03	Online	Thẻ	Hoàn thành
1418	866	2	2025-11-01	Online	Ví điện tử	Hoàn thành
1419	177	6	2025-02-28	Tại cửa hàng	Tiền mặt	Hoàn thành
1420	1377	2	2024-04-22	Tại cửa hàng	Ví điện tử	Hoàn thành
1421	416	4	2024-09-20	Tại cửa hàng	Ví điện tử	Hoàn thành
1422	1346	2	2025-11-26	Online	Ví điện tử	Hoàn thành
1423	893	4	2024-12-26	Online	Ví điện tử	Hoàn thành
1424	298	2	2024-05-24	Tại cửa hàng	Tiền mặt	Hoàn thành
1425	1279	3	2024-11-01	Tại cửa hàng	Tiền mặt	Hoàn thành
1426	187	3	2025-05-03	Tại cửa hàng	Ví điện tử	Hoàn thành
1427	388	7	2025-02-26	Online	Ví điện tử	Hoàn thành
1428	908	5	2025-04-03	Tại cửa hàng	Tiền mặt	Hoàn thành
1429	461	1	2024-05-26	Online	Thẻ	Hoàn thành
1430	1025	8	2025-04-04	Online	Tiền mặt	Hoàn thành
1431	504	2	2024-03-08	Online	Tiền mặt	Hoàn thành
1432	269	6	2025-01-17	Online	Thẻ	Hoàn thành
1433	306	3	2025-07-10	Online	Tiền mặt	Hoàn thành
1434	656	4	2024-03-08	Tại cửa hàng	Tiền mặt	Hoàn thành
1435	1322	5	2025-11-26	Tại cửa hàng	Ví điện tử	Hoàn thành
1436	1198	2	2025-12-18	Online	Tiền mặt	Hoàn thành
1437	124	3	2025-05-14	Online	Ví điện tử	Hoàn thành
1438	536	1	2025-08-25	Online	Tiền mặt	Hoàn thành
1439	1348	4	2024-07-31	Tại cửa hàng	Ví điện tử	Hoàn thành
1440	846	8	2025-05-31	Online	Tiền mặt	Hoàn thành
1441	1206	6	2025-07-29	Tại cửa hàng	Tiền mặt	Hoàn thành
1442	974	5	2024-04-11	Tại cửa hàng	Thẻ	Hoàn thành
1443	952	2	2025-07-06	Online	Thẻ	Hoàn thành
1444	1066	2	2025-11-24	Tại cửa hàng	Tiền mặt	Hoàn thành
1445	991	2	2025-11-22	Tại cửa hàng	Ví điện tử	Hoàn thành
1446	72	4	2024-08-14	Tại cửa hàng	Tiền mặt	Hoàn thành
1447	1184	3	2025-02-17	Tại cửa hàng	Tiền mặt	Hoàn thành
1448	1386	2	2025-06-18	Tại cửa hàng	Thẻ	Hoàn thành
1449	1172	2	2024-05-15	Tại cửa hàng	Thẻ	Hoàn thành
1450	783	7	2025-04-27	Tại cửa hàng	Ví điện tử	Hoàn thành
1451	1394	5	2024-06-27	Online	Tiền mặt	Hoàn thành
1452	689	5	2025-03-02	Tại cửa hàng	Ví điện tử	Hoàn thành
1453	272	3	2024-12-08	Online	Ví điện tử	Hoàn thành
1454	1415	2	2025-04-08	Tại cửa hàng	Thẻ	Đang giao
1455	1246	4	2024-01-09	Online	Ví điện tử	Hoàn thành
1456	1227	6	2025-07-22	Online	Ví điện tử	Hoàn thành
1457	147	1	2024-05-26	Tại cửa hàng	Ví điện tử	Hoàn thành
1458	905	3	2025-12-29	Tại cửa hàng	Ví điện tử	Đang giao
1459	1057	8	2024-12-21	Online	Tiền mặt	Hoàn thành
1460	230	5	2024-01-02	Tại cửa hàng	Thẻ	Hoàn thành
1461	1198	1	2025-12-03	Online	Ví điện tử	Hoàn thành
1462	1469	5	2025-06-16	Tại cửa hàng	Ví điện tử	Hoàn thành
1463	587	1	2024-05-15	Online	Thẻ	Hoàn thành
1464	166	7	2025-01-06	Tại cửa hàng	Ví điện tử	Hoàn thành
1465	1023	2	2024-07-20	Tại cửa hàng	Thẻ	Hoàn thành
1466	717	3	2024-12-22	Tại cửa hàng	Tiền mặt	Đã huỷ
1467	39	2	2025-04-07	Online	Ví điện tử	Hoàn thành
1468	109	5	2025-03-27	Tại cửa hàng	Ví điện tử	Hoàn thành
1469	646	1	2025-08-27	Online	Ví điện tử	Hoàn thành
1470	1262	7	2025-10-14	Online	Thẻ	Hoàn thành
1471	1500	6	2024-12-27	Tại cửa hàng	Thẻ	Hoàn thành
1472	1235	3	2025-02-27	Tại cửa hàng	Thẻ	Hoàn thành
1473	393	3	2025-07-09	Online	Tiền mặt	Hoàn thành
1474	226	4	2025-07-25	Tại cửa hàng	Tiền mặt	Hoàn thành
1475	139	6	2025-10-05	Online	Thẻ	Hoàn thành
1476	726	5	2024-01-05	Tại cửa hàng	Tiền mặt	Hoàn thành
1477	1498	2	2025-08-02	Tại cửa hàng	Ví điện tử	Hoàn thành
1478	580	3	2024-06-21	Tại cửa hàng	Tiền mặt	Hoàn thành
1479	447	1	2025-02-08	Online	Tiền mặt	Hoàn thành
1480	1305	7	2025-04-13	Tại cửa hàng	Ví điện tử	Hoàn thành
1481	302	4	2025-02-18	Online	Tiền mặt	Hoàn thành
1482	890	6	2025-05-07	Online	Tiền mặt	Hoàn thành
1483	1402	8	2025-02-08	Online	Ví điện tử	Hoàn thành
1484	284	1	2025-09-14	Tại cửa hàng	Ví điện tử	Hoàn thành
1485	51	6	2025-07-17	Online	Thẻ	Đang giao
1486	1030	6	2024-10-18	Tại cửa hàng	Tiền mặt	Hoàn thành
1487	77	7	2025-01-11	Tại cửa hàng	Thẻ	Hoàn thành
1488	253	4	2025-06-23	Online	Tiền mặt	Hoàn thành
1489	1000	1	2025-11-02	Tại cửa hàng	Thẻ	Hoàn thành
1490	1392	1	2024-05-05	Tại cửa hàng	Tiền mặt	Hoàn thành
1491	956	8	2024-07-17	Online	Ví điện tử	Hoàn thành
1492	1128	4	2025-10-23	Tại cửa hàng	Thẻ	Hoàn thành
1493	360	1	2025-02-09	Online	Ví điện tử	Hoàn thành
1494	369	1	2024-07-21	Online	Tiền mặt	Hoàn thành
1495	625	5	2025-10-10	Online	Tiền mặt	Hoàn thành
1496	1338	8	2025-07-08	Online	Tiền mặt	Hoàn thành
1497	384	6	2025-08-29	Tại cửa hàng	Tiền mặt	Hoàn thành
1498	204	5	2025-02-15	Tại cửa hàng	Thẻ	Hoàn thành
1499	698	2	2024-01-10	Tại cửa hàng	Tiền mặt	Đã huỷ
1500	52	1	2025-04-08	Online	Tiền mặt	Hoàn thành
1501	151	5	2025-07-21	Tại cửa hàng	Thẻ	Hoàn thành
1502	1068	6	2025-02-01	Online	Thẻ	Hoàn thành
1503	56	4	2024-03-19	Tại cửa hàng	Thẻ	Hoàn thành
1504	1369	1	2024-03-08	Tại cửa hàng	Thẻ	Đã huỷ
1505	686	5	2025-05-27	Online	Tiền mặt	Hoàn thành
1506	1225	2	2025-12-24	Online	Tiền mặt	Hoàn thành
1507	988	5	2024-02-07	Tại cửa hàng	Ví điện tử	Hoàn thành
1508	262	2	2025-11-20	Tại cửa hàng	Thẻ	Hoàn thành
1509	509	2	2024-01-13	Online	Thẻ	Hoàn thành
1510	1369	1	2024-12-23	Tại cửa hàng	Ví điện tử	Hoàn thành
1511	447	2	2024-03-21	Online	Thẻ	Hoàn thành
1512	1252	6	2025-01-28	Tại cửa hàng	Thẻ	Hoàn thành
1513	9	6	2025-02-12	Online	Thẻ	Hoàn thành
1514	971	1	2025-05-16	Online	Thẻ	Hoàn thành
1515	225	7	2025-09-28	Tại cửa hàng	Ví điện tử	Hoàn thành
1516	473	4	2025-04-09	Online	Ví điện tử	Hoàn thành
1517	470	6	2024-01-23	Tại cửa hàng	Tiền mặt	Hoàn thành
1518	786	3	2024-01-17	Tại cửa hàng	Tiền mặt	Đã huỷ
1519	79	6	2024-12-11	Tại cửa hàng	Tiền mặt	Hoàn thành
1520	81	7	2025-05-18	Tại cửa hàng	Ví điện tử	Hoàn thành
1521	470	7	2025-08-23	Online	Thẻ	Hoàn thành
1522	982	4	2024-05-22	Tại cửa hàng	Tiền mặt	Hoàn thành
1523	1426	2	2024-01-03	Online	Ví điện tử	Hoàn thành
1524	1008	7	2025-03-10	Tại cửa hàng	Tiền mặt	Đã huỷ
1525	6	2	2025-02-09	Tại cửa hàng	Thẻ	Đang giao
1526	357	8	2024-11-17	Tại cửa hàng	Tiền mặt	Hoàn thành
1527	1219	8	2025-05-31	Online	Ví điện tử	Hoàn thành
1528	445	1	2024-09-19	Tại cửa hàng	Ví điện tử	Hoàn thành
1529	1361	3	2024-08-23	Tại cửa hàng	Tiền mặt	Hoàn thành
1530	1496	8	2024-01-07	Tại cửa hàng	Thẻ	Hoàn thành
1531	1445	7	2025-02-26	Tại cửa hàng	Ví điện tử	Hoàn thành
1532	1394	6	2025-12-20	Tại cửa hàng	Thẻ	Hoàn thành
1533	462	8	2024-05-09	Tại cửa hàng	Tiền mặt	Hoàn thành
1534	1257	8	2024-01-02	Tại cửa hàng	Ví điện tử	Hoàn thành
1535	926	7	2025-12-10	Tại cửa hàng	Tiền mặt	Hoàn thành
1536	573	1	2024-09-12	Online	Thẻ	Hoàn thành
1537	1138	4	2025-02-18	Tại cửa hàng	Ví điện tử	Hoàn thành
1538	1219	8	2024-07-10	Tại cửa hàng	Tiền mặt	Hoàn thành
1539	1079	3	2025-06-03	Tại cửa hàng	Thẻ	Đã huỷ
1540	873	7	2025-02-01	Online	Ví điện tử	Hoàn thành
1541	480	8	2024-05-12	Tại cửa hàng	Ví điện tử	Hoàn thành
1542	6	1	2024-06-27	Tại cửa hàng	Tiền mặt	Hoàn thành
1543	1341	1	2024-01-09	Tại cửa hàng	Ví điện tử	Hoàn thành
1544	513	6	2024-08-21	Online	Tiền mặt	Hoàn thành
1545	1166	8	2025-06-16	Tại cửa hàng	Thẻ	Hoàn thành
1546	451	4	2025-01-10	Online	Ví điện tử	Hoàn thành
1547	908	5	2025-04-03	Online	Ví điện tử	Hoàn thành
1548	658	5	2025-08-15	Tại cửa hàng	Thẻ	Hoàn thành
1549	330	1	2025-08-03	Tại cửa hàng	Thẻ	Hoàn thành
1550	79	5	2024-05-08	Online	Tiền mặt	Hoàn thành
1551	789	5	2025-12-31	Online	Tiền mặt	Đang giao
1552	591	5	2024-06-05	Online	Tiền mặt	Hoàn thành
1553	433	6	2024-11-03	Tại cửa hàng	Thẻ	Hoàn thành
1554	1031	1	2024-05-14	Tại cửa hàng	Tiền mặt	Hoàn thành
1555	218	3	2025-10-05	Tại cửa hàng	Tiền mặt	Hoàn thành
1556	1110	7	2024-11-22	Tại cửa hàng	Tiền mặt	Hoàn thành
1557	409	1	2024-07-05	Online	Thẻ	Hoàn thành
1558	1481	3	2025-04-16	Tại cửa hàng	Thẻ	Hoàn thành
1559	628	8	2025-05-11	Tại cửa hàng	Tiền mặt	Hoàn thành
1560	803	4	2025-06-16	Tại cửa hàng	Thẻ	Hoàn thành
1561	764	3	2024-12-06	Online	Tiền mặt	Đã huỷ
1562	1212	6	2025-11-14	Tại cửa hàng	Tiền mặt	Hoàn thành
1563	517	7	2025-01-22	Tại cửa hàng	Tiền mặt	Hoàn thành
1564	974	6	2025-07-01	Tại cửa hàng	Tiền mặt	Đã huỷ
1565	647	4	2025-12-27	Tại cửa hàng	Thẻ	Hoàn thành
1566	1473	6	2024-01-25	Tại cửa hàng	Tiền mặt	Hoàn thành
1567	124	3	2024-11-05	Tại cửa hàng	Tiền mặt	Hoàn thành
1568	1364	2	2024-07-24	Tại cửa hàng	Tiền mặt	Hoàn thành
1569	1138	4	2025-01-05	Online	Tiền mặt	Hoàn thành
1570	29	2	2025-01-03	Online	Ví điện tử	Hoàn thành
1571	719	3	2025-11-11	Tại cửa hàng	Tiền mặt	Đang giao
1572	504	1	2025-12-06	Tại cửa hàng	Tiền mặt	Đã huỷ
1573	851	3	2024-01-15	Online	Thẻ	Hoàn thành
1574	881	3	2025-02-14	Online	Tiền mặt	Hoàn thành
1575	532	1	2025-12-04	Online	Ví điện tử	Hoàn thành
1576	1440	2	2025-01-07	Online	Thẻ	Hoàn thành
1577	837	1	2024-11-23	Tại cửa hàng	Tiền mặt	Hoàn thành
1578	1452	2	2024-10-20	Tại cửa hàng	Ví điện tử	Hoàn thành
1579	445	2	2024-01-19	Online	Tiền mặt	Hoàn thành
1580	1203	8	2024-10-15	Tại cửa hàng	Thẻ	Hoàn thành
1581	1106	1	2025-09-19	Online	Tiền mặt	Hoàn thành
1582	1322	6	2024-02-29	Online	Tiền mặt	Hoàn thành
1583	1473	6	2024-01-09	Tại cửa hàng	Tiền mặt	Hoàn thành
1584	358	5	2024-04-15	Tại cửa hàng	Thẻ	Hoàn thành
1585	1103	5	2025-12-11	Online	Tiền mặt	Hoàn thành
1586	1362	1	2024-01-22	Tại cửa hàng	Thẻ	Hoàn thành
1587	372	6	2024-08-21	Tại cửa hàng	Ví điện tử	Hoàn thành
1588	1340	1	2024-09-04	Online	Thẻ	Hoàn thành
1589	834	8	2024-09-18	Tại cửa hàng	Tiền mặt	Hoàn thành
1590	973	8	2024-06-29	Tại cửa hàng	Tiền mặt	Hoàn thành
1591	697	7	2025-08-08	Online	Tiền mặt	Hoàn thành
1592	1394	5	2024-01-05	Online	Tiền mặt	Hoàn thành
1593	1236	5	2024-04-24	Tại cửa hàng	Tiền mặt	Hoàn thành
1594	1379	3	2025-05-10	Online	Ví điện tử	Hoàn thành
1595	1278	4	2025-06-30	Tại cửa hàng	Ví điện tử	Hoàn thành
1596	75	6	2025-05-23	Online	Thẻ	Hoàn thành
1597	505	5	2025-10-14	Online	Thẻ	Hoàn thành
1598	467	2	2024-06-20	Tại cửa hàng	Thẻ	Hoàn thành
1599	1479	4	2024-11-21	Tại cửa hàng	Tiền mặt	Hoàn thành
1600	278	1	2024-04-22	Tại cửa hàng	Ví điện tử	Hoàn thành
1601	941	6	2025-01-29	Online	Tiền mặt	Hoàn thành
1602	1409	8	2025-03-15	Tại cửa hàng	Tiền mặt	Hoàn thành
1603	949	6	2025-02-11	Tại cửa hàng	Tiền mặt	Hoàn thành
1604	360	1	2025-03-21	Online	Ví điện tử	Hoàn thành
1605	18	5	2025-09-22	Online	Tiền mặt	Hoàn thành
1606	285	4	2025-02-13	Online	Ví điện tử	Hoàn thành
1607	509	2	2025-01-27	Tại cửa hàng	Ví điện tử	Hoàn thành
1608	108	2	2024-12-19	Tại cửa hàng	Thẻ	Hoàn thành
1609	835	1	2025-11-29	Tại cửa hàng	Tiền mặt	Hoàn thành
1610	630	8	2025-01-15	Tại cửa hàng	Thẻ	Hoàn thành
1611	571	6	2025-11-16	Tại cửa hàng	Ví điện tử	Hoàn thành
1612	656	4	2024-06-24	Tại cửa hàng	Tiền mặt	Hoàn thành
1613	82	7	2024-12-24	Tại cửa hàng	Ví điện tử	Hoàn thành
1614	555	2	2024-09-18	Tại cửa hàng	Thẻ	Hoàn thành
1615	1486	7	2025-07-27	Online	Thẻ	Hoàn thành
1616	512	1	2025-12-29	Tại cửa hàng	Ví điện tử	Hoàn thành
1617	702	7	2025-04-05	Tại cửa hàng	Thẻ	Đã huỷ
1618	355	6	2024-11-14	Tại cửa hàng	Ví điện tử	Hoàn thành
1619	382	7	2024-09-24	Tại cửa hàng	Ví điện tử	Hoàn thành
1620	1396	5	2025-03-18	Tại cửa hàng	Tiền mặt	Hoàn thành
1621	1476	4	2025-08-22	Online	Ví điện tử	Hoàn thành
1622	702	6	2025-01-09	Tại cửa hàng	Ví điện tử	Hoàn thành
1623	663	8	2025-01-09	Tại cửa hàng	Tiền mặt	Hoàn thành
1624	1101	4	2024-06-21	Tại cửa hàng	Tiền mặt	Hoàn thành
1625	1179	3	2024-01-11	Tại cửa hàng	Ví điện tử	Hoàn thành
1626	766	4	2024-10-02	Tại cửa hàng	Ví điện tử	Hoàn thành
1627	20	5	2025-02-02	Tại cửa hàng	Ví điện tử	Hoàn thành
1628	1224	7	2025-08-26	Tại cửa hàng	Thẻ	Hoàn thành
1629	1285	2	2025-10-09	Tại cửa hàng	Ví điện tử	Hoàn thành
1630	982	4	2025-05-20	Tại cửa hàng	Tiền mặt	Hoàn thành
1631	196	7	2025-10-15	Tại cửa hàng	Tiền mặt	Hoàn thành
1632	1443	1	2024-11-25	Tại cửa hàng	Tiền mặt	Hoàn thành
1633	1339	2	2024-12-25	Online	Thẻ	Hoàn thành
1634	252	2	2024-02-04	Online	Tiền mặt	Hoàn thành
1635	931	5	2024-03-18	Tại cửa hàng	Ví điện tử	Hoàn thành
1636	39	1	2025-12-05	Tại cửa hàng	Thẻ	Hoàn thành
1637	820	8	2025-07-18	Tại cửa hàng	Ví điện tử	Hoàn thành
1638	587	1	2025-12-25	Online	Tiền mặt	Hoàn thành
1639	851	3	2024-07-26	Tại cửa hàng	Thẻ	Hoàn thành
1640	785	4	2024-02-03	Tại cửa hàng	Thẻ	Hoàn thành
1641	901	6	2024-01-24	Tại cửa hàng	Thẻ	Hoàn thành
1642	148	2	2024-03-18	Tại cửa hàng	Tiền mặt	Hoàn thành
1643	806	7	2025-08-11	Tại cửa hàng	Tiền mặt	Hoàn thành
1644	693	1	2024-04-10	Tại cửa hàng	Ví điện tử	Hoàn thành
1645	516	1	2025-02-07	Online	Tiền mặt	Hoàn thành
1646	551	5	2025-05-21	Online	Tiền mặt	Đã huỷ
1647	1495	1	2024-02-27	Tại cửa hàng	Tiền mặt	Hoàn thành
1648	427	2	2025-05-05	Tại cửa hàng	Ví điện tử	Hoàn thành
1649	262	1	2024-02-06	Tại cửa hàng	Thẻ	Hoàn thành
1650	1318	4	2025-02-20	Tại cửa hàng	Tiền mặt	Hoàn thành
1651	10	1	2025-04-26	Tại cửa hàng	Tiền mặt	Hoàn thành
1652	828	5	2024-03-07	Online	Thẻ	Hoàn thành
1653	253	4	2024-11-22	Tại cửa hàng	Tiền mặt	Hoàn thành
1654	101	5	2024-06-19	Tại cửa hàng	Thẻ	Hoàn thành
1655	1325	5	2024-04-15	Tại cửa hàng	Ví điện tử	Hoàn thành
1656	161	6	2025-08-14	Tại cửa hàng	Thẻ	Hoàn thành
1657	171	8	2024-09-20	Online	Thẻ	Đã huỷ
1658	760	6	2025-02-21	Online	Ví điện tử	Hoàn thành
1659	185	1	2025-03-02	Online	Tiền mặt	Hoàn thành
1660	174	7	2025-06-08	Online	Tiền mặt	Hoàn thành
1661	194	4	2024-02-09	Online	Tiền mặt	Hoàn thành
1662	602	5	2025-06-03	Tại cửa hàng	Thẻ	Đã huỷ
1663	221	6	2025-12-28	Online	Tiền mặt	Hoàn thành
1664	957	8	2025-09-02	Online	Ví điện tử	Hoàn thành
1665	164	5	2025-03-27	Tại cửa hàng	Thẻ	Hoàn thành
1666	771	6	2025-01-15	Online	Thẻ	Hoàn thành
1667	467	1	2025-03-12	Tại cửa hàng	Thẻ	Hoàn thành
1668	202	7	2024-07-06	Tại cửa hàng	Tiền mặt	Hoàn thành
1669	651	4	2024-01-20	Tại cửa hàng	Thẻ	Hoàn thành
1670	1306	6	2024-03-30	Tại cửa hàng	Tiền mặt	Hoàn thành
1671	1455	6	2024-05-29	Tại cửa hàng	Ví điện tử	Hoàn thành
1672	1222	8	2025-09-09	Tại cửa hàng	Ví điện tử	Hoàn thành
1673	766	4	2024-10-06	Online	Ví điện tử	Hoàn thành
1674	484	1	2025-02-18	Tại cửa hàng	Tiền mặt	Hoàn thành
1675	37	1	2024-09-28	Tại cửa hàng	Tiền mặt	Hoàn thành
1676	1286	2	2025-12-21	Tại cửa hàng	Ví điện tử	Hoàn thành
1677	1056	8	2024-01-11	Tại cửa hàng	Tiền mặt	Hoàn thành
1678	1460	4	2025-12-13	Tại cửa hàng	Tiền mặt	Hoàn thành
1679	235	7	2024-08-25	Online	Tiền mặt	Hoàn thành
1680	1148	3	2024-09-20	Online	Tiền mặt	Hoàn thành
1681	789	7	2025-09-14	Online	Thẻ	Hoàn thành
1682	320	2	2025-03-22	Online	Tiền mặt	Hoàn thành
1683	67	6	2025-11-10	Tại cửa hàng	Thẻ	Đã huỷ
1684	466	5	2025-07-01	Online	Ví điện tử	Hoàn thành
1685	381	2	2025-06-19	Tại cửa hàng	Thẻ	Hoàn thành
1686	1028	2	2024-09-04	Online	Ví điện tử	Hoàn thành
1687	1416	1	2024-10-08	Tại cửa hàng	Tiền mặt	Hoàn thành
1688	1026	6	2025-11-27	Tại cửa hàng	Thẻ	Đã huỷ
1689	514	4	2025-01-25	Tại cửa hàng	Tiền mặt	Hoàn thành
1690	29	1	2024-08-20	Tại cửa hàng	Ví điện tử	Đang giao
1691	642	1	2025-12-01	Tại cửa hàng	Tiền mặt	Hoàn thành
1692	933	2	2024-05-10	Tại cửa hàng	Tiền mặt	Hoàn thành
1693	863	4	2024-11-27	Tại cửa hàng	Ví điện tử	Hoàn thành
1694	971	1	2024-02-17	Tại cửa hàng	Thẻ	Hoàn thành
1695	350	7	2025-11-23	Tại cửa hàng	Thẻ	Hoàn thành
1696	61	7	2024-08-08	Tại cửa hàng	Thẻ	Hoàn thành
1697	615	4	2024-07-01	Tại cửa hàng	Tiền mặt	Hoàn thành
1698	1462	2	2024-05-28	Online	Ví điện tử	Hoàn thành
1699	971	1	2024-12-15	Tại cửa hàng	Thẻ	Hoàn thành
1700	1096	6	2024-11-09	Tại cửa hàng	Tiền mặt	Hoàn thành
1701	403	2	2024-12-29	Online	Thẻ	Đã huỷ
1702	459	5	2025-12-27	Online	Thẻ	Đang giao
1703	1260	3	2024-12-01	Tại cửa hàng	Ví điện tử	Hoàn thành
1704	20	6	2024-01-12	Tại cửa hàng	Ví điện tử	Hoàn thành
1705	476	5	2024-08-01	Tại cửa hàng	Ví điện tử	Hoàn thành
1706	415	2	2024-07-07	Tại cửa hàng	Tiền mặt	Hoàn thành
1707	715	2	2024-03-06	Tại cửa hàng	Thẻ	Hoàn thành
1708	382	6	2025-05-30	Online	Ví điện tử	Đã huỷ
1709	714	5	2024-01-14	Tại cửa hàng	Tiền mặt	Hoàn thành
1710	7	2	2024-01-06	Tại cửa hàng	Thẻ	Hoàn thành
1711	1161	5	2025-11-16	Online	Ví điện tử	Hoàn thành
1712	578	2	2025-04-26	Online	Ví điện tử	Hoàn thành
1713	1342	3	2025-07-27	Tại cửa hàng	Thẻ	Đã huỷ
1714	1285	2	2024-09-23	Tại cửa hàng	Thẻ	Hoàn thành
1715	1243	1	2025-09-17	Tại cửa hàng	Thẻ	Hoàn thành
1716	387	7	2025-05-17	Tại cửa hàng	Tiền mặt	Đã huỷ
1717	1239	6	2024-05-20	Tại cửa hàng	Tiền mặt	Hoàn thành
1718	1243	2	2024-08-22	Tại cửa hàng	Tiền mặt	Hoàn thành
1719	199	5	2024-06-09	Tại cửa hàng	Tiền mặt	Hoàn thành
1720	1106	2	2024-03-06	Tại cửa hàng	Tiền mặt	Hoàn thành
1721	796	2	2025-10-25	Tại cửa hàng	Thẻ	Hoàn thành
1722	8	8	2025-01-13	Tại cửa hàng	Thẻ	Hoàn thành
1723	320	1	2025-01-24	Tại cửa hàng	Tiền mặt	Hoàn thành
1724	645	3	2024-07-22	Tại cửa hàng	Ví điện tử	Hoàn thành
1725	696	1	2024-06-01	Tại cửa hàng	Tiền mặt	Hoàn thành
1726	754	1	2024-07-17	Tại cửa hàng	Thẻ	Hoàn thành
1727	1253	3	2024-11-22	Online	Thẻ	Đã huỷ
1728	328	5	2024-08-18	Tại cửa hàng	Ví điện tử	Hoàn thành
1729	603	1	2025-03-30	Online	Tiền mặt	Hoàn thành
1730	177	6	2025-01-29	Online	Ví điện tử	Hoàn thành
1731	1471	5	2024-03-11	Tại cửa hàng	Tiền mặt	Hoàn thành
1732	510	1	2025-04-28	Tại cửa hàng	Ví điện tử	Hoàn thành
1733	1450	1	2025-09-14	Tại cửa hàng	Thẻ	Hoàn thành
1734	388	7	2025-07-24	Tại cửa hàng	Thẻ	Hoàn thành
1735	883	4	2024-11-27	Tại cửa hàng	Tiền mặt	Hoàn thành
1736	396	2	2024-08-14	Online	Tiền mặt	Hoàn thành
1737	1229	3	2025-01-28	Tại cửa hàng	Ví điện tử	Hoàn thành
1738	348	6	2025-08-06	Online	Tiền mặt	Hoàn thành
1739	244	5	2024-01-19	Tại cửa hàng	Tiền mặt	Hoàn thành
1740	438	6	2025-01-12	Tại cửa hàng	Thẻ	Hoàn thành
1741	622	5	2024-10-31	Tại cửa hàng	Tiền mặt	Hoàn thành
1742	1287	3	2024-05-31	Online	Ví điện tử	Hoàn thành
1743	647	4	2024-06-19	Online	Tiền mặt	Hoàn thành
1744	866	1	2024-03-19	Online	Ví điện tử	Đã huỷ
1745	610	1	2025-01-18	Tại cửa hàng	Ví điện tử	Hoàn thành
1746	398	4	2025-04-14	Tại cửa hàng	Ví điện tử	Hoàn thành
1747	1136	8	2025-12-10	Online	Ví điện tử	Hoàn thành
1748	370	2	2025-04-07	Tại cửa hàng	Ví điện tử	Hoàn thành
1749	563	5	2024-06-19	Tại cửa hàng	Tiền mặt	Hoàn thành
1750	380	6	2024-11-15	Tại cửa hàng	Ví điện tử	Hoàn thành
1751	647	4	2024-04-20	Tại cửa hàng	Tiền mặt	Hoàn thành
1752	633	6	2024-01-09	Tại cửa hàng	Tiền mặt	Hoàn thành
1753	733	2	2025-08-07	Tại cửa hàng	Thẻ	Hoàn thành
1754	737	4	2025-11-06	Online	Thẻ	Hoàn thành
1755	822	1	2025-03-02	Online	Thẻ	Hoàn thành
1756	33	5	2024-12-29	Tại cửa hàng	Thẻ	Hoàn thành
1757	761	2	2025-06-02	Tại cửa hàng	Ví điện tử	Hoàn thành
1758	558	6	2025-04-28	Tại cửa hàng	Tiền mặt	Hoàn thành
1759	851	3	2024-06-12	Online	Tiền mặt	Hoàn thành
1760	36	8	2024-07-28	Tại cửa hàng	Thẻ	Hoàn thành
1761	373	1	2025-11-06	Tại cửa hàng	Thẻ	Hoàn thành
1762	623	4	2025-02-20	Tại cửa hàng	Ví điện tử	Hoàn thành
1763	120	5	2025-02-03	Online	Thẻ	Hoàn thành
1764	699	1	2025-09-17	Tại cửa hàng	Thẻ	Hoàn thành
1765	936	5	2024-01-04	Tại cửa hàng	Thẻ	Hoàn thành
1766	836	7	2025-09-04	Online	Ví điện tử	Hoàn thành
1767	688	6	2024-09-14	Online	Ví điện tử	Hoàn thành
1768	649	6	2025-07-15	Online	Tiền mặt	Hoàn thành
1769	517	5	2024-07-03	Tại cửa hàng	Ví điện tử	Hoàn thành
1770	438	5	2025-01-06	Tại cửa hàng	Ví điện tử	Hoàn thành
1771	202	7	2024-08-30	Online	Tiền mặt	Hoàn thành
1772	664	7	2025-01-13	Tại cửa hàng	Ví điện tử	Hoàn thành
1773	1054	6	2025-04-26	Online	Tiền mặt	Hoàn thành
1774	887	6	2024-01-23	Online	Tiền mặt	Hoàn thành
1775	467	1	2025-05-16	Online	Ví điện tử	Hoàn thành
1776	1326	2	2024-03-16	Tại cửa hàng	Thẻ	Hoàn thành
1777	492	4	2024-05-23	Online	Tiền mặt	Hoàn thành
1778	1474	3	2024-07-31	Tại cửa hàng	Thẻ	Hoàn thành
1779	1292	7	2025-03-11	Online	Thẻ	Hoàn thành
1780	1369	2	2024-04-15	Online	Thẻ	Hoàn thành
1781	1259	7	2024-12-02	Online	Ví điện tử	Hoàn thành
1782	634	4	2025-02-09	Tại cửa hàng	Thẻ	Hoàn thành
1783	455	6	2024-01-10	Tại cửa hàng	Tiền mặt	Hoàn thành
1784	1230	5	2025-06-04	Tại cửa hàng	Tiền mặt	Hoàn thành
1785	142	6	2025-10-03	Tại cửa hàng	Ví điện tử	Hoàn thành
1786	32	6	2024-03-05	Tại cửa hàng	Tiền mặt	Hoàn thành
1787	661	2	2025-01-26	Tại cửa hàng	Tiền mặt	Hoàn thành
1788	360	1	2025-09-20	Online	Thẻ	Hoàn thành
1789	1126	8	2025-02-01	Tại cửa hàng	Thẻ	Hoàn thành
1790	1287	3	2024-02-22	Tại cửa hàng	Tiền mặt	Hoàn thành
1791	335	8	2025-05-23	Online	Tiền mặt	Hoàn thành
1792	1348	4	2025-10-25	Tại cửa hàng	Thẻ	Hoàn thành
1793	416	4	2025-02-01	Tại cửa hàng	Ví điện tử	Hoàn thành
1794	239	2	2024-08-21	Tại cửa hàng	Tiền mặt	Hoàn thành
1795	30	8	2025-05-03	Online	Tiền mặt	Hoàn thành
1796	124	3	2025-02-18	Tại cửa hàng	Thẻ	Hoàn thành
1797	7	2	2024-07-15	Online	Thẻ	Hoàn thành
1798	13	6	2024-01-10	Tại cửa hàng	Thẻ	Hoàn thành
1799	891	2	2025-01-31	Online	Ví điện tử	Hoàn thành
1800	1207	5	2025-01-13	Online	Ví điện tử	Đang giao
1801	251	6	2025-09-11	Tại cửa hàng	Thẻ	Hoàn thành
1802	413	4	2025-04-10	Tại cửa hàng	Ví điện tử	Hoàn thành
1803	437	2	2024-12-01	Tại cửa hàng	Tiền mặt	Hoàn thành
1804	568	5	2024-02-24	Tại cửa hàng	Thẻ	Đang giao
1805	1283	6	2025-11-12	Tại cửa hàng	Thẻ	Hoàn thành
1806	1361	3	2025-02-15	Online	Ví điện tử	Hoàn thành
1807	549	2	2025-10-10	Tại cửa hàng	Ví điện tử	Hoàn thành
1808	250	6	2025-06-21	Tại cửa hàng	Tiền mặt	Hoàn thành
1809	261	4	2025-07-17	Online	Thẻ	Hoàn thành
1810	170	5	2024-03-04	Tại cửa hàng	Tiền mặt	Đã huỷ
1811	964	6	2025-12-17	Online	Tiền mặt	Hoàn thành
1812	445	1	2025-04-06	Online	Thẻ	Hoàn thành
1813	1017	3	2025-02-01	Online	Tiền mặt	Hoàn thành
1814	675	6	2025-09-15	Online	Thẻ	Hoàn thành
1815	298	2	2024-10-08	Online	Tiền mặt	Hoàn thành
1816	1357	7	2025-06-16	Online	Tiền mặt	Hoàn thành
1817	1142	1	2024-06-02	Tại cửa hàng	Thẻ	Hoàn thành
1818	1247	6	2024-04-24	Online	Tiền mặt	Hoàn thành
1819	1411	3	2025-06-29	Online	Thẻ	Hoàn thành
1820	607	2	2024-04-13	Tại cửa hàng	Thẻ	Hoàn thành
1821	236	2	2024-02-09	Tại cửa hàng	Tiền mặt	Hoàn thành
1822	220	2	2025-07-17	Tại cửa hàng	Tiền mặt	Hoàn thành
1823	166	6	2025-02-23	Tại cửa hàng	Ví điện tử	Hoàn thành
1824	375	2	2025-01-30	Tại cửa hàng	Ví điện tử	Hoàn thành
1825	291	2	2024-05-20	Tại cửa hàng	Thẻ	Hoàn thành
1826	56	4	2025-07-15	Online	Thẻ	Hoàn thành
1827	793	6	2024-09-23	Tại cửa hàng	Thẻ	Hoàn thành
1828	1039	7	2024-12-08	Tại cửa hàng	Tiền mặt	Hoàn thành
1829	356	1	2025-09-01	Tại cửa hàng	Ví điện tử	Hoàn thành
1830	694	7	2025-01-16	Tại cửa hàng	Ví điện tử	Hoàn thành
1831	1327	3	2024-01-10	Tại cửa hàng	Ví điện tử	Hoàn thành
1832	1096	6	2025-03-09	Tại cửa hàng	Ví điện tử	Hoàn thành
1833	808	2	2024-06-19	Online	Ví điện tử	Hoàn thành
1834	196	6	2024-04-16	Tại cửa hàng	Thẻ	Hoàn thành
1835	1349	4	2025-04-24	Tại cửa hàng	Tiền mặt	Hoàn thành
1836	71	6	2025-11-28	Tại cửa hàng	Tiền mặt	Hoàn thành
1837	1219	8	2024-09-07	Tại cửa hàng	Thẻ	Hoàn thành
1838	1099	1	2024-03-27	Tại cửa hàng	Ví điện tử	Hoàn thành
1839	1331	3	2025-12-13	Tại cửa hàng	Tiền mặt	Hoàn thành
1840	136	1	2025-10-22	Online	Ví điện tử	Hoàn thành
1841	1067	5	2024-05-29	Tại cửa hàng	Tiền mặt	Hoàn thành
1842	1335	6	2024-01-11	Tại cửa hàng	Tiền mặt	Hoàn thành
1843	108	2	2024-11-15	Tại cửa hàng	Tiền mặt	Hoàn thành
1844	1149	1	2024-10-10	Tại cửa hàng	Thẻ	Hoàn thành
1845	1040	6	2024-05-02	Online	Tiền mặt	Hoàn thành
1846	956	8	2025-08-29	Tại cửa hàng	Ví điện tử	Hoàn thành
1847	1475	2	2024-12-01	Tại cửa hàng	Ví điện tử	Hoàn thành
1848	359	1	2024-05-08	Tại cửa hàng	Tiền mặt	Hoàn thành
1849	1483	3	2024-02-04	Tại cửa hàng	Thẻ	Hoàn thành
1850	860	2	2025-06-03	Online	Ví điện tử	Hoàn thành
1851	596	6	2025-05-10	Online	Ví điện tử	Hoàn thành
1852	1112	8	2025-12-28	Tại cửa hàng	Thẻ	Đang giao
1853	55	1	2024-11-20	Tại cửa hàng	Ví điện tử	Hoàn thành
1854	164	6	2024-01-10	Tại cửa hàng	Tiền mặt	Hoàn thành
1855	587	1	2024-11-29	Tại cửa hàng	Ví điện tử	Hoàn thành
1856	685	1	2024-01-19	Tại cửa hàng	Tiền mặt	Hoàn thành
1857	508	1	2025-01-19	Tại cửa hàng	Tiền mặt	Hoàn thành
1858	1090	4	2025-01-24	Online	Tiền mặt	Hoàn thành
1859	830	1	2024-04-27	Online	Ví điện tử	Hoàn thành
1860	1455	5	2024-11-10	Tại cửa hàng	Thẻ	Hoàn thành
1861	749	4	2024-01-03	Tại cửa hàng	Tiền mặt	Hoàn thành
1862	598	7	2024-08-23	Tại cửa hàng	Tiền mặt	Hoàn thành
1863	764	3	2024-09-14	Tại cửa hàng	Ví điện tử	Hoàn thành
1864	1132	8	2025-02-14	Online	Thẻ	Hoàn thành
1865	1179	3	2024-02-14	Tại cửa hàng	Ví điện tử	Hoàn thành
1866	87	4	2025-10-10	Tại cửa hàng	Ví điện tử	Đã huỷ
1867	890	5	2025-11-21	Tại cửa hàng	Tiền mặt	Hoàn thành
1868	361	5	2025-03-07	Online	Tiền mặt	Đã huỷ
1869	117	1	2024-09-20	Tại cửa hàng	Thẻ	Hoàn thành
1870	623	4	2024-07-09	Tại cửa hàng	Ví điện tử	Hoàn thành
1871	1025	8	2024-04-16	Tại cửa hàng	Tiền mặt	Hoàn thành
1872	1489	3	2025-08-20	Tại cửa hàng	Tiền mặt	Hoàn thành
1873	998	3	2025-01-10	Tại cửa hàng	Thẻ	Hoàn thành
1874	330	2	2024-06-11	Online	Tiền mặt	Hoàn thành
1875	1029	2	2025-02-10	Online	Tiền mặt	Hoàn thành
1876	1425	1	2024-11-15	Tại cửa hàng	Tiền mặt	Hoàn thành
1877	1155	7	2024-09-04	Tại cửa hàng	Tiền mặt	Hoàn thành
1878	1292	6	2025-09-08	Online	Thẻ	Đang giao
1879	625	7	2025-06-26	Tại cửa hàng	Ví điện tử	Hoàn thành
1880	1051	3	2024-03-10	Tại cửa hàng	Ví điện tử	Hoàn thành
1881	72	4	2025-02-16	Online	Tiền mặt	Hoàn thành
1882	206	2	2024-12-09	Tại cửa hàng	Ví điện tử	Hoàn thành
1883	619	6	2025-02-02	Online	Tiền mặt	Đã huỷ
1884	1067	5	2024-06-05	Tại cửa hàng	Thẻ	Hoàn thành
1885	1436	1	2025-07-11	Online	Thẻ	Hoàn thành
1886	399	8	2024-09-17	Tại cửa hàng	Thẻ	Hoàn thành
1887	531	6	2024-06-28	Tại cửa hàng	Thẻ	Hoàn thành
1888	258	1	2024-09-15	Tại cửa hàng	Tiền mặt	Hoàn thành
1889	864	2	2025-07-23	Tại cửa hàng	Tiền mặt	Hoàn thành
1890	1418	2	2024-01-03	Tại cửa hàng	Thẻ	Hoàn thành
1891	1335	7	2024-09-08	Tại cửa hàng	Thẻ	Hoàn thành
1892	969	2	2025-08-21	Tại cửa hàng	Tiền mặt	Hoàn thành
1893	1432	8	2025-08-27	Tại cửa hàng	Ví điện tử	Đã huỷ
1894	287	6	2025-04-06	Tại cửa hàng	Thẻ	Hoàn thành
1895	986	8	2024-11-18	Online	Thẻ	Hoàn thành
1896	297	1	2025-12-23	Tại cửa hàng	Tiền mặt	Hoàn thành
1897	485	1	2025-02-25	Online	Ví điện tử	Hoàn thành
1898	1188	1	2025-09-07	Tại cửa hàng	Tiền mặt	Đã huỷ
1899	96	3	2025-06-14	Online	Tiền mặt	Hoàn thành
1900	867	6	2024-10-19	Online	Ví điện tử	Hoàn thành
1901	874	5	2025-01-04	Online	Thẻ	Hoàn thành
1902	229	2	2024-03-17	Tại cửa hàng	Tiền mặt	Hoàn thành
1903	660	2	2025-01-03	Tại cửa hàng	Tiền mặt	Hoàn thành
1904	95	3	2024-11-15	Tại cửa hàng	Tiền mặt	Hoàn thành
1905	568	6	2025-12-25	Online	Tiền mặt	Hoàn thành
1906	806	7	2025-02-17	Online	Tiền mặt	Hoàn thành
1907	38	1	2024-06-05	Tại cửa hàng	Tiền mặt	Hoàn thành
1908	209	4	2025-11-28	Online	Tiền mặt	Đang giao
1909	170	6	2024-10-08	Tại cửa hàng	Tiền mặt	Hoàn thành
1910	1021	6	2024-01-26	Online	Thẻ	Hoàn thành
1911	443	3	2024-09-27	Tại cửa hàng	Ví điện tử	Đang giao
1912	629	6	2024-10-25	Tại cửa hàng	Tiền mặt	Hoàn thành
1913	394	3	2024-11-24	Tại cửa hàng	Thẻ	Đã huỷ
1914	385	6	2025-11-30	Tại cửa hàng	Thẻ	Hoàn thành
1915	1376	3	2025-12-06	Online	Ví điện tử	Hoàn thành
1916	1447	8	2024-03-03	Online	Ví điện tử	Hoàn thành
1917	210	4	2025-04-26	Tại cửa hàng	Ví điện tử	Hoàn thành
1918	1026	6	2025-02-18	Tại cửa hàng	Tiền mặt	Hoàn thành
1919	65	1	2024-12-02	Online	Ví điện tử	Hoàn thành
1920	1269	1	2025-05-18	Tại cửa hàng	Ví điện tử	Hoàn thành
1921	194	4	2025-02-18	Online	Tiền mặt	Đã huỷ
1922	825	5	2024-11-28	Online	Thẻ	Hoàn thành
1923	523	5	2024-02-21	Online	Tiền mặt	Hoàn thành
1924	320	2	2024-07-06	Tại cửa hàng	Ví điện tử	Hoàn thành
1925	447	2	2025-08-10	Tại cửa hàng	Ví điện tử	Đã huỷ
1926	1022	1	2024-08-29	Tại cửa hàng	Thẻ	Hoàn thành
1927	1249	5	2025-11-09	Tại cửa hàng	Tiền mặt	Hoàn thành
1928	459	6	2024-08-27	Online	Thẻ	Hoàn thành
1929	1178	6	2024-04-06	Online	Thẻ	Hoàn thành
1930	573	1	2025-06-28	Online	Tiền mặt	Đã huỷ
1931	62	6	2025-02-04	Tại cửa hàng	Tiền mặt	Hoàn thành
1932	1090	4	2024-08-30	Tại cửa hàng	Ví điện tử	Hoàn thành
1933	656	4	2025-11-27	Tại cửa hàng	Ví điện tử	Hoàn thành
1934	333	3	2024-02-11	Online	Thẻ	Hoàn thành
1935	1375	6	2024-06-09	Tại cửa hàng	Thẻ	Hoàn thành
1936	950	2	2025-01-24	Tại cửa hàng	Ví điện tử	Đã huỷ
1937	509	2	2025-01-14	Online	Thẻ	Hoàn thành
1938	1290	6	2025-04-07	Online	Ví điện tử	Hoàn thành
1939	1478	2	2025-10-18	Tại cửa hàng	Ví điện tử	Hoàn thành
1940	1358	3	2024-07-30	Tại cửa hàng	Tiền mặt	Hoàn thành
1941	164	6	2025-08-23	Tại cửa hàng	Ví điện tử	Hoàn thành
1942	167	7	2025-01-07	Tại cửa hàng	Ví điện tử	Hoàn thành
1943	915	2	2024-07-15	Tại cửa hàng	Ví điện tử	Đã huỷ
1944	1175	1	2025-08-23	Tại cửa hàng	Tiền mặt	Đang giao
1945	39	1	2024-08-23	Tại cửa hàng	Tiền mặt	Hoàn thành
1946	358	5	2024-06-10	Online	Thẻ	Hoàn thành
1947	1271	5	2025-09-21	Tại cửa hàng	Thẻ	Hoàn thành
1948	287	5	2025-01-09	Online	Tiền mặt	Hoàn thành
1949	1295	1	2025-08-02	Tại cửa hàng	Ví điện tử	Hoàn thành
1950	1281	4	2025-01-30	Online	Tiền mặt	Hoàn thành
1951	1338	8	2024-08-31	Tại cửa hàng	Tiền mặt	Hoàn thành
1952	788	2	2025-06-14	Tại cửa hàng	Tiền mặt	Hoàn thành
1953	1178	6	2025-11-17	Online	Ví điện tử	Hoàn thành
1954	647	4	2024-04-13	Tại cửa hàng	Thẻ	Hoàn thành
1955	437	2	2025-12-14	Online	Tiền mặt	Hoàn thành
1956	473	4	2025-08-16	Tại cửa hàng	Tiền mặt	Hoàn thành
1957	103	1	2024-11-19	Tại cửa hàng	Tiền mặt	Hoàn thành
1958	1440	2	2024-11-10	Online	Thẻ	Hoàn thành
1959	1355	5	2024-06-09	Online	Tiền mặt	Hoàn thành
1960	31	6	2024-10-08	Online	Ví điện tử	Hoàn thành
1961	1284	2	2025-08-26	Tại cửa hàng	Thẻ	Hoàn thành
1962	577	2	2025-03-27	Tại cửa hàng	Thẻ	Hoàn thành
1963	199	6	2025-11-12	Online	Tiền mặt	Hoàn thành
1964	68	6	2025-03-14	Tại cửa hàng	Thẻ	Hoàn thành
1965	751	5	2024-06-10	Online	Tiền mặt	Hoàn thành
1966	206	2	2024-01-13	Tại cửa hàng	Ví điện tử	Hoàn thành
1967	472	5	2025-06-21	Online	Tiền mặt	Hoàn thành
1968	684	5	2025-09-01	Tại cửa hàng	Ví điện tử	Hoàn thành
1969	303	6	2024-05-25	Tại cửa hàng	Tiền mặt	Hoàn thành
1970	1264	1	2025-11-24	Online	Tiền mặt	Hoàn thành
1971	672	3	2025-03-21	Online	Tiền mặt	Hoàn thành
1972	147	1	2024-02-06	Tại cửa hàng	Tiền mặt	Hoàn thành
1973	902	2	2024-09-03	Tại cửa hàng	Ví điện tử	Hoàn thành
1974	1237	7	2025-03-26	Online	Thẻ	Hoàn thành
1975	1016	4	2025-12-18	Online	Thẻ	Hoàn thành
1976	390	5	2025-09-07	Online	Ví điện tử	Hoàn thành
1977	244	6	2024-02-06	Tại cửa hàng	Thẻ	Hoàn thành
1978	871	6	2024-08-22	Tại cửa hàng	Tiền mặt	Hoàn thành
1979	87	4	2025-10-18	Online	Thẻ	Hoàn thành
1980	812	5	2024-03-23	Tại cửa hàng	Thẻ	Hoàn thành
1981	140	5	2025-08-15	Tại cửa hàng	Thẻ	Hoàn thành
1982	72	4	2024-09-22	Tại cửa hàng	Thẻ	Hoàn thành
1983	255	6	2025-02-19	Tại cửa hàng	Tiền mặt	Hoàn thành
1984	854	5	2025-01-21	Tại cửa hàng	Ví điện tử	Hoàn thành
1985	94	6	2025-03-10	Tại cửa hàng	Tiền mặt	Đã huỷ
1986	1394	6	2024-02-18	Tại cửa hàng	Thẻ	Hoàn thành
1987	1474	3	2024-01-12	Online	Tiền mặt	Hoàn thành
1988	195	1	2025-12-06	Online	Tiền mặt	Hoàn thành
1989	661	1	2025-09-22	Online	Thẻ	Hoàn thành
1990	817	4	2024-04-11	Tại cửa hàng	Ví điện tử	Hoàn thành
1991	698	2	2025-11-17	Tại cửa hàng	Thẻ	Hoàn thành
1992	505	7	2025-11-06	Tại cửa hàng	Ví điện tử	Hoàn thành
1993	360	2	2025-07-29	Online	Thẻ	Hoàn thành
1994	168	4	2025-01-07	Tại cửa hàng	Tiền mặt	Hoàn thành
1995	338	2	2024-04-18	Tại cửa hàng	Tiền mặt	Hoàn thành
1996	1496	8	2025-11-03	Online	Tiền mặt	Hoàn thành
1997	598	5	2025-05-18	Online	Thẻ	Hoàn thành
1998	779	2	2025-07-20	Online	Tiền mặt	Hoàn thành
1999	218	3	2024-11-30	Tại cửa hàng	Ví điện tử	Hoàn thành
2000	1401	8	2025-10-27	Tại cửa hàng	Ví điện tử	Hoàn thành
2001	568	5	2025-05-25	Tại cửa hàng	Thẻ	Đã huỷ
2002	150	1	2024-06-12	Tại cửa hàng	Tiền mặt	Đang giao
2003	891	2	2024-04-08	Tại cửa hàng	Thẻ	Hoàn thành
2004	507	4	2024-03-17	Tại cửa hàng	Thẻ	Hoàn thành
2005	695	1	2024-03-15	Tại cửa hàng	Thẻ	Hoàn thành
2006	1438	2	2025-07-05	Tại cửa hàng	Ví điện tử	Đã huỷ
2007	782	2	2025-07-29	Tại cửa hàng	Ví điện tử	Đã huỷ
2008	1030	5	2024-05-03	Tại cửa hàng	Tiền mặt	Hoàn thành
2009	554	4	2025-02-01	Tại cửa hàng	Thẻ	Hoàn thành
2010	930	2	2025-11-20	Tại cửa hàng	Thẻ	Hoàn thành
2011	245	3	2024-10-27	Tại cửa hàng	Tiền mặt	Hoàn thành
2012	645	3	2025-06-07	Tại cửa hàng	Ví điện tử	Hoàn thành
2013	659	6	2025-07-17	Online	Tiền mặt	Hoàn thành
2014	779	2	2025-09-28	Online	Ví điện tử	Đang giao
2015	708	1	2024-02-05	Tại cửa hàng	Tiền mặt	Hoàn thành
2016	1107	3	2025-06-19	Tại cửa hàng	Tiền mặt	Hoàn thành
2017	1186	6	2024-04-09	Online	Thẻ	Hoàn thành
2018	189	2	2025-03-12	Tại cửa hàng	Tiền mặt	Hoàn thành
2019	1262	5	2025-04-01	Tại cửa hàng	Thẻ	Hoàn thành
2020	1010	2	2025-01-23	Tại cửa hàng	Tiền mặt	Hoàn thành
2021	932	1	2025-07-13	Tại cửa hàng	Thẻ	Hoàn thành
2022	829	2	2024-02-28	Online	Tiền mặt	Hoàn thành
2023	47	3	2025-08-19	Tại cửa hàng	Thẻ	Hoàn thành
2024	36	8	2024-03-28	Tại cửa hàng	Thẻ	Hoàn thành
2025	46	4	2024-04-21	Online	Tiền mặt	Hoàn thành
2026	165	7	2025-09-16	Online	Ví điện tử	Hoàn thành
2027	1063	8	2025-07-25	Online	Tiền mặt	Hoàn thành
2028	292	4	2025-02-18	Tại cửa hàng	Thẻ	Hoàn thành
2029	1128	4	2024-10-13	Online	Ví điện tử	Hoàn thành
2030	1293	5	2025-05-25	Tại cửa hàng	Thẻ	Hoàn thành
2031	15	2	2025-08-17	Tại cửa hàng	Tiền mặt	Hoàn thành
2032	953	1	2025-06-22	Tại cửa hàng	Ví điện tử	Hoàn thành
2033	1445	5	2025-07-13	Tại cửa hàng	Thẻ	Hoàn thành
2034	208	1	2024-11-09	Online	Tiền mặt	Hoàn thành
2035	72	4	2025-11-13	Tại cửa hàng	Ví điện tử	Hoàn thành
2036	920	5	2024-12-20	Online	Thẻ	Hoàn thành
2037	277	8	2024-06-09	Online	Tiền mặt	Hoàn thành
2038	338	1	2025-04-21	Tại cửa hàng	Ví điện tử	Hoàn thành
2039	1067	6	2025-12-30	Tại cửa hàng	Ví điện tử	Hoàn thành
2040	1205	3	2024-04-24	Tại cửa hàng	Tiền mặt	Hoàn thành
2041	262	1	2024-07-02	Tại cửa hàng	Thẻ	Hoàn thành
2042	1341	1	2025-01-18	Tại cửa hàng	Thẻ	Hoàn thành
2043	685	2	2024-03-20	Online	Ví điện tử	Đã huỷ
2044	1387	8	2024-12-03	Tại cửa hàng	Thẻ	Hoàn thành
2045	631	2	2025-05-21	Online	Ví điện tử	Hoàn thành
2046	782	1	2025-12-14	Online	Ví điện tử	Hoàn thành
2047	702	7	2025-02-09	Online	Tiền mặt	Đang giao
2048	1357	6	2024-01-14	Online	Ví điện tử	Hoàn thành
2049	1174	2	2025-03-14	Tại cửa hàng	Ví điện tử	Hoàn thành
2050	77	6	2024-01-14	Tại cửa hàng	Tiền mặt	Hoàn thành
2051	266	8	2025-01-19	Tại cửa hàng	Ví điện tử	Hoàn thành
2052	37	2	2024-09-26	Online	Tiền mặt	Hoàn thành
2053	625	6	2024-06-15	Tại cửa hàng	Tiền mặt	Hoàn thành
2054	1220	5	2024-04-28	Tại cửa hàng	Tiền mặt	Hoàn thành
2055	433	6	2025-01-07	Tại cửa hàng	Ví điện tử	Hoàn thành
2056	901	5	2024-09-15	Tại cửa hàng	Tiền mặt	Hoàn thành
2057	292	4	2025-12-13	Tại cửa hàng	Ví điện tử	Hoàn thành
2058	55	2	2024-11-27	Tại cửa hàng	Tiền mặt	Hoàn thành
2059	1142	2	2025-10-19	Tại cửa hàng	Tiền mặt	Hoàn thành
2060	682	3	2025-09-07	Online	Ví điện tử	Hoàn thành
2061	78	6	2025-02-03	Tại cửa hàng	Tiền mặt	Hoàn thành
2062	707	2	2025-10-30	Tại cửa hàng	Tiền mặt	Đang giao
2063	1175	1	2024-12-17	Online	Ví điện tử	Hoàn thành
2064	1450	2	2024-06-29	Tại cửa hàng	Thẻ	Hoàn thành
2065	352	1	2024-08-20	Tại cửa hàng	Tiền mặt	Hoàn thành
2066	1224	6	2025-02-05	Tại cửa hàng	Ví điện tử	Hoàn thành
2067	1377	2	2025-06-07	Tại cửa hàng	Tiền mặt	Hoàn thành
2068	563	7	2025-02-27	Online	Ví điện tử	Đang giao
2069	391	1	2025-08-05	Tại cửa hàng	Tiền mặt	Hoàn thành
2070	1271	5	2024-12-10	Tại cửa hàng	Thẻ	Hoàn thành
2071	738	2	2025-01-22	Online	Thẻ	Hoàn thành
2072	831	4	2024-03-13	Online	Tiền mặt	Hoàn thành
2073	1358	3	2024-01-29	Online	Tiền mặt	Hoàn thành
2074	232	6	2025-05-12	Online	Thẻ	Hoàn thành
2075	581	5	2024-03-26	Online	Thẻ	Hoàn thành
2076	405	7	2024-07-01	Tại cửa hàng	Tiền mặt	Hoàn thành
2077	115	3	2025-12-21	Tại cửa hàng	Tiền mặt	Hoàn thành
2078	1211	3	2025-07-04	Tại cửa hàng	Tiền mặt	Hoàn thành
2079	759	4	2025-01-21	Online	Thẻ	Hoàn thành
2080	1390	2	2024-02-24	Tại cửa hàng	Tiền mặt	Hoàn thành
2081	1404	3	2025-12-27	Tại cửa hàng	Ví điện tử	Đã huỷ
2082	797	2	2025-07-12	Online	Tiền mặt	Hoàn thành
2083	590	3	2025-06-14	Tại cửa hàng	Tiền mặt	Hoàn thành
2084	1153	1	2025-01-25	Online	Thẻ	Hoàn thành
2085	443	3	2025-08-02	Tại cửa hàng	Thẻ	Hoàn thành
2086	953	2	2025-10-24	Online	Tiền mặt	Đã huỷ
2087	1237	7	2025-01-07	Online	Thẻ	Hoàn thành
2088	846	8	2024-01-07	Tại cửa hàng	Ví điện tử	Hoàn thành
2089	216	2	2025-06-21	Online	Tiền mặt	Hoàn thành
2090	504	2	2024-12-16	Online	Ví điện tử	Hoàn thành
2091	824	2	2024-12-23	Tại cửa hàng	Ví điện tử	Hoàn thành
2092	965	4	2025-10-20	Tại cửa hàng	Ví điện tử	Hoàn thành
2093	1386	2	2025-03-07	Tại cửa hàng	Thẻ	Hoàn thành
2094	668	4	2024-09-06	Tại cửa hàng	Thẻ	Hoàn thành
2095	1240	6	2025-04-08	Tại cửa hàng	Ví điện tử	Hoàn thành
2096	654	2	2024-08-07	Tại cửa hàng	Tiền mặt	Hoàn thành
2097	865	1	2025-12-19	Online	Ví điện tử	Hoàn thành
2098	441	6	2024-03-28	Tại cửa hàng	Ví điện tử	Hoàn thành
2099	1416	1	2024-11-15	Online	Thẻ	Hoàn thành
2100	240	5	2025-05-03	Tại cửa hàng	Thẻ	Hoàn thành
2101	249	7	2025-11-09	Tại cửa hàng	Ví điện tử	Hoàn thành
2102	1204	5	2025-05-24	Tại cửa hàng	Thẻ	Hoàn thành
2103	797	2	2025-12-29	Tại cửa hàng	Thẻ	Hoàn thành
2104	1103	5	2025-09-16	Tại cửa hàng	Thẻ	Hoàn thành
2105	965	4	2025-02-21	Tại cửa hàng	Ví điện tử	Đã huỷ
2106	1260	3	2024-09-04	Tại cửa hàng	Ví điện tử	Hoàn thành
2107	1335	5	2024-05-04	Online	Tiền mặt	Hoàn thành
2108	905	3	2024-03-01	Tại cửa hàng	Ví điện tử	Hoàn thành
2109	1404	3	2025-07-17	Online	Thẻ	Hoàn thành
2110	847	3	2024-05-13	Online	Thẻ	Hoàn thành
2111	38	1	2024-07-23	Tại cửa hàng	Tiền mặt	Hoàn thành
2112	1113	1	2025-09-21	Online	Ví điện tử	Hoàn thành
2113	652	1	2024-06-15	Online	Thẻ	Hoàn thành
2114	1438	1	2024-03-29	Tại cửa hàng	Tiền mặt	Hoàn thành
2115	124	3	2025-11-24	Online	Ví điện tử	Hoàn thành
2116	637	6	2025-04-30	Online	Thẻ	Hoàn thành
2117	7	1	2024-10-06	Online	Tiền mặt	Hoàn thành
2118	971	2	2024-02-06	Tại cửa hàng	Tiền mặt	Hoàn thành
2119	642	2	2024-12-14	Online	Ví điện tử	Hoàn thành
2120	1342	3	2025-10-03	Online	Tiền mặt	Hoàn thành
2121	210	4	2025-02-16	Tại cửa hàng	Tiền mặt	Đã huỷ
2122	318	1	2024-08-19	Tại cửa hàng	Ví điện tử	Hoàn thành
2123	1025	8	2024-06-03	Tại cửa hàng	Tiền mặt	Hoàn thành
2124	757	6	2024-12-04	Online	Tiền mặt	Hoàn thành
2125	187	3	2024-08-18	Tại cửa hàng	Thẻ	Hoàn thành
2126	2	2	2024-05-10	Tại cửa hàng	Thẻ	Hoàn thành
2127	1473	5	2025-07-18	Online	Ví điện tử	Hoàn thành
2128	1358	3	2025-07-10	Online	Tiền mặt	Hoàn thành
2129	386	3	2025-08-13	Tại cửa hàng	Ví điện tử	Hoàn thành
2130	132	1	2025-12-13	Online	Tiền mặt	Hoàn thành
2131	1495	1	2025-08-14	Tại cửa hàng	Ví điện tử	Hoàn thành
2132	522	1	2024-01-15	Tại cửa hàng	Tiền mặt	Hoàn thành
2133	1001	2	2025-10-06	Online	Ví điện tử	Hoàn thành
2134	76	5	2024-12-15	Tại cửa hàng	Ví điện tử	Hoàn thành
2135	717	3	2025-01-06	Online	Ví điện tử	Hoàn thành
2136	318	1	2025-01-24	Tại cửa hàng	Tiền mặt	Hoàn thành
2137	424	1	2025-08-20	Online	Ví điện tử	Hoàn thành
2138	268	8	2024-03-17	Online	Tiền mặt	Hoàn thành
2139	931	7	2025-02-16	Online	Thẻ	Hoàn thành
2140	206	2	2025-12-06	Online	Tiền mặt	Hoàn thành
2141	139	6	2025-12-16	Tại cửa hàng	Tiền mặt	Hoàn thành
2142	1403	2	2024-01-08	Tại cửa hàng	Tiền mặt	Hoàn thành
2143	784	8	2025-09-09	Online	Tiền mặt	Hoàn thành
2144	398	4	2024-04-08	Tại cửa hàng	Thẻ	Hoàn thành
2145	919	3	2025-05-05	Online	Tiền mặt	Hoàn thành
2146	228	1	2025-04-20	Tại cửa hàng	Thẻ	Hoàn thành
2147	437	2	2025-10-02	Online	Thẻ	Hoàn thành
2148	98	2	2024-01-15	Tại cửa hàng	Ví điện tử	Hoàn thành
2149	366	1	2024-04-06	Online	Tiền mặt	Hoàn thành
2150	801	1	2025-01-08	Online	Ví điện tử	Hoàn thành
2151	65	2	2024-11-08	Tại cửa hàng	Tiền mặt	Hoàn thành
2152	170	6	2024-06-14	Tại cửa hàng	Tiền mặt	Đã huỷ
2153	272	3	2025-05-14	Tại cửa hàng	Tiền mặt	Hoàn thành
2154	15	2	2024-04-11	Tại cửa hàng	Tiền mặt	Hoàn thành
2155	338	2	2025-10-08	Online	Ví điện tử	Hoàn thành
2156	516	1	2025-01-22	Online	Thẻ	Hoàn thành
2157	1178	5	2025-08-14	Tại cửa hàng	Tiền mặt	Hoàn thành
2158	693	2	2025-10-22	Tại cửa hàng	Tiền mặt	Hoàn thành
2159	355	6	2025-12-23	Tại cửa hàng	Tiền mặt	Hoàn thành
2160	572	6	2024-01-01	Tại cửa hàng	Ví điện tử	Hoàn thành
2161	1318	4	2025-01-22	Online	Tiền mặt	Đã huỷ
2162	577	2	2024-11-17	Tại cửa hàng	Ví điện tử	Hoàn thành
2163	174	7	2025-04-10	Online	Tiền mặt	Hoàn thành
2164	1326	1	2024-05-31	Tại cửa hàng	Ví điện tử	Hoàn thành
2165	668	4	2024-01-12	Online	Tiền mặt	Hoàn thành
2166	363	5	2024-06-06	Online	Thẻ	Hoàn thành
2167	237	4	2025-09-27	Tại cửa hàng	Tiền mặt	Hoàn thành
2168	1291	4	2025-05-15	Online	Tiền mặt	Hoàn thành
2169	337	6	2024-04-21	Online	Thẻ	Hoàn thành
2170	538	8	2025-09-07	Tại cửa hàng	Tiền mặt	Hoàn thành
2171	953	2	2025-08-15	Tại cửa hàng	Tiền mặt	Hoàn thành
2172	75	7	2025-11-23	Tại cửa hàng	Tiền mặt	Hoàn thành
2173	932	1	2024-06-09	Tại cửa hàng	Tiền mặt	Hoàn thành
2174	885	8	2025-04-18	Tại cửa hàng	Ví điện tử	Hoàn thành
2175	1452	1	2025-10-15	Online	Thẻ	Hoàn thành
2176	1312	3	2024-06-02	Tại cửa hàng	Ví điện tử	Hoàn thành
2177	64	1	2025-09-07	Tại cửa hàng	Thẻ	Hoàn thành
2178	1129	3	2025-06-23	Tại cửa hàng	Thẻ	Đang giao
2179	147	1	2024-10-21	Tại cửa hàng	Ví điện tử	Hoàn thành
2180	1312	3	2025-07-30	Online	Thẻ	Đang giao
2181	604	2	2025-08-08	Tại cửa hàng	Ví điện tử	Đã huỷ
2182	1426	1	2025-11-12	Tại cửa hàng	Ví điện tử	Hoàn thành
2183	898	3	2025-10-18	Online	Ví điện tử	Hoàn thành
2184	1138	4	2024-10-17	Tại cửa hàng	Tiền mặt	Hoàn thành
2185	1492	2	2024-09-20	Tại cửa hàng	Tiền mặt	Hoàn thành
2186	19	2	2024-06-16	Tại cửa hàng	Thẻ	Hoàn thành
2187	1361	3	2024-04-07	Tại cửa hàng	Ví điện tử	Đã huỷ
2188	1336	1	2024-10-13	Tại cửa hàng	Tiền mặt	Hoàn thành
2189	1346	2	2024-06-01	Tại cửa hàng	Thẻ	Hoàn thành
2190	158	2	2024-02-18	Tại cửa hàng	Ví điện tử	Hoàn thành
2191	1227	6	2025-09-16	Online	Tiền mặt	Hoàn thành
2192	583	5	2025-10-05	Tại cửa hàng	Tiền mặt	Hoàn thành
2193	603	2	2024-10-31	Online	Tiền mặt	Đã huỷ
2194	177	7	2025-09-06	Online	Thẻ	Hoàn thành
2195	751	5	2024-01-14	Tại cửa hàng	Ví điện tử	Hoàn thành
2196	1130	7	2025-05-09	Online	Tiền mặt	Hoàn thành
2197	417	6	2024-12-24	Tại cửa hàng	Thẻ	Hoàn thành
2198	130	3	2025-12-09	Online	Ví điện tử	Hoàn thành
2199	185	2	2025-12-14	Tại cửa hàng	Thẻ	Hoàn thành
2200	603	1	2025-06-14	Online	Thẻ	Hoàn thành
2201	206	2	2024-01-28	Online	Thẻ	Hoàn thành
2202	607	2	2025-10-31	Online	Tiền mặt	Hoàn thành
2203	55	2	2025-08-02	Tại cửa hàng	Ví điện tử	Hoàn thành
2204	20	5	2024-02-05	Tại cửa hàng	Tiền mặt	Hoàn thành
2205	1316	4	2025-09-05	Online	Tiền mặt	Hoàn thành
2206	195	2	2024-11-12	Tại cửa hàng	Ví điện tử	Hoàn thành
2207	591	7	2024-12-13	Tại cửa hàng	Thẻ	Hoàn thành
2208	860	1	2025-10-07	Tại cửa hàng	Ví điện tử	Hoàn thành
2209	244	6	2025-06-08	Tại cửa hàng	Tiền mặt	Hoàn thành
2210	798	1	2024-04-03	Tại cửa hàng	Thẻ	Hoàn thành
2211	717	3	2024-01-20	Online	Tiền mặt	Hoàn thành
2212	1419	1	2024-07-04	Tại cửa hàng	Thẻ	Hoàn thành
2213	187	3	2024-08-03	Online	Tiền mặt	Hoàn thành
2214	506	4	2024-02-08	Online	Tiền mặt	Hoàn thành
2215	110	4	2025-05-19	Tại cửa hàng	Tiền mặt	Hoàn thành
2216	1355	6	2024-10-20	Tại cửa hàng	Tiền mặt	Hoàn thành
2217	702	6	2024-12-19	Tại cửa hàng	Tiền mặt	Đã huỷ
2218	91	7	2025-02-05	Tại cửa hàng	Tiền mặt	Hoàn thành
2219	1395	5	2025-09-28	Online	Thẻ	Hoàn thành
2220	818	7	2025-09-05	Online	Thẻ	Hoàn thành
2221	1478	1	2025-12-27	Tại cửa hàng	Ví điện tử	Đang giao
2222	458	5	2025-05-18	Online	Tiền mặt	Hoàn thành
2223	244	6	2024-06-22	Tại cửa hàng	Tiền mặt	Hoàn thành
2224	1495	1	2025-10-18	Online	Thẻ	Hoàn thành
2225	392	2	2025-11-20	Tại cửa hàng	Tiền mặt	Hoàn thành
2226	1025	8	2024-04-30	Tại cửa hàng	Tiền mặt	Hoàn thành
2227	197	7	2025-03-07	Online	Tiền mặt	Hoàn thành
2228	616	1	2024-08-25	Tại cửa hàng	Thẻ	Hoàn thành
2229	661	1	2025-01-27	Tại cửa hàng	Ví điện tử	Hoàn thành
2230	913	8	2024-01-11	Online	Ví điện tử	Hoàn thành
2231	615	4	2024-12-05	Tại cửa hàng	Tiền mặt	Hoàn thành
2232	329	2	2025-02-08	Tại cửa hàng	Tiền mặt	Hoàn thành
2233	717	3	2024-02-01	Online	Thẻ	Đã huỷ
2234	1353	6	2024-09-15	Tại cửa hàng	Ví điện tử	Đang giao
2235	1100	1	2025-09-28	Tại cửa hàng	Thẻ	Đã huỷ
2236	565	5	2024-12-06	Tại cửa hàng	Tiền mặt	Hoàn thành
2237	597	8	2025-02-27	Tại cửa hàng	Tiền mặt	Hoàn thành
2238	541	1	2024-04-01	Tại cửa hàng	Ví điện tử	Hoàn thành
2239	1146	4	2025-01-12	Tại cửa hàng	Tiền mặt	Hoàn thành
2240	423	3	2024-01-07	Tại cửa hàng	Ví điện tử	Đang giao
2241	504	1	2024-12-31	Tại cửa hàng	Ví điện tử	Hoàn thành
2242	1322	6	2024-07-12	Tại cửa hàng	Tiền mặt	Đã huỷ
2243	677	4	2024-09-28	Tại cửa hàng	Ví điện tử	Hoàn thành
2244	575	1	2025-02-20	Online	Tiền mặt	Đã huỷ
2245	495	8	2025-09-06	Online	Tiền mặt	Hoàn thành
2246	1087	1	2025-02-17	Online	Tiền mặt	Hoàn thành
2247	1052	6	2024-01-26	Tại cửa hàng	Thẻ	Hoàn thành
2248	1462	1	2024-03-30	Online	Thẻ	Hoàn thành
2249	246	1	2025-01-17	Tại cửa hàng	Ví điện tử	Hoàn thành
2250	881	3	2025-10-07	Tại cửa hàng	Ví điện tử	Hoàn thành
2251	432	5	2025-12-23	Online	Ví điện tử	Hoàn thành
2252	599	4	2025-03-20	Tại cửa hàng	Tiền mặt	Hoàn thành
2253	681	3	2025-09-15	Online	Tiền mặt	Hoàn thành
2254	927	8	2024-02-08	Online	Tiền mặt	Hoàn thành
2255	562	7	2025-06-21	Tại cửa hàng	Ví điện tử	Hoàn thành
2256	1321	6	2024-01-31	Tại cửa hàng	Tiền mặt	Hoàn thành
2257	1335	7	2024-08-13	Tại cửa hàng	Thẻ	Hoàn thành
2258	473	4	2024-12-03	Tại cửa hàng	Tiền mặt	Hoàn thành
2259	473	4	2024-07-06	Online	Ví điện tử	Hoàn thành
2260	399	8	2025-11-05	Online	Thẻ	Hoàn thành
2261	1246	4	2025-12-14	Tại cửa hàng	Ví điện tử	Hoàn thành
2262	1077	2	2025-12-15	Tại cửa hàng	Thẻ	Hoàn thành
2263	1282	6	2024-10-06	Tại cửa hàng	Thẻ	Hoàn thành
2264	901	7	2024-10-12	Online	Thẻ	Hoàn thành
2265	1142	2	2025-02-14	Tại cửa hàng	Ví điện tử	Hoàn thành
2266	1048	5	2024-06-07	Tại cửa hàng	Tiền mặt	Hoàn thành
2267	1220	5	2025-09-18	Tại cửa hàng	Tiền mặt	Hoàn thành
2268	265	3	2024-06-18	Tại cửa hàng	Ví điện tử	Hoàn thành
2269	711	2	2025-02-13	Online	Ví điện tử	Đã huỷ
2270	380	7	2025-07-22	Tại cửa hàng	Ví điện tử	Hoàn thành
2271	632	3	2025-05-14	Tại cửa hàng	Ví điện tử	Hoàn thành
2272	1252	5	2024-04-20	Tại cửa hàng	Tiền mặt	Hoàn thành
2273	745	2	2024-07-20	Tại cửa hàng	Tiền mặt	Hoàn thành
2274	5	6	2024-10-18	Tại cửa hàng	Tiền mặt	Hoàn thành
2275	912	5	2024-02-01	Tại cửa hàng	Tiền mặt	Hoàn thành
2276	629	7	2025-06-15	Tại cửa hàng	Tiền mặt	Đã huỷ
2277	1313	6	2025-11-16	Online	Ví điện tử	Hoàn thành
2278	751	5	2024-06-20	Tại cửa hàng	Thẻ	Đang giao
2279	1489	3	2024-02-17	Online	Ví điện tử	Hoàn thành
2280	894	1	2025-09-22	Online	Ví điện tử	Hoàn thành
2281	774	4	2024-07-16	Tại cửa hàng	Tiền mặt	Hoàn thành
2282	367	2	2024-05-20	Tại cửa hàng	Thẻ	Hoàn thành
2283	1209	2	2025-08-18	Online	Tiền mặt	Hoàn thành
2284	859	4	2024-08-12	Tại cửa hàng	Ví điện tử	Hoàn thành
2285	686	5	2025-10-27	Tại cửa hàng	Tiền mặt	Hoàn thành
2286	936	7	2025-01-30	Online	Thẻ	Hoàn thành
2287	1146	4	2025-01-16	Online	Tiền mặt	Hoàn thành
2288	355	7	2025-10-17	Tại cửa hàng	Thẻ	Hoàn thành
2289	707	1	2024-05-19	Tại cửa hàng	Ví điện tử	Hoàn thành
2290	603	2	2024-10-17	Tại cửa hàng	Tiền mặt	Hoàn thành
2291	372	5	2025-12-01	Tại cửa hàng	Ví điện tử	Hoàn thành
2292	144	3	2025-04-02	Tại cửa hàng	Ví điện tử	Hoàn thành
2293	507	4	2024-04-21	Tại cửa hàng	Thẻ	Hoàn thành
2294	1181	2	2024-11-23	Tại cửa hàng	Thẻ	Hoàn thành
2295	1232	2	2024-12-03	Online	Ví điện tử	Hoàn thành
2296	860	1	2024-01-06	Tại cửa hàng	Ví điện tử	Hoàn thành
2297	988	5	2024-01-31	Tại cửa hàng	Tiền mặt	Hoàn thành
2298	1016	4	2025-07-31	Tại cửa hàng	Thẻ	Đang giao
2299	851	3	2025-08-21	Tại cửa hàng	Tiền mặt	Hoàn thành
2300	1049	1	2025-09-26	Online	Ví điện tử	Đang giao
2301	597	8	2024-06-10	Tại cửa hàng	Tiền mặt	Hoàn thành
2302	764	3	2024-03-30	Online	Thẻ	Hoàn thành
2303	425	8	2025-01-19	Tại cửa hàng	Ví điện tử	Hoàn thành
2304	456	3	2024-11-13	Tại cửa hàng	Tiền mặt	Hoàn thành
2305	474	7	2025-09-10	Tại cửa hàng	Ví điện tử	Hoàn thành
2306	949	6	2024-04-23	Online	Tiền mặt	Hoàn thành
2307	1467	6	2024-08-22	Tại cửa hàng	Tiền mặt	Hoàn thành
2308	1495	1	2024-01-18	Tại cửa hàng	Tiền mặt	Hoàn thành
2309	466	5	2025-11-22	Tại cửa hàng	Tiền mặt	Hoàn thành
2310	589	4	2024-01-26	Tại cửa hàng	Tiền mặt	Đã huỷ
2311	1211	3	2025-02-21	Online	Ví điện tử	Đang giao
2312	492	4	2024-02-20	Tại cửa hàng	Ví điện tử	Hoàn thành
2313	534	2	2024-02-12	Tại cửa hàng	Ví điện tử	Hoàn thành
2314	863	4	2024-01-05	Tại cửa hàng	Ví điện tử	Hoàn thành
2315	1070	3	2025-07-01	Online	Ví điện tử	Hoàn thành
2316	1494	8	2024-12-20	Tại cửa hàng	Ví điện tử	Hoàn thành
2317	565	7	2024-09-05	Tại cửa hàng	Tiền mặt	Đang giao
2318	1350	5	2025-06-18	Online	Thẻ	Hoàn thành
2319	124	3	2025-05-12	Online	Ví điện tử	Hoàn thành
2320	433	5	2024-03-17	Tại cửa hàng	Thẻ	Hoàn thành
2321	1101	4	2024-04-28	Tại cửa hàng	Ví điện tử	Hoàn thành
2322	1184	3	2024-07-05	Online	Ví điện tử	Hoàn thành
2323	735	6	2024-02-08	Tại cửa hàng	Tiền mặt	Hoàn thành
2324	903	1	2025-11-13	Online	Thẻ	Hoàn thành
2325	29	2	2024-04-14	Tại cửa hàng	Tiền mặt	Hoàn thành
2326	293	4	2025-09-26	Tại cửa hàng	Thẻ	Hoàn thành
2327	1243	2	2025-12-10	Online	Tiền mặt	Hoàn thành
2328	856	6	2025-03-10	Online	Ví điện tử	Hoàn thành
2329	261	4	2024-09-08	Online	Ví điện tử	Hoàn thành
2330	775	5	2025-11-04	Tại cửa hàng	Thẻ	Hoàn thành
2331	1250	5	2024-07-31	Tại cửa hàng	Thẻ	Hoàn thành
2332	764	3	2025-09-13	Tại cửa hàng	Ví điện tử	Hoàn thành
2333	1263	6	2025-08-17	Tại cửa hàng	Tiền mặt	Hoàn thành
2334	423	3	2024-04-11	Tại cửa hàng	Thẻ	Hoàn thành
2335	227	2	2025-05-22	Online	Tiền mặt	Hoàn thành
2336	311	6	2025-05-17	Online	Ví điện tử	Hoàn thành
2337	1473	7	2025-03-10	Online	Thẻ	Hoàn thành
2338	921	1	2024-11-26	Tại cửa hàng	Thẻ	Hoàn thành
2339	151	5	2025-04-11	Online	Thẻ	Hoàn thành
2340	835	2	2024-07-11	Tại cửa hàng	Tiền mặt	Hoàn thành
2341	133	1	2024-08-05	Tại cửa hàng	Thẻ	Hoàn thành
2342	140	7	2025-05-14	Tại cửa hàng	Tiền mặt	Hoàn thành
2343	1409	8	2025-12-26	Tại cửa hàng	Ví điện tử	Hoàn thành
2344	490	4	2025-12-05	Tại cửa hàng	Thẻ	Hoàn thành
2345	1191	1	2025-09-06	Tại cửa hàng	Tiền mặt	Hoàn thành
2346	1490	1	2025-07-31	Online	Ví điện tử	Hoàn thành
2347	491	3	2024-06-22	Online	Thẻ	Hoàn thành
2348	1042	1	2025-10-20	Tại cửa hàng	Thẻ	Hoàn thành
2349	1243	1	2025-12-29	Online	Tiền mặt	Hoàn thành
2350	1478	2	2025-10-19	Online	Tiền mặt	Hoàn thành
2351	216	1	2024-01-17	Tại cửa hàng	Thẻ	Hoàn thành
2352	848	7	2025-05-10	Online	Ví điện tử	Hoàn thành
2353	750	5	2025-08-03	Tại cửa hàng	Ví điện tử	Hoàn thành
2354	212	7	2024-09-15	Tại cửa hàng	Ví điện tử	Hoàn thành
2355	303	7	2025-01-31	Online	Ví điện tử	Hoàn thành
2356	173	3	2024-09-03	Tại cửa hàng	Tiền mặt	Hoàn thành
2357	297	2	2024-02-13	Tại cửa hàng	Ví điện tử	Đã huỷ
2358	500	5	2025-01-21	Tại cửa hàng	Tiền mặt	Hoàn thành
2359	138	6	2025-11-09	Tại cửa hàng	Ví điện tử	Hoàn thành
2360	804	5	2025-07-17	Online	Ví điện tử	Hoàn thành
2361	1241	2	2024-05-11	Tại cửa hàng	Thẻ	Đang giao
2362	565	5	2024-07-13	Tại cửa hàng	Tiền mặt	Hoàn thành
2363	384	7	2025-05-17	Online	Ví điện tử	Hoàn thành
2364	1384	3	2025-12-30	Tại cửa hàng	Tiền mặt	Đang giao
2365	402	5	2025-05-17	Online	Ví điện tử	Hoàn thành
2366	353	1	2024-04-22	Tại cửa hàng	Tiền mặt	Đang giao
2367	621	2	2025-01-12	Tại cửa hàng	Tiền mặt	Hoàn thành
2368	324	7	2024-12-17	Tại cửa hàng	Tiền mặt	Hoàn thành
2369	922	5	2024-01-12	Online	Tiền mặt	Hoàn thành
2370	1170	3	2025-01-23	Online	Thẻ	Hoàn thành
2371	1318	4	2025-01-13	Online	Tiền mặt	Hoàn thành
2372	1288	6	2024-05-16	Tại cửa hàng	Ví điện tử	Hoàn thành
2373	745	2	2024-05-19	Tại cửa hàng	Tiền mặt	Đã huỷ
2374	924	6	2024-11-06	Tại cửa hàng	Ví điện tử	Hoàn thành
2375	244	5	2025-12-05	Tại cửa hàng	Tiền mặt	Hoàn thành
2376	946	5	2024-11-30	Tại cửa hàng	Tiền mặt	Hoàn thành
2377	1037	2	2024-06-26	Tại cửa hàng	Thẻ	Hoàn thành
2378	37	2	2024-08-03	Tại cửa hàng	Tiền mặt	Hoàn thành
2379	1438	1	2025-01-03	Tại cửa hàng	Ví điện tử	Hoàn thành
2380	684	6	2025-12-23	Tại cửa hàng	Ví điện tử	Hoàn thành
2381	389	5	2025-06-29	Tại cửa hàng	Ví điện tử	Hoàn thành
2382	945	5	2025-07-25	Online	Ví điện tử	Hoàn thành
2383	1397	2	2024-08-31	Online	Thẻ	Hoàn thành
2384	43	6	2024-10-29	Tại cửa hàng	Tiền mặt	Hoàn thành
2385	1223	4	2025-01-01	Tại cửa hàng	Thẻ	Hoàn thành
2386	155	4	2024-03-26	Tại cửa hàng	Tiền mặt	Hoàn thành
2387	203	5	2025-07-18	Online	Thẻ	Hoàn thành
2388	395	5	2024-03-06	Tại cửa hàng	Tiền mặt	Đang giao
2389	565	6	2025-10-03	Online	Tiền mặt	Hoàn thành
2390	568	6	2025-04-09	Tại cửa hàng	Tiền mặt	Hoàn thành
2391	1302	6	2024-12-26	Tại cửa hàng	Thẻ	Hoàn thành
2392	1100	1	2025-01-18	Online	Tiền mặt	Hoàn thành
2393	1042	2	2025-06-27	Tại cửa hàng	Tiền mặt	Hoàn thành
2394	338	2	2025-06-11	Tại cửa hàng	Thẻ	Hoàn thành
2395	913	8	2024-02-01	Tại cửa hàng	Tiền mặt	Đang giao
2396	1479	4	2024-06-30	Tại cửa hàng	Thẻ	Hoàn thành
2397	1471	7	2025-05-27	Tại cửa hàng	Ví điện tử	Hoàn thành
2398	69	6	2025-12-13	Tại cửa hàng	Tiền mặt	Hoàn thành
2399	1291	4	2025-06-03	Tại cửa hàng	Tiền mặt	Hoàn thành
2400	497	2	2024-12-01	Online	Tiền mặt	Hoàn thành
2401	536	1	2025-03-12	Tại cửa hàng	Thẻ	Hoàn thành
2402	775	6	2024-09-24	Tại cửa hàng	Thẻ	Hoàn thành
2403	773	1	2024-09-25	Tại cửa hàng	Thẻ	Hoàn thành
2404	1396	5	2025-03-19	Tại cửa hàng	Ví điện tử	Hoàn thành
2405	1438	2	2024-04-29	Tại cửa hàng	Ví điện tử	Hoàn thành
2406	745	2	2024-08-10	Tại cửa hàng	Ví điện tử	Hoàn thành
2407	512	2	2024-12-10	Tại cửa hàng	Tiền mặt	Hoàn thành
2408	352	1	2024-07-10	Tại cửa hàng	Tiền mặt	Hoàn thành
2409	562	7	2025-11-04	Online	Ví điện tử	Đã huỷ
2410	1132	8	2025-01-30	Tại cửa hàng	Tiền mặt	Hoàn thành
2411	203	5	2025-06-04	Tại cửa hàng	Ví điện tử	Hoàn thành
2412	720	2	2025-03-05	Tại cửa hàng	Thẻ	Hoàn thành
2413	801	1	2025-04-06	Tại cửa hàng	Thẻ	Hoàn thành
2414	922	5	2024-02-14	Tại cửa hàng	Thẻ	Hoàn thành
2415	691	1	2025-09-20	Tại cửa hàng	Thẻ	Hoàn thành
2416	696	2	2024-05-18	Tại cửa hàng	Tiền mặt	Đã huỷ
2417	740	8	2024-03-28	Tại cửa hàng	Ví điện tử	Hoàn thành
2418	848	6	2024-01-27	Tại cửa hàng	Tiền mặt	Hoàn thành
2419	701	4	2024-01-03	Tại cửa hàng	Ví điện tử	Hoàn thành
2420	1112	8	2025-10-05	Online	Ví điện tử	Hoàn thành
2421	1	1	2024-06-18	Online	Thẻ	Đã huỷ
2422	915	1	2024-06-02	Tại cửa hàng	Ví điện tử	Hoàn thành
2423	1407	1	2024-10-18	Online	Tiền mặt	Hoàn thành
2424	884	1	2024-12-08	Online	Thẻ	Hoàn thành
2425	928	4	2025-05-10	Online	Thẻ	Hoàn thành
2426	863	4	2024-08-25	Tại cửa hàng	Tiền mặt	Hoàn thành
2427	1461	8	2025-08-17	Online	Thẻ	Hoàn thành
2428	1363	1	2025-03-27	Tại cửa hàng	Ví điện tử	Hoàn thành
2429	656	4	2024-10-19	Tại cửa hàng	Tiền mặt	Hoàn thành
2430	363	6	2024-09-16	Tại cửa hàng	Ví điện tử	Hoàn thành
2431	563	6	2025-09-15	Online	Ví điện tử	Hoàn thành
2432	165	5	2025-06-13	Tại cửa hàng	Ví điện tử	Hoàn thành
2433	240	5	2025-12-29	Tại cửa hàng	Ví điện tử	Hoàn thành
2434	810	6	2024-12-12	Tại cửa hàng	Thẻ	Hoàn thành
2435	485	1	2025-05-16	Online	Thẻ	Hoàn thành
2436	287	5	2025-02-01	Online	Thẻ	Hoàn thành
2437	406	2	2025-07-31	Tại cửa hàng	Thẻ	Đã huỷ
2438	61	6	2025-04-10	Online	Ví điện tử	Hoàn thành
2439	707	1	2025-07-30	Tại cửa hàng	Ví điện tử	Hoàn thành
2440	942	2	2025-03-30	Online	Tiền mặt	Hoàn thành
2441	1394	6	2025-10-05	Tại cửa hàng	Ví điện tử	Hoàn thành
2442	367	1	2025-01-15	Tại cửa hàng	Tiền mặt	Đã huỷ
2443	272	3	2024-05-06	Online	Ví điện tử	Hoàn thành
2444	817	4	2024-10-24	Online	Thẻ	Đã huỷ
2445	53	1	2025-06-13	Tại cửa hàng	Tiền mặt	Hoàn thành
2446	1087	2	2024-11-21	Tại cửa hàng	Tiền mặt	Hoàn thành
2447	448	7	2025-01-28	Tại cửa hàng	Thẻ	Hoàn thành
2448	408	3	2024-11-16	Online	Tiền mặt	Hoàn thành
2449	686	5	2024-07-11	Online	Thẻ	Hoàn thành
2450	1132	8	2025-11-24	Tại cửa hàng	Thẻ	Hoàn thành
2451	251	5	2025-12-30	Online	Tiền mặt	Đang giao
2452	470	5	2024-06-28	Tại cửa hàng	Ví điện tử	Hoàn thành
2453	939	5	2024-12-29	Tại cửa hàng	Tiền mặt	Hoàn thành
2454	1024	1	2025-02-13	Online	Tiền mặt	Hoàn thành
2455	852	1	2024-12-25	Tại cửa hàng	Tiền mặt	Đã huỷ
2456	144	3	2024-05-06	Tại cửa hàng	Tiền mặt	Hoàn thành
2457	925	7	2025-09-19	Tại cửa hàng	Thẻ	Đã huỷ
2458	1080	2	2025-02-06	Tại cửa hàng	Thẻ	Hoàn thành
2459	1259	6	2024-07-22	Tại cửa hàng	Thẻ	Hoàn thành
2460	57	5	2024-07-20	Tại cửa hàng	Thẻ	Hoàn thành
2461	1062	1	2025-01-25	Online	Tiền mặt	Hoàn thành
2462	758	3	2025-06-13	Online	Tiền mặt	Đã huỷ
2463	579	7	2025-05-28	Tại cửa hàng	Ví điện tử	Hoàn thành
2464	1333	7	2025-06-08	Tại cửa hàng	Ví điện tử	Hoàn thành
2465	624	2	2025-07-06	Tại cửa hàng	Tiền mặt	Hoàn thành
2466	533	8	2025-03-16	Tại cửa hàng	Ví điện tử	Hoàn thành
2467	871	7	2025-08-23	Tại cửa hàng	Ví điện tử	Hoàn thành
2468	1104	1	2024-11-04	Tại cửa hàng	Thẻ	Hoàn thành
2469	695	1	2025-12-01	Tại cửa hàng	Thẻ	Hoàn thành
2470	338	2	2025-03-18	Online	Tiền mặt	Hoàn thành
2471	277	8	2025-10-21	Tại cửa hàng	Ví điện tử	Hoàn thành
2472	817	4	2025-11-02	Tại cửa hàng	Ví điện tử	Hoàn thành
2473	950	1	2024-05-10	Tại cửa hàng	Thẻ	Hoàn thành
2474	1235	3	2024-05-29	Tại cửa hàng	Ví điện tử	Hoàn thành
2475	147	2	2025-10-31	Tại cửa hàng	Thẻ	Hoàn thành
2476	363	7	2024-11-18	Tại cửa hàng	Thẻ	Đã huỷ
2477	390	7	2025-06-08	Tại cửa hàng	Ví điện tử	Hoàn thành
2478	922	5	2024-09-05	Tại cửa hàng	Ví điện tử	Hoàn thành
2479	654	1	2024-04-08	Online	Ví điện tử	Hoàn thành
2480	1164	8	2025-02-20	Tại cửa hàng	Ví điện tử	Hoàn thành
2481	1228	4	2025-05-23	Tại cửa hàng	Ví điện tử	Hoàn thành
2482	649	5	2025-09-18	Online	Tiền mặt	Hoàn thành
2483	1377	2	2024-05-23	Online	Ví điện tử	Hoàn thành
2484	466	7	2025-08-17	Tại cửa hàng	Ví điện tử	Hoàn thành
2485	338	2	2024-12-09	Tại cửa hàng	Thẻ	Hoàn thành
2486	668	4	2025-05-11	Online	Ví điện tử	Hoàn thành
2487	1252	7	2024-08-02	Tại cửa hàng	Ví điện tử	Hoàn thành
2488	652	1	2025-11-28	Online	Ví điện tử	Hoàn thành
2489	1020	4	2025-05-30	Tại cửa hàng	Ví điện tử	Hoàn thành
2490	218	3	2024-03-19	Tại cửa hàng	Thẻ	Hoàn thành
2491	1243	2	2025-12-30	Online	Thẻ	Đang giao
2492	449	1	2024-09-06	Online	Tiền mặt	Đã huỷ
2493	696	1	2024-06-02	Tại cửa hàng	Tiền mặt	Hoàn thành
2494	358	6	2024-03-21	Tại cửa hàng	Tiền mặt	Hoàn thành
2495	363	5	2024-03-24	Tại cửa hàng	Tiền mặt	Hoàn thành
2496	801	1	2024-08-27	Tại cửa hàng	Tiền mặt	Hoàn thành
2497	153	5	2025-11-02	Tại cửa hàng	Tiền mặt	Hoàn thành
2498	331	5	2024-02-08	Tại cửa hàng	Ví điện tử	Hoàn thành
2499	1211	3	2025-05-06	Online	Tiền mặt	Hoàn thành
2500	1163	4	2025-09-25	Online	Ví điện tử	Hoàn thành
2501	131	3	2024-03-22	Tại cửa hàng	Tiền mặt	Hoàn thành
2502	1265	7	2025-05-22	Tại cửa hàng	Ví điện tử	Hoàn thành
2503	1255	7	2025-12-04	Online	Ví điện tử	Hoàn thành
2504	1139	7	2024-12-16	Tại cửa hàng	Tiền mặt	Hoàn thành
2505	929	2	2025-11-02	Tại cửa hàng	Ví điện tử	Hoàn thành
2506	243	6	2025-12-02	Online	Thẻ	Hoàn thành
2507	1192	4	2025-04-06	Tại cửa hàng	Ví điện tử	Hoàn thành
2508	384	7	2025-12-23	Tại cửa hàng	Ví điện tử	Hoàn thành
2509	2	2	2024-03-01	Tại cửa hàng	Thẻ	Hoàn thành
2510	74	5	2025-12-03	Tại cửa hàng	Thẻ	Hoàn thành
2511	1335	6	2024-02-07	Tại cửa hàng	Tiền mặt	Đã huỷ
2512	460	1	2024-05-03	Tại cửa hàng	Thẻ	Hoàn thành
2513	944	7	2025-06-25	Tại cửa hàng	Ví điện tử	Hoàn thành
2514	533	8	2024-11-25	Tại cửa hàng	Tiền mặt	Hoàn thành
2515	807	5	2025-04-13	Tại cửa hàng	Thẻ	Hoàn thành
2516	1240	5	2025-05-22	Tại cửa hàng	Tiền mặt	Hoàn thành
2517	215	3	2024-12-29	Online	Ví điện tử	Hoàn thành
2518	1174	1	2024-04-04	Tại cửa hàng	Tiền mặt	Hoàn thành
2519	810	6	2024-08-07	Tại cửa hàng	Tiền mặt	Hoàn thành
2520	830	1	2025-11-28	Tại cửa hàng	Ví điện tử	Hoàn thành
2521	909	7	2025-01-05	Tại cửa hàng	Ví điện tử	Hoàn thành
2522	872	4	2025-07-20	Online	Thẻ	Hoàn thành
2523	547	3	2025-07-04	Tại cửa hàng	Ví điện tử	Hoàn thành
2524	204	6	2024-05-25	Tại cửa hàng	Tiền mặt	Hoàn thành
2525	127	8	2024-08-14	Tại cửa hàng	Thẻ	Hoàn thành
2526	131	3	2025-03-14	Online	Thẻ	Đã huỷ
2527	1484	2	2024-01-21	Online	Tiền mặt	Hoàn thành
2528	100	5	2024-05-14	Online	Thẻ	Hoàn thành
2529	1387	8	2024-09-01	Tại cửa hàng	Tiền mặt	Hoàn thành
2530	938	6	2024-06-26	Tại cửa hàng	Tiền mặt	Hoàn thành
2531	1100	1	2024-05-31	Tại cửa hàng	Thẻ	Hoàn thành
2532	657	1	2024-05-17	Online	Tiền mặt	Hoàn thành
2533	1193	4	2024-07-02	Tại cửa hàng	Thẻ	Hoàn thành
2534	363	6	2024-10-25	Online	Tiền mặt	Hoàn thành
2535	1058	3	2025-09-06	Tại cửa hàng	Ví điện tử	Hoàn thành
2536	1206	6	2024-08-22	Tại cửa hàng	Thẻ	Hoàn thành
2537	834	8	2024-02-28	Tại cửa hàng	Ví điện tử	Hoàn thành
2538	512	1	2025-10-27	Tại cửa hàng	Tiền mặt	Hoàn thành
2539	1085	5	2024-02-24	Tại cửa hàng	Tiền mặt	Hoàn thành
2540	301	5	2024-10-17	Tại cửa hàng	Thẻ	Hoàn thành
2541	695	2	2025-12-03	Tại cửa hàng	Tiền mặt	Hoàn thành
2542	1035	5	2024-04-20	Tại cửa hàng	Ví điện tử	Hoàn thành
2543	1028	1	2025-10-06	Tại cửa hàng	Tiền mặt	Hoàn thành
2544	571	5	2025-06-19	Online	Tiền mặt	Hoàn thành
2545	768	2	2025-01-18	Online	Tiền mặt	Hoàn thành
2546	474	5	2024-01-07	Tại cửa hàng	Ví điện tử	Hoàn thành
2547	1096	5	2024-09-08	Tại cửa hàng	Tiền mặt	Hoàn thành
2548	1267	2	2025-09-08	Tại cửa hàng	Ví điện tử	Hoàn thành
2549	114	2	2025-11-18	Online	Ví điện tử	Hoàn thành
2550	1150	2	2025-01-31	Tại cửa hàng	Ví điện tử	Hoàn thành
2551	1247	5	2025-10-11	Online	Ví điện tử	Hoàn thành
2552	3	1	2025-12-12	Tại cửa hàng	Tiền mặt	Hoàn thành
2553	274	5	2024-01-23	Tại cửa hàng	Tiền mặt	Hoàn thành
2554	68	6	2025-01-17	Online	Tiền mặt	Hoàn thành
2555	733	2	2025-09-19	Tại cửa hàng	Tiền mặt	Hoàn thành
2556	471	4	2025-09-23	Online	Ví điện tử	Hoàn thành
2557	136	2	2025-03-12	Tại cửa hàng	Tiền mặt	Hoàn thành
2558	151	6	2024-06-10	Online	Thẻ	Đã huỷ
2559	1103	5	2025-02-22	Online	Tiền mặt	Hoàn thành
2560	330	2	2024-01-09	Online	Ví điện tử	Hoàn thành
2561	91	7	2025-12-21	Online	Ví điện tử	Hoàn thành
2562	330	2	2025-11-26	Tại cửa hàng	Ví điện tử	Hoàn thành
2563	138	6	2025-12-16	Online	Thẻ	Hoàn thành
2564	1452	2	2025-02-01	Tại cửa hàng	Ví điện tử	Hoàn thành
2565	642	1	2025-05-10	Tại cửa hàng	Ví điện tử	Hoàn thành
2566	320	2	2024-08-17	Tại cửa hàng	Thẻ	Hoàn thành
2567	1068	6	2024-03-09	Tại cửa hàng	Ví điện tử	Hoàn thành
2568	601	6	2025-08-20	Online	Thẻ	Hoàn thành
2569	1274	3	2025-02-22	Online	Tiền mặt	Hoàn thành
2570	1205	3	2024-06-21	Online	Tiền mặt	Hoàn thành
2571	461	2	2025-02-03	Tại cửa hàng	Ví điện tử	Hoàn thành
2572	74	7	2024-07-07	Tại cửa hàng	Tiền mặt	Hoàn thành
2573	256	3	2024-06-25	Tại cửa hàng	Ví điện tử	Hoàn thành
2574	753	2	2024-07-14	Tại cửa hàng	Ví điện tử	Hoàn thành
2575	1050	1	2025-03-08	Online	Ví điện tử	Hoàn thành
2576	1477	4	2024-01-14	Tại cửa hàng	Tiền mặt	Hoàn thành
2577	701	4	2024-05-23	Tại cửa hàng	Ví điện tử	Hoàn thành
2578	1038	3	2025-01-24	Online	Tiền mặt	Hoàn thành
2579	858	6	2025-01-13	Tại cửa hàng	Tiền mặt	Hoàn thành
2580	1101	4	2024-05-03	Tại cửa hàng	Thẻ	Hoàn thành
2581	775	6	2024-01-21	Online	Ví điện tử	Hoàn thành
2582	1490	2	2025-06-29	Online	Thẻ	Hoàn thành
2583	460	2	2025-07-11	Tại cửa hàng	Ví điện tử	Hoàn thành
2584	363	6	2024-06-23	Tại cửa hàng	Ví điện tử	Hoàn thành
2585	608	8	2024-04-28	Tại cửa hàng	Tiền mặt	Hoàn thành
2586	920	6	2025-11-28	Online	Tiền mặt	Hoàn thành
2587	1430	7	2025-09-19	Tại cửa hàng	Thẻ	Hoàn thành
2588	979	4	2025-02-11	Tại cửa hàng	Tiền mặt	Hoàn thành
2589	431	4	2024-10-30	Online	Ví điện tử	Hoàn thành
2590	17	2	2024-01-16	Tại cửa hàng	Ví điện tử	Hoàn thành
2591	102	4	2024-01-07	Tại cửa hàng	Thẻ	Hoàn thành
2592	278	2	2024-04-09	Online	Ví điện tử	Hoàn thành
2593	1377	1	2024-02-11	Online	Ví điện tử	Hoàn thành
2594	423	3	2025-07-18	Online	Ví điện tử	Hoàn thành
2595	1274	3	2024-01-12	Tại cửa hàng	Tiền mặt	Hoàn thành
2596	1406	2	2025-09-28	Tại cửa hàng	Tiền mặt	Hoàn thành
2597	195	1	2024-07-14	Tại cửa hàng	Tiền mặt	Hoàn thành
2598	1342	3	2025-12-16	Online	Tiền mặt	Hoàn thành
2599	886	8	2025-04-01	Tại cửa hàng	Tiền mặt	Hoàn thành
2600	40	2	2025-12-10	Tại cửa hàng	Ví điện tử	Đã huỷ
2601	303	5	2025-01-12	Tại cửa hàng	Thẻ	Hoàn thành
2602	269	6	2025-01-31	Tại cửa hàng	Thẻ	Hoàn thành
2603	680	4	2024-02-06	Tại cửa hàng	Thẻ	Hoàn thành
2604	1387	8	2025-01-06	Tại cửa hàng	Ví điện tử	Hoàn thành
2605	756	7	2024-12-18	Tại cửa hàng	Tiền mặt	Hoàn thành
2606	1176	8	2024-02-19	Tại cửa hàng	Tiền mặt	Hoàn thành
2607	616	1	2025-09-08	Online	Tiền mặt	Hoàn thành
2608	1342	3	2024-01-06	Online	Ví điện tử	Đã huỷ
2609	1486	7	2024-10-08	Tại cửa hàng	Tiền mặt	Hoàn thành
2610	831	4	2024-07-19	Online	Tiền mặt	Đã huỷ
2611	537	6	2025-08-16	Online	Ví điện tử	Hoàn thành
2612	1367	8	2025-01-16	Tại cửa hàng	Ví điện tử	Hoàn thành
2613	1065	2	2024-03-31	Tại cửa hàng	Tiền mặt	Hoàn thành
2614	1094	4	2024-08-05	Tại cửa hàng	Tiền mặt	Hoàn thành
2615	1067	5	2024-05-20	Online	Thẻ	Hoàn thành
2616	586	2	2025-12-26	Online	Tiền mặt	Đang giao
2617	1447	8	2025-01-29	Online	Thẻ	Hoàn thành
2618	467	1	2025-08-15	Tại cửa hàng	Thẻ	Hoàn thành
2619	459	5	2024-11-13	Tại cửa hàng	Ví điện tử	Hoàn thành
2620	839	8	2024-12-12	Tại cửa hàng	Tiền mặt	Hoàn thành
2621	1481	3	2025-12-03	Tại cửa hàng	Ví điện tử	Hoàn thành
2622	568	5	2025-02-26	Online	Thẻ	Hoàn thành
2623	266	8	2024-12-29	Tại cửa hàng	Ví điện tử	Hoàn thành
2624	1342	3	2024-02-24	Tại cửa hàng	Thẻ	Hoàn thành
2625	338	1	2024-09-02	Tại cửa hàng	Tiền mặt	Hoàn thành
2626	1320	3	2025-06-30	Tại cửa hàng	Ví điện tử	Hoàn thành
2627	1240	5	2024-02-15	Tại cửa hàng	Tiền mặt	Đang giao
2628	239	2	2024-11-01	Tại cửa hàng	Thẻ	Hoàn thành
2629	350	5	2024-03-08	Tại cửa hàng	Ví điện tử	Hoàn thành
2630	1479	4	2024-03-01	Tại cửa hàng	Thẻ	Hoàn thành
2631	880	2	2025-12-20	Tại cửa hàng	Tiền mặt	Hoàn thành
2632	492	4	2024-02-28	Online	Tiền mặt	Hoàn thành
2633	522	1	2024-12-08	Tại cửa hàng	Thẻ	Hoàn thành
2634	625	6	2024-11-04	Tại cửa hàng	Tiền mặt	Hoàn thành
2635	964	7	2025-09-02	Online	Thẻ	Hoàn thành
2636	563	7	2025-11-14	Tại cửa hàng	Thẻ	Hoàn thành
2637	292	4	2025-01-03	Online	Ví điện tử	Hoàn thành
2638	990	3	2024-06-10	Tại cửa hàng	Ví điện tử	Hoàn thành
2639	1457	3	2025-06-05	Online	Tiền mặt	Hoàn thành
2640	303	6	2024-02-25	Tại cửa hàng	Ví điện tử	Hoàn thành
2641	1216	5	2024-06-11	Tại cửa hàng	Thẻ	Hoàn thành
2642	686	6	2025-07-19	Tại cửa hàng	Ví điện tử	Hoàn thành
2643	1305	6	2024-05-30	Tại cửa hàng	Tiền mặt	Hoàn thành
2644	1476	4	2025-02-02	Online	Ví điện tử	Hoàn thành
2645	1250	6	2024-07-06	Tại cửa hàng	Ví điện tử	Hoàn thành
2646	1377	2	2024-08-31	Tại cửa hàng	Tiền mặt	Hoàn thành
2647	1391	2	2024-02-10	Tại cửa hàng	Tiền mặt	Hoàn thành
2648	616	1	2024-09-19	Tại cửa hàng	Thẻ	Đang giao
2649	1361	3	2025-06-15	Online	Tiền mặt	Hoàn thành
2650	917	7	2024-09-21	Online	Tiền mặt	Hoàn thành
2651	918	8	2025-12-17	Tại cửa hàng	Ví điện tử	Hoàn thành
2652	1059	4	2024-07-06	Tại cửa hàng	Ví điện tử	Hoàn thành
2653	1272	3	2024-01-23	Tại cửa hàng	Tiền mặt	Hoàn thành
2654	1005	6	2024-07-09	Tại cửa hàng	Thẻ	Hoàn thành
2655	18	5	2024-01-16	Tại cửa hàng	Thẻ	Hoàn thành
2656	214	6	2024-11-24	Tại cửa hàng	Thẻ	Hoàn thành
2657	664	6	2025-08-23	Online	Tiền mặt	Hoàn thành
2658	803	4	2025-05-21	Tại cửa hàng	Thẻ	Hoàn thành
2659	1211	3	2025-01-13	Tại cửa hàng	Thẻ	Hoàn thành
2660	1251	5	2024-06-04	Online	Thẻ	Hoàn thành
2661	136	1	2024-12-12	Tại cửa hàng	Thẻ	Hoàn thành
2662	867	5	2024-01-22	Tại cửa hàng	Thẻ	Đã huỷ
2663	946	5	2024-04-19	Tại cửa hàng	Ví điện tử	Hoàn thành
2664	660	2	2024-12-08	Online	Thẻ	Hoàn thành
2665	239	2	2024-12-07	Online	Tiền mặt	Đã huỷ
2666	1250	5	2025-03-06	Tại cửa hàng	Thẻ	Hoàn thành
2667	1290	5	2024-01-17	Tại cửa hàng	Tiền mặt	Hoàn thành
2668	1250	6	2024-04-13	Tại cửa hàng	Ví điện tử	Hoàn thành
2669	1054	6	2024-01-16	Tại cửa hàng	Ví điện tử	Hoàn thành
2670	469	6	2025-01-08	Tại cửa hàng	Tiền mặt	Hoàn thành
2671	187	3	2024-02-18	Tại cửa hàng	Ví điện tử	Hoàn thành
2672	53	1	2024-10-27	Tại cửa hàng	Ví điện tử	Hoàn thành
2673	1453	8	2024-06-17	Tại cửa hàng	Ví điện tử	Hoàn thành
2674	536	2	2024-11-20	Tại cửa hàng	Tiền mặt	Hoàn thành
2675	453	4	2024-12-22	Tại cửa hàng	Tiền mặt	Hoàn thành
2676	1447	8	2025-08-12	Tại cửa hàng	Ví điện tử	Hoàn thành
2677	1440	1	2025-12-09	Online	Thẻ	Hoàn thành
2678	1043	7	2024-09-09	Online	Tiền mặt	Hoàn thành
2679	959	1	2025-07-28	Tại cửa hàng	Thẻ	Hoàn thành
2680	300	5	2024-03-31	Tại cửa hàng	Tiền mặt	Hoàn thành
2681	153	5	2025-01-26	Tại cửa hàng	Ví điện tử	Đã huỷ
2682	522	1	2025-10-22	Tại cửa hàng	Tiền mặt	Hoàn thành
2683	852	1	2025-11-29	Tại cửa hàng	Tiền mặt	Hoàn thành
2684	57	6	2025-02-06	Online	Ví điện tử	Hoàn thành
2685	565	6	2024-12-03	Tại cửa hàng	Ví điện tử	Hoàn thành
2686	1206	5	2024-12-12	Tại cửa hàng	Thẻ	Đã huỷ
2687	1403	1	2024-02-26	Tại cửa hàng	Thẻ	Hoàn thành
2688	1144	4	2024-04-21	Online	Thẻ	Hoàn thành
2689	436	2	2024-05-02	Tại cửa hàng	Ví điện tử	Hoàn thành
2690	110	4	2025-10-22	Tại cửa hàng	Ví điện tử	Hoàn thành
2691	878	6	2025-09-02	Online	Tiền mặt	Hoàn thành
2692	287	5	2025-04-20	Online	Tiền mặt	Hoàn thành
2693	602	5	2025-06-11	Online	Thẻ	Hoàn thành
2694	429	5	2024-02-08	Tại cửa hàng	Ví điện tử	Hoàn thành
2695	790	1	2025-02-19	Tại cửa hàng	Tiền mặt	Hoàn thành
2696	268	8	2025-12-11	Tại cửa hàng	Ví điện tử	Hoàn thành
2697	405	5	2024-09-17	Online	Tiền mặt	Hoàn thành
2698	509	2	2024-09-10	Tại cửa hàng	Ví điện tử	Đã huỷ
2699	899	2	2024-11-28	Tại cửa hàng	Tiền mặt	Hoàn thành
2700	1443	2	2024-09-20	Tại cửa hàng	Tiền mặt	Hoàn thành
2701	1412	5	2025-04-13	Tại cửa hàng	Thẻ	Đã huỷ
2702	291	1	2025-11-06	Online	Ví điện tử	Hoàn thành
2703	373	2	2024-05-22	Tại cửa hàng	Ví điện tử	Hoàn thành
2704	236	2	2024-02-15	Tại cửa hàng	Tiền mặt	Hoàn thành
2705	166	5	2024-08-21	Tại cửa hàng	Thẻ	Hoàn thành
2706	628	8	2025-02-02	Tại cửa hàng	Thẻ	Hoàn thành
2707	1445	5	2024-02-04	Online	Tiền mặt	Hoàn thành
2708	745	1	2025-03-25	Online	Ví điện tử	Hoàn thành
2709	598	7	2025-10-22	Tại cửa hàng	Tiền mặt	Hoàn thành
2710	619	5	2025-08-08	Tại cửa hàng	Ví điện tử	Hoàn thành
2711	325	1	2024-01-16	Tại cửa hàng	Tiền mặt	Hoàn thành
2712	459	5	2024-10-01	Tại cửa hàng	Tiền mặt	Hoàn thành
2713	1142	2	2025-07-16	Tại cửa hàng	Tiền mặt	Hoàn thành
2714	352	2	2024-09-08	Tại cửa hàng	Tiền mặt	Hoàn thành
2715	813	5	2024-02-10	Tại cửa hàng	Tiền mặt	Hoàn thành
2716	294	4	2025-11-14	Tại cửa hàng	Thẻ	Hoàn thành
2717	239	1	2024-11-28	Online	Thẻ	Hoàn thành
2718	1180	1	2025-08-01	Online	Thẻ	Hoàn thành
2719	1228	4	2025-12-28	Tại cửa hàng	Ví điện tử	Hoàn thành
2720	1476	4	2025-12-21	Online	Thẻ	Hoàn thành
2721	960	3	2024-07-29	Online	Ví điện tử	Hoàn thành
2722	983	3	2025-11-15	Tại cửa hàng	Thẻ	Hoàn thành
2723	504	2	2025-01-22	Tại cửa hàng	Thẻ	Đã huỷ
2724	1206	7	2025-09-18	Tại cửa hàng	Tiền mặt	Hoàn thành
2725	1155	7	2025-08-14	Tại cửa hàng	Ví điện tử	Đã huỷ
2726	860	1	2024-12-25	Online	Tiền mặt	Hoàn thành
2727	447	2	2024-09-16	Tại cửa hàng	Tiền mặt	Hoàn thành
2728	1120	4	2024-10-02	Tại cửa hàng	Thẻ	Hoàn thành
2729	86	1	2025-06-21	Online	Thẻ	Hoàn thành
2730	866	1	2024-09-03	Tại cửa hàng	Tiền mặt	Hoàn thành
2731	1465	8	2025-09-07	Tại cửa hàng	Tiền mặt	Hoàn thành
2732	1223	4	2025-08-18	Online	Ví điện tử	Hoàn thành
2733	745	1	2024-10-20	Tại cửa hàng	Thẻ	Hoàn thành
2734	642	1	2024-01-04	Tại cửa hàng	Thẻ	Hoàn thành
2735	358	5	2024-12-16	Online	Thẻ	Hoàn thành
2736	1055	6	2025-07-17	Online	Ví điện tử	Đang giao
2737	1181	1	2024-10-10	Tại cửa hàng	Tiền mặt	Hoàn thành
2738	615	4	2024-08-26	Tại cửa hàng	Ví điện tử	Đang giao
2739	1446	6	2025-01-22	Tại cửa hàng	Ví điện tử	Hoàn thành
2740	149	4	2024-04-10	Online	Ví điện tử	Hoàn thành
2741	1007	1	2025-05-25	Tại cửa hàng	Thẻ	Hoàn thành
2742	666	5	2025-01-26	Tại cửa hàng	Ví điện tử	Hoàn thành
2743	1114	1	2025-10-18	Online	Tiền mặt	Hoàn thành
2744	68	6	2024-08-08	Online	Tiền mặt	Đã huỷ
2745	669	4	2025-12-04	Online	Thẻ	Hoàn thành
2746	1067	7	2025-02-14	Tại cửa hàng	Tiền mặt	Hoàn thành
2747	738	2	2024-01-23	Online	Tiền mặt	Hoàn thành
2748	528	2	2024-10-29	Tại cửa hàng	Ví điện tử	Hoàn thành
2749	90	3	2024-04-08	Tại cửa hàng	Tiền mặt	Hoàn thành
2750	1473	5	2024-11-12	Online	Tiền mặt	Hoàn thành
2751	481	5	2024-06-02	Tại cửa hàng	Tiền mặt	Hoàn thành
2752	323	4	2025-03-06	Tại cửa hàng	Tiền mặt	Đang giao
2753	240	7	2025-11-01	Online	Tiền mặt	Hoàn thành
2754	1495	1	2025-10-15	Tại cửa hàng	Thẻ	Hoàn thành
2755	201	7	2025-05-09	Online	Ví điện tử	Hoàn thành
2756	723	5	2025-06-28	Tại cửa hàng	Tiền mặt	Hoàn thành
2757	1465	8	2025-12-04	Tại cửa hàng	Ví điện tử	Hoàn thành
2758	327	4	2024-12-01	Tại cửa hàng	Tiền mặt	Đã huỷ
2759	636	1	2024-01-10	Tại cửa hàng	Tiền mặt	Hoàn thành
2760	1467	6	2024-10-11	Online	Thẻ	Đã huỷ
2761	691	1	2024-11-01	Tại cửa hàng	Tiền mặt	Hoàn thành
2762	250	6	2024-10-07	Online	Thẻ	Hoàn thành
2763	272	3	2024-05-27	Online	Ví điện tử	Hoàn thành
2764	1032	4	2024-07-14	Tại cửa hàng	Ví điện tử	Hoàn thành
2765	545	1	2024-12-09	Tại cửa hàng	Thẻ	Hoàn thành
2766	944	6	2025-10-16	Tại cửa hàng	Ví điện tử	Hoàn thành
2767	299	4	2025-12-28	Online	Ví điện tử	Hoàn thành
2768	294	4	2025-08-24	Tại cửa hàng	Tiền mặt	Hoàn thành
2769	1037	2	2024-04-20	Tại cửa hàng	Thẻ	Hoàn thành
2770	1127	7	2024-12-04	Tại cửa hàng	Tiền mặt	Hoàn thành
2771	1337	4	2025-06-05	Tại cửa hàng	Thẻ	Hoàn thành
2772	482	4	2024-12-12	Tại cửa hàng	Thẻ	Hoàn thành
2773	1103	5	2024-01-20	Online	Tiền mặt	Đã huỷ
2774	1262	6	2024-05-07	Tại cửa hàng	Thẻ	Hoàn thành
2775	953	1	2025-01-01	Tại cửa hàng	Thẻ	Hoàn thành
2776	331	5	2024-01-10	Online	Tiền mặt	Hoàn thành
2777	1236	6	2024-03-24	Online	Ví điện tử	Hoàn thành
2778	1314	6	2025-01-05	Tại cửa hàng	Thẻ	Hoàn thành
2779	410	2	2024-02-10	Tại cửa hàng	Tiền mặt	Đã huỷ
2780	1089	4	2024-12-29	Tại cửa hàng	Tiền mặt	Hoàn thành
2781	184	4	2025-02-26	Tại cửa hàng	Thẻ	Đã huỷ
2782	1118	1	2024-03-06	Tại cửa hàng	Tiền mặt	Hoàn thành
2783	1206	7	2025-08-24	Online	Ví điện tử	Hoàn thành
2784	661	2	2024-03-23	Tại cửa hàng	Tiền mặt	Hoàn thành
2785	581	6	2025-12-12	Tại cửa hàng	Tiền mặt	Hoàn thành
2786	1014	8	2024-06-22	Tại cửa hàng	Ví điện tử	Hoàn thành
2787	43	5	2024-12-23	Tại cửa hàng	Thẻ	Hoàn thành
2788	61	5	2024-12-05	Tại cửa hàng	Thẻ	Hoàn thành
2789	1252	7	2024-09-20	Online	Ví điện tử	Hoàn thành
2790	683	4	2024-02-21	Tại cửa hàng	Tiền mặt	Hoàn thành
2791	857	1	2025-01-17	Tại cửa hàng	Thẻ	Đang giao
2792	627	7	2025-04-24	Tại cửa hàng	Ví điện tử	Hoàn thành
2793	1287	3	2025-03-15	Tại cửa hàng	Thẻ	Đã huỷ
2794	458	7	2025-07-23	Tại cửa hàng	Ví điện tử	Hoàn thành
2795	1108	2	2025-11-12	Online	Thẻ	Hoàn thành
2796	505	5	2024-01-23	Tại cửa hàng	Ví điện tử	Hoàn thành
2797	1205	3	2024-05-21	Online	Thẻ	Hoàn thành
2798	195	1	2025-04-09	Online	Ví điện tử	Hoàn thành
2799	563	6	2024-01-05	Tại cửa hàng	Ví điện tử	Đang giao
2800	832	1	2025-03-19	Online	Thẻ	Hoàn thành
2801	1352	3	2025-06-25	Online	Ví điện tử	Hoàn thành
2802	470	7	2025-05-11	Online	Thẻ	Hoàn thành
2803	1331	3	2025-09-08	Online	Tiền mặt	Hoàn thành
2804	266	8	2025-10-25	Tại cửa hàng	Tiền mặt	Hoàn thành
2805	98	1	2024-03-14	Tại cửa hàng	Thẻ	Hoàn thành
2806	1016	4	2025-07-31	Online	Ví điện tử	Hoàn thành
2807	451	4	2024-12-29	Tại cửa hàng	Thẻ	Hoàn thành
2808	950	2	2024-09-20	Tại cửa hàng	Tiền mặt	Hoàn thành
2809	422	1	2024-01-03	Online	Thẻ	Hoàn thành
2810	1249	5	2025-05-02	Online	Thẻ	Hoàn thành
2811	5	7	2025-11-17	Online	Thẻ	Hoàn thành
2812	1383	5	2025-01-10	Tại cửa hàng	Thẻ	Hoàn thành
2813	366	2	2024-03-10	Online	Thẻ	Hoàn thành
2814	1149	2	2025-01-08	Online	Thẻ	Đã huỷ
2815	1348	4	2024-05-24	Tại cửa hàng	Thẻ	Hoàn thành
2816	76	5	2024-01-09	Tại cửa hàng	Tiền mặt	Hoàn thành
2817	91	6	2024-12-25	Online	Tiền mặt	Hoàn thành
2818	607	2	2024-05-15	Online	Tiền mặt	Đã huỷ
2819	717	3	2025-07-10	Tại cửa hàng	Thẻ	Hoàn thành
2820	907	3	2025-10-24	Tại cửa hàng	Tiền mặt	Đã huỷ
2821	1332	3	2024-01-18	Tại cửa hàng	Tiền mặt	Hoàn thành
2822	244	6	2024-02-08	Tại cửa hàng	Ví điện tử	Hoàn thành
2823	1089	4	2025-02-05	Online	Tiền mặt	Đã huỷ
2824	1418	2	2024-02-26	Tại cửa hàng	Ví điện tử	Hoàn thành
2825	322	2	2025-07-11	Online	Tiền mặt	Hoàn thành
2826	750	6	2024-04-21	Tại cửa hàng	Thẻ	Hoàn thành
2827	1353	6	2024-01-14	Tại cửa hàng	Thẻ	Hoàn thành
2828	327	4	2024-05-25	Online	Ví điện tử	Hoàn thành
2829	1122	5	2025-12-04	Tại cửa hàng	Ví điện tử	Hoàn thành
2830	395	6	2025-05-04	Tại cửa hàng	Thẻ	Hoàn thành
2831	670	1	2025-12-17	Online	Tiền mặt	Hoàn thành
2832	448	7	2025-07-27	Online	Thẻ	Hoàn thành
2833	432	7	2025-07-13	Online	Thẻ	Hoàn thành
2834	519	2	2024-01-10	Tại cửa hàng	Tiền mặt	Hoàn thành
2835	160	2	2024-01-01	Tại cửa hàng	Tiền mặt	Hoàn thành
2836	974	5	2024-09-29	Tại cửa hàng	Thẻ	Hoàn thành
2837	765	5	2024-10-17	Tại cửa hàng	Thẻ	Hoàn thành
2838	361	5	2024-10-26	Tại cửa hàng	Tiền mặt	Hoàn thành
2839	1067	7	2024-10-02	Tại cửa hàng	Thẻ	Hoàn thành
2840	1399	2	2025-01-17	Online	Ví điện tử	Hoàn thành
2841	1365	3	2025-12-25	Tại cửa hàng	Thẻ	Đang giao
2842	134	5	2025-12-23	Tại cửa hàng	Thẻ	Hoàn thành
2843	373	2	2024-03-08	Online	Ví điện tử	Đã huỷ
2844	164	7	2024-12-31	Tại cửa hàng	Thẻ	Hoàn thành
2845	1168	1	2024-09-09	Tại cửa hàng	Tiền mặt	Hoàn thành
2846	1280	1	2024-03-27	Online	Tiền mặt	Hoàn thành
2847	77	6	2024-01-10	Tại cửa hàng	Thẻ	Hoàn thành
2848	1236	5	2024-01-01	Tại cửa hàng	Tiền mặt	Hoàn thành
2849	809	5	2024-04-12	Tại cửa hàng	Thẻ	Hoàn thành
2850	890	5	2025-12-20	Online	Thẻ	Hoàn thành
2851	878	7	2025-06-25	Online	Ví điện tử	Hoàn thành
2852	1193	4	2024-05-08	Tại cửa hàng	Tiền mặt	Hoàn thành
2853	816	3	2024-04-14	Online	Tiền mặt	Hoàn thành
2854	1265	5	2024-04-30	Tại cửa hàng	Ví điện tử	Hoàn thành
2855	1170	3	2024-11-11	Online	Tiền mặt	Hoàn thành
2856	814	5	2025-03-23	Online	Ví điện tử	Hoàn thành
2857	1246	4	2024-03-31	Tại cửa hàng	Thẻ	Hoàn thành
2858	1325	6	2025-02-24	Online	Tiền mặt	Hoàn thành
2859	1270	6	2024-04-27	Online	Thẻ	Hoàn thành
2860	162	8	2024-02-08	Tại cửa hàng	Thẻ	Hoàn thành
2861	352	1	2025-05-22	Tại cửa hàng	Tiền mặt	Hoàn thành
2862	1353	6	2024-05-25	Tại cửa hàng	Ví điện tử	Hoàn thành
2863	1154	2	2025-07-15	Tại cửa hàng	Tiền mặt	Hoàn thành
2864	1446	6	2024-05-10	Online	Tiền mặt	Hoàn thành
2865	1450	1	2024-01-01	Tại cửa hàng	Thẻ	Hoàn thành
2866	305	5	2025-06-15	Tại cửa hàng	Tiền mặt	Hoàn thành
2867	455	5	2024-05-31	Tại cửa hàng	Thẻ	Hoàn thành
2868	429	6	2024-01-19	Tại cửa hàng	Ví điện tử	Đang giao
2869	1008	7	2025-01-28	Tại cửa hàng	Ví điện tử	Hoàn thành
2870	1395	5	2024-01-22	Online	Tiền mặt	Hoàn thành
2871	807	6	2024-09-22	Online	Ví điện tử	Hoàn thành
2872	1318	4	2024-02-07	Online	Tiền mặt	Hoàn thành
2873	1243	2	2024-11-18	Online	Tiền mặt	Hoàn thành
2874	295	8	2024-10-19	Tại cửa hàng	Tiền mặt	Hoàn thành
2875	480	8	2024-05-01	Tại cửa hàng	Tiền mặt	Hoàn thành
2876	1139	6	2025-10-12	Tại cửa hàng	Thẻ	Đang giao
2877	196	5	2025-12-21	Online	Ví điện tử	Hoàn thành
2878	251	5	2025-11-04	Tại cửa hàng	Tiền mặt	Hoàn thành
2879	1162	7	2025-01-26	Tại cửa hàng	Ví điện tử	Hoàn thành
2880	1308	2	2025-05-10	Tại cửa hàng	Tiền mặt	Hoàn thành
2881	790	1	2025-04-21	Online	Tiền mặt	Hoàn thành
2882	696	2	2025-10-31	Tại cửa hàng	Ví điện tử	Hoàn thành
2883	54	2	2025-07-03	Tại cửa hàng	Ví điện tử	Hoàn thành
2884	1152	2	2025-08-23	Online	Thẻ	Hoàn thành
2885	1342	3	2024-12-07	Tại cửa hàng	Tiền mặt	Hoàn thành
2886	1498	1	2025-09-06	Tại cửa hàng	Tiền mặt	Hoàn thành
2887	199	7	2025-10-08	Tại cửa hàng	Ví điện tử	Hoàn thành
2888	1206	5	2024-04-09	Tại cửa hàng	Thẻ	Hoàn thành
2889	890	5	2025-12-21	Tại cửa hàng	Thẻ	Hoàn thành
2890	945	6	2024-12-24	Tại cửa hàng	Ví điện tử	Hoàn thành
2891	19	2	2024-09-18	Tại cửa hàng	Tiền mặt	Hoàn thành
2892	131	3	2024-08-10	Tại cửa hàng	Tiền mặt	Hoàn thành
2893	135	8	2024-12-17	Tại cửa hàng	Tiền mặt	Hoàn thành
2894	73	6	2025-08-25	Online	Tiền mặt	Hoàn thành
2895	1105	5	2025-02-05	Tại cửa hàng	Thẻ	Hoàn thành
2896	757	7	2025-10-11	Tại cửa hàng	Thẻ	Hoàn thành
2897	987	1	2025-04-06	Tại cửa hàng	Tiền mặt	Đã huỷ
2898	762	3	2024-08-14	Tại cửa hàng	Tiền mặt	Hoàn thành
2899	885	8	2025-05-17	Tại cửa hàng	Tiền mặt	Hoàn thành
2900	712	1	2024-09-01	Tại cửa hàng	Ví điện tử	Hoàn thành
2901	639	7	2025-03-07	Tại cửa hàng	Tiền mặt	Hoàn thành
2902	421	1	2024-04-02	Online	Ví điện tử	Hoàn thành
2903	464	4	2025-05-12	Tại cửa hàng	Tiền mặt	Hoàn thành
2904	40	2	2024-01-16	Tại cửa hàng	Tiền mặt	Hoàn thành
2905	586	2	2025-07-27	Tại cửa hàng	Tiền mặt	Hoàn thành
2906	1279	3	2024-02-13	Tại cửa hàng	Tiền mặt	Hoàn thành
2907	90	3	2024-12-31	Tại cửa hàng	Tiền mặt	Hoàn thành
2908	1092	1	2024-08-21	Tại cửa hàng	Ví điện tử	Hoàn thành
2909	510	1	2024-09-13	Tại cửa hàng	Tiền mặt	Hoàn thành
2910	1134	2	2024-02-03	Tại cửa hàng	Ví điện tử	Đã huỷ
2911	1405	2	2024-12-20	Tại cửa hàng	Thẻ	Hoàn thành
2912	1444	6	2024-02-06	Tại cửa hàng	Tiền mặt	Hoàn thành
2913	1386	2	2024-02-02	Tại cửa hàng	Ví điện tử	Hoàn thành
2914	1399	1	2025-01-20	Online	Tiền mặt	Hoàn thành
2915	1155	7	2024-12-10	Tại cửa hàng	Thẻ	Hoàn thành
2916	822	2	2024-12-28	Tại cửa hàng	Thẻ	Hoàn thành
2917	1470	6	2025-03-09	Tại cửa hàng	Thẻ	Hoàn thành
2918	840	7	2025-11-13	Tại cửa hàng	Tiền mặt	Hoàn thành
2919	69	5	2024-02-03	Online	Tiền mặt	Hoàn thành
2920	828	5	2024-03-06	Tại cửa hàng	Thẻ	Hoàn thành
2921	762	3	2025-01-25	Tại cửa hàng	Ví điện tử	Hoàn thành
2922	833	8	2024-05-11	Tại cửa hàng	Thẻ	Hoàn thành
2923	1398	1	2024-08-12	Tại cửa hàng	Tiền mặt	Đã huỷ
2924	1063	8	2024-11-06	Tại cửa hàng	Ví điện tử	Hoàn thành
2925	34	1	2025-01-14	Tại cửa hàng	Tiền mặt	Đã huỷ
2926	781	6	2025-07-03	Tại cửa hàng	Ví điện tử	Hoàn thành
2927	350	7	2025-11-05	Online	Ví điện tử	Hoàn thành
2928	979	4	2025-02-22	Online	Ví điện tử	Hoàn thành
2929	133	2	2024-10-21	Online	Tiền mặt	Hoàn thành
2930	1087	1	2024-03-17	Tại cửa hàng	Ví điện tử	Hoàn thành
2931	1176	8	2025-07-20	Online	Thẻ	Hoàn thành
2932	639	6	2024-03-07	Tại cửa hàng	Tiền mặt	Hoàn thành
2933	592	1	2024-01-21	Tại cửa hàng	Ví điện tử	Hoàn thành
2934	202	5	2024-01-31	Tại cửa hàng	Tiền mặt	Hoàn thành
2935	628	8	2024-06-30	Tại cửa hàng	Thẻ	Hoàn thành
2936	1479	4	2025-01-25	Tại cửa hàng	Ví điện tử	Hoàn thành
2937	245	3	2024-01-04	Tại cửa hàng	Tiền mặt	Đã huỷ
2938	264	4	2024-04-13	Tại cửa hàng	Ví điện tử	Hoàn thành
2939	1329	8	2025-02-04	Online	Ví điện tử	Hoàn thành
2940	179	8	2024-10-20	Tại cửa hàng	Tiền mặt	Đang giao
2941	1211	3	2025-10-02	Tại cửa hàng	Thẻ	Hoàn thành
2942	1025	8	2024-01-04	Tại cửa hàng	Tiền mặt	Hoàn thành
2943	1292	7	2024-07-21	Online	Tiền mặt	Đang giao
2944	1169	8	2025-03-30	Online	Ví điện tử	Đã huỷ
2945	644	6	2024-05-01	Online	Thẻ	Hoàn thành
2946	1478	2	2025-09-09	Online	Ví điện tử	Đã huỷ
2947	356	1	2025-08-20	Tại cửa hàng	Tiền mặt	Hoàn thành
2948	215	3	2025-07-20	Online	Tiền mặt	Hoàn thành
2949	455	6	2025-01-03	Tại cửa hàng	Ví điện tử	Hoàn thành
2950	1092	1	2025-01-18	Online	Ví điện tử	Hoàn thành
2951	1259	7	2025-10-15	Tại cửa hàng	Tiền mặt	Hoàn thành
2952	740	8	2025-06-13	Tại cửa hàng	Tiền mặt	Hoàn thành
2953	807	5	2025-08-26	Tại cửa hàng	Thẻ	Hoàn thành
2954	1098	5	2024-12-16	Tại cửa hàng	Tiền mặt	Hoàn thành
2955	1473	6	2024-07-11	Tại cửa hàng	Tiền mặt	Hoàn thành
2956	352	1	2025-12-07	Online	Ví điện tử	Hoàn thành
2957	578	2	2024-10-05	Tại cửa hàng	Ví điện tử	Hoàn thành
2958	386	3	2025-01-30	Online	Thẻ	Hoàn thành
2959	323	4	2025-12-26	Online	Ví điện tử	Đang giao
2960	823	1	2024-02-29	Online	Tiền mặt	Hoàn thành
2961	1397	1	2024-04-07	Tại cửa hàng	Thẻ	Hoàn thành
2962	754	1	2024-04-01	Tại cửa hàng	Thẻ	Hoàn thành
2963	946	5	2024-04-28	Tại cửa hàng	Ví điện tử	Hoàn thành
2964	810	5	2025-07-13	Online	Tiền mặt	Hoàn thành
2965	507	4	2025-06-19	Tại cửa hàng	Thẻ	Hoàn thành
2966	735	5	2024-02-11	Tại cửa hàng	Tiền mặt	Hoàn thành
2967	1168	2	2024-01-17	Tại cửa hàng	Tiền mặt	Hoàn thành
2968	35	7	2025-02-23	Tại cửa hàng	Ví điện tử	Hoàn thành
2969	1073	6	2025-12-28	Tại cửa hàng	Thẻ	Hoàn thành
2970	586	2	2024-07-31	Tại cửa hàng	Ví điện tử	Hoàn thành
2971	760	7	2025-04-07	Tại cửa hàng	Tiền mặt	Đã huỷ
2972	1490	2	2025-04-22	Tại cửa hàng	Tiền mặt	Hoàn thành
2973	739	3	2025-01-08	Online	Thẻ	Hoàn thành
2974	764	3	2024-03-29	Tại cửa hàng	Ví điện tử	Hoàn thành
2975	678	1	2025-04-28	Tại cửa hàng	Ví điện tử	Hoàn thành
2976	1250	7	2025-11-05	Online	Thẻ	Hoàn thành
2977	1245	4	2024-10-20	Tại cửa hàng	Tiền mặt	Hoàn thành
2978	242	2	2025-11-27	Online	Ví điện tử	Hoàn thành
2979	29	1	2024-07-04	Tại cửa hàng	Ví điện tử	Hoàn thành
2980	926	5	2025-01-02	Online	Tiền mặt	Hoàn thành
2981	1492	1	2025-12-03	Tại cửa hàng	Ví điện tử	Hoàn thành
2982	342	2	2024-03-21	Online	Ví điện tử	Hoàn thành
2983	1187	6	2025-06-17	Online	Tiền mặt	Hoàn thành
2984	1150	2	2024-12-31	Online	Ví điện tử	Hoàn thành
2985	793	5	2024-12-29	Online	Ví điện tử	Hoàn thành
2986	638	6	2025-03-10	Online	Thẻ	Hoàn thành
2987	796	1	2025-05-11	Tại cửa hàng	Tiền mặt	Hoàn thành
2988	1145	1	2024-12-27	Tại cửa hàng	Ví điện tử	Hoàn thành
2989	367	2	2025-09-19	Tại cửa hàng	Ví điện tử	Hoàn thành
2990	1335	7	2024-09-29	Tại cửa hàng	Ví điện tử	Hoàn thành
2991	1126	8	2024-11-26	Tại cửa hàng	Tiền mặt	Hoàn thành
2992	485	2	2025-07-11	Tại cửa hàng	Tiền mặt	Hoàn thành
2993	86	2	2025-12-02	Online	Ví điện tử	Hoàn thành
2994	398	4	2025-02-08	Tại cửa hàng	Tiền mặt	Hoàn thành
2995	352	2	2025-08-03	Online	Thẻ	Đã huỷ
2996	881	3	2024-05-30	Tại cửa hàng	Ví điện tử	Hoàn thành
2997	505	7	2025-04-09	Tại cửa hàng	Ví điện tử	Hoàn thành
2998	1208	4	2024-10-30	Online	Tiền mặt	Hoàn thành
2999	435	2	2024-07-07	Tại cửa hàng	Ví điện tử	Hoàn thành
3000	324	6	2025-08-30	Online	Ví điện tử	Hoàn thành
3001	1384	3	2024-07-19	Tại cửa hàng	Tiền mặt	Hoàn thành
3002	1450	2	2024-03-28	Tại cửa hàng	Tiền mặt	Hoàn thành
3003	1488	5	2025-10-20	Tại cửa hàng	Tiền mặt	Hoàn thành
3004	833	8	2025-07-20	Tại cửa hàng	Thẻ	Đã huỷ
3005	1478	2	2025-07-05	Online	Thẻ	Hoàn thành
3006	864	1	2024-12-23	Online	Tiền mặt	Hoàn thành
3007	935	3	2025-01-07	Tại cửa hàng	Thẻ	Hoàn thành
3008	545	2	2024-01-28	Tại cửa hàng	Tiền mặt	Hoàn thành
3009	993	5	2024-04-07	Tại cửa hàng	Ví điện tử	Hoàn thành
3010	1194	2	2025-10-16	Online	Tiền mặt	Hoàn thành
3011	1132	8	2025-02-26	Tại cửa hàng	Thẻ	Hoàn thành
3012	490	4	2025-04-24	Online	Thẻ	Hoàn thành
3013	1457	3	2025-05-28	Tại cửa hàng	Tiền mặt	Hoàn thành
3014	1495	2	2025-08-15	Tại cửa hàng	Thẻ	Hoàn thành
3015	1053	2	2025-10-26	Online	Ví điện tử	Hoàn thành
3016	696	1	2025-10-09	Tại cửa hàng	Tiền mặt	Hoàn thành
3017	29	2	2024-11-17	Online	Tiền mặt	Hoàn thành
3018	909	6	2024-11-06	Tại cửa hàng	Ví điện tử	Hoàn thành
3019	13	7	2024-11-25	Online	Ví điện tử	Hoàn thành
3020	434	1	2025-02-23	Online	Tiền mặt	Hoàn thành
3021	788	2	2025-02-26	Tại cửa hàng	Ví điện tử	Hoàn thành
3022	128	4	2024-05-07	Tại cửa hàng	Tiền mặt	Hoàn thành
3023	393	3	2025-06-19	Tại cửa hàng	Thẻ	Hoàn thành
3024	360	1	2025-12-06	Tại cửa hàng	Ví điện tử	Hoàn thành
3025	1317	1	2024-12-13	Tại cửa hàng	Tiền mặt	Hoàn thành
3026	596	5	2025-07-28	Tại cửa hàng	Tiền mặt	Hoàn thành
3027	1207	5	2024-12-16	Tại cửa hàng	Tiền mặt	Đã huỷ
3028	63	4	2025-10-20	Online	Tiền mặt	Hoàn thành
3029	434	2	2025-01-09	Tại cửa hàng	Ví điện tử	Hoàn thành
3030	748	4	2025-09-10	Tại cửa hàng	Ví điện tử	Hoàn thành
3031	298	2	2025-09-24	Online	Ví điện tử	Hoàn thành
3032	1386	1	2025-02-09	Online	Thẻ	Hoàn thành
3033	526	4	2024-01-18	Online	Tiền mặt	Hoàn thành
3034	922	6	2024-12-31	Tại cửa hàng	Ví điện tử	Hoàn thành
3035	245	3	2024-11-10	Tại cửa hàng	Ví điện tử	Hoàn thành
3036	1046	6	2024-01-19	Online	Tiền mặt	Hoàn thành
3037	65	1	2025-01-21	Tại cửa hàng	Thẻ	Hoàn thành
3038	139	5	2025-10-28	Tại cửa hàng	Thẻ	Hoàn thành
3039	1402	8	2025-04-29	Online	Ví điện tử	Hoàn thành
3040	670	1	2024-12-16	Tại cửa hàng	Ví điện tử	Hoàn thành
3041	306	3	2024-11-30	Tại cửa hàng	Tiền mặt	Hoàn thành
3042	1237	7	2025-12-01	Online	Ví điện tử	Hoàn thành
3043	971	1	2024-01-07	Tại cửa hàng	Ví điện tử	Hoàn thành
3044	566	7	2025-03-18	Tại cửa hàng	Tiền mặt	Hoàn thành
3045	149	4	2024-07-26	Tại cửa hàng	Thẻ	Hoàn thành
3046	866	1	2025-01-09	Online	Ví điện tử	Hoàn thành
3047	246	1	2024-09-09	Tại cửa hàng	Thẻ	Hoàn thành
3048	470	5	2024-01-15	Tại cửa hàng	Tiền mặt	Hoàn thành
3049	1014	8	2025-11-23	Online	Thẻ	Hoàn thành
3050	1316	4	2025-03-08	Online	Tiền mặt	Hoàn thành
3051	174	6	2024-10-05	Tại cửa hàng	Thẻ	Hoàn thành
3052	488	8	2025-04-09	Online	Tiền mặt	Đang giao
3053	1018	3	2025-05-19	Online	Thẻ	Hoàn thành
3054	989	3	2025-06-16	Online	Ví điện tử	Đã huỷ
3055	372	5	2024-11-17	Tại cửa hàng	Tiền mặt	Hoàn thành
3056	33	6	2025-02-08	Tại cửa hàng	Tiền mặt	Hoàn thành
3057	1274	3	2025-06-19	Tại cửa hàng	Tiền mặt	Hoàn thành
3058	1420	3	2024-08-29	Tại cửa hàng	Thẻ	Hoàn thành
3059	362	7	2025-12-27	Tại cửa hàng	Tiền mặt	Đang giao
3060	1260	3	2025-03-15	Online	Thẻ	Hoàn thành
3061	128	4	2024-01-14	Tại cửa hàng	Tiền mặt	Đã huỷ
3062	1239	5	2025-12-19	Online	Ví điện tử	Hoàn thành
3063	1381	7	2025-04-29	Online	Thẻ	Hoàn thành
3064	726	5	2025-05-31	Online	Thẻ	Đang giao
3065	539	4	2025-01-12	Tại cửa hàng	Thẻ	Hoàn thành
3066	1224	6	2025-01-04	Online	Thẻ	Hoàn thành
3067	978	8	2024-12-28	Tại cửa hàng	Ví điện tử	Hoàn thành
3068	1071	3	2025-03-06	Tại cửa hàng	Tiền mặt	Hoàn thành
3069	936	5	2025-03-08	Tại cửa hàng	Tiền mặt	Hoàn thành
3070	170	5	2024-09-11	Tại cửa hàng	Ví điện tử	Đã huỷ
3071	979	4	2025-05-25	Tại cửa hàng	Ví điện tử	Hoàn thành
3072	1375	7	2025-11-22	Online	Thẻ	Hoàn thành
3073	680	4	2025-02-08	Tại cửa hàng	Ví điện tử	Hoàn thành
3074	990	3	2024-04-10	Tại cửa hàng	Thẻ	Hoàn thành
3075	1326	2	2025-02-01	Tại cửa hàng	Ví điện tử	Hoàn thành
3076	1361	3	2025-04-17	Tại cửa hàng	Thẻ	Hoàn thành
3077	258	2	2025-07-21	Tại cửa hàng	Ví điện tử	Đã huỷ
3078	807	7	2025-11-18	Tại cửa hàng	Ví điện tử	Hoàn thành
3079	769	2	2025-08-01	Tại cửa hàng	Tiền mặt	Hoàn thành
3080	905	3	2024-03-06	Tại cửa hàng	Ví điện tử	Hoàn thành
3081	423	3	2024-08-01	Online	Tiền mặt	Hoàn thành
3082	196	7	2025-04-08	Tại cửa hàng	Ví điện tử	Hoàn thành
3083	1452	2	2024-06-24	Online	Ví điện tử	Hoàn thành
3084	122	4	2025-02-06	Online	Tiền mặt	Hoàn thành
3085	102	4	2025-01-27	Tại cửa hàng	Tiền mặt	Hoàn thành
3086	1397	2	2024-12-11	Tại cửa hàng	Ví điện tử	Hoàn thành
3087	275	5	2024-09-09	Tại cửa hàng	Tiền mặt	Hoàn thành
3088	1205	3	2025-06-18	Online	Tiền mặt	Hoàn thành
3089	147	1	2025-04-06	Online	Tiền mặt	Hoàn thành
3090	1354	5	2025-04-06	Online	Tiền mặt	Hoàn thành
3091	1356	5	2024-07-28	Tại cửa hàng	Ví điện tử	Hoàn thành
3092	202	5	2024-01-06	Tại cửa hàng	Tiền mặt	Hoàn thành
3093	431	4	2025-07-23	Tại cửa hàng	Ví điện tử	Hoàn thành
3094	523	5	2024-06-08	Tại cửa hàng	Tiền mặt	Hoàn thành
3095	1253	3	2024-08-24	Tại cửa hàng	Tiền mặt	Đã huỷ
3096	1122	6	2025-11-21	Tại cửa hàng	Tiền mặt	Hoàn thành
3097	907	3	2025-04-01	Tại cửa hàng	Thẻ	Hoàn thành
3098	330	2	2024-01-07	Online	Tiền mặt	Hoàn thành
3099	1089	4	2025-05-21	Online	Thẻ	Hoàn thành
3100	801	1	2025-04-11	Tại cửa hàng	Tiền mặt	Hoàn thành
3101	864	1	2025-09-30	Tại cửa hàng	Ví điện tử	Hoàn thành
3102	465	7	2024-07-14	Tại cửa hàng	Thẻ	Hoàn thành
3103	597	8	2024-12-05	Online	Tiền mặt	Hoàn thành
3104	1257	8	2025-06-11	Tại cửa hàng	Ví điện tử	Hoàn thành
3105	895	1	2024-10-31	Tại cửa hàng	Thẻ	Đã huỷ
3106	51	5	2024-06-23	Tại cửa hàng	Thẻ	Hoàn thành
3107	607	2	2024-07-08	Tại cửa hàng	Thẻ	Hoàn thành
3108	1043	7	2024-09-16	Online	Tiền mặt	Hoàn thành
3109	764	3	2024-12-20	Tại cửa hàng	Tiền mặt	Hoàn thành
3110	1328	4	2024-09-25	Online	Ví điện tử	Hoàn thành
3111	131	3	2024-05-15	Tại cửa hàng	Ví điện tử	Hoàn thành
3112	1096	5	2024-07-25	Online	Thẻ	Hoàn thành
3113	1180	2	2025-10-06	Tại cửa hàng	Tiền mặt	Đã huỷ
3114	36	8	2025-11-07	Online	Ví điện tử	Hoàn thành
3115	1302	5	2025-03-22	Online	Ví điện tử	Hoàn thành
3116	693	2	2024-10-23	Online	Tiền mặt	Hoàn thành
3117	1264	1	2024-04-06	Tại cửa hàng	Tiền mặt	Hoàn thành
3118	1133	2	2025-07-31	Tại cửa hàng	Ví điện tử	Hoàn thành
3119	1119	2	2025-03-21	Tại cửa hàng	Ví điện tử	Hoàn thành
3120	1358	3	2025-11-22	Tại cửa hàng	Tiền mặt	Hoàn thành
3121	784	8	2025-01-15	Online	Tiền mặt	Hoàn thành
3122	698	2	2025-06-23	Tại cửa hàng	Tiền mặt	Hoàn thành
3123	1443	1	2025-10-15	Tại cửa hàng	Tiền mặt	Đang giao
3124	1257	8	2024-01-16	Tại cửa hàng	Tiền mặt	Hoàn thành
3125	1274	3	2025-11-08	Tại cửa hàng	Thẻ	Hoàn thành
3126	1042	1	2025-02-28	Tại cửa hàng	Ví điện tử	Hoàn thành
3127	1307	5	2025-04-07	Tại cửa hàng	Tiền mặt	Hoàn thành
3128	1397	1	2025-05-08	Tại cửa hàng	Ví điện tử	Hoàn thành
3129	10	1	2024-10-02	Tại cửa hàng	Tiền mặt	Đã huỷ
3130	1484	1	2024-05-09	Online	Thẻ	Hoàn thành
3131	843	6	2025-11-05	Tại cửa hàng	Thẻ	Hoàn thành
3132	1233	4	2025-09-05	Tại cửa hàng	Ví điện tử	Hoàn thành
3133	127	8	2025-10-16	Tại cửa hàng	Tiền mặt	Đã huỷ
3134	1208	4	2024-01-18	Tại cửa hàng	Tiền mặt	Hoàn thành
3135	639	6	2024-03-24	Online	Ví điện tử	Hoàn thành
3136	1480	4	2024-12-06	Online	Thẻ	Hoàn thành
3137	678	2	2024-05-23	Online	Tiền mặt	Hoàn thành
3138	721	1	2025-05-22	Tại cửa hàng	Ví điện tử	Hoàn thành
3139	274	5	2025-02-24	Online	Thẻ	Hoàn thành
3140	1030	6	2024-08-29	Tại cửa hàng	Tiền mặt	Hoàn thành
3141	771	5	2025-10-17	Tại cửa hàng	Tiền mặt	Hoàn thành
3142	797	2	2024-05-28	Online	Tiền mặt	Hoàn thành
3143	109	5	2025-10-23	Tại cửa hàng	Ví điện tử	Hoàn thành
3144	481	5	2024-11-10	Tại cửa hàng	Tiền mặt	Hoàn thành
3145	174	6	2024-12-12	Tại cửa hàng	Ví điện tử	Hoàn thành
3146	325	2	2024-02-24	Online	Tiền mặt	Đang giao
3147	397	4	2024-02-08	Tại cửa hàng	Ví điện tử	Đang giao
3148	514	4	2024-07-30	Tại cửa hàng	Tiền mặt	Hoàn thành
3149	125	4	2025-04-09	Tại cửa hàng	Ví điện tử	Hoàn thành
3150	15	1	2025-09-09	Online	Thẻ	Hoàn thành
3151	1069	2	2024-06-26	Online	Tiền mặt	Hoàn thành
3152	665	2	2024-10-21	Tại cửa hàng	Ví điện tử	Hoàn thành
3153	159	7	2024-10-27	Tại cửa hàng	Tiền mặt	Hoàn thành
3154	387	7	2025-09-30	Tại cửa hàng	Tiền mặt	Hoàn thành
3155	1139	5	2025-01-19	Tại cửa hàng	Thẻ	Hoàn thành
3156	18	5	2025-05-23	Tại cửa hàng	Tiền mặt	Hoàn thành
3157	1016	4	2025-10-14	Online	Ví điện tử	Hoàn thành
3158	264	4	2025-02-03	Tại cửa hàng	Tiền mặt	Đã huỷ
3159	1184	3	2024-10-10	Tại cửa hàng	Thẻ	Đã huỷ
3160	884	1	2025-04-26	Tại cửa hàng	Ví điện tử	Hoàn thành
3161	1264	1	2025-01-21	Tại cửa hàng	Tiền mặt	Hoàn thành
3162	514	4	2025-02-17	Online	Tiền mặt	Hoàn thành
3163	435	2	2024-09-20	Tại cửa hàng	Thẻ	Hoàn thành
3164	1092	2	2025-10-10	Tại cửa hàng	Thẻ	Hoàn thành
3165	253	4	2024-07-10	Tại cửa hàng	Ví điện tử	Hoàn thành
3166	1008	7	2025-12-31	Tại cửa hàng	Tiền mặt	Hoàn thành
3167	901	6	2025-05-04	Online	Tiền mặt	Hoàn thành
3168	1250	5	2024-06-03	Tại cửa hàng	Tiền mặt	Hoàn thành
3169	1216	7	2025-01-09	Online	Tiền mặt	Hoàn thành
3170	702	6	2024-07-04	Tại cửa hàng	Tiền mặt	Hoàn thành
3171	1440	2	2024-12-05	Tại cửa hàng	Ví điện tử	Hoàn thành
3172	115	3	2025-02-11	Tại cửa hàng	Thẻ	Đang giao
3173	11	3	2025-10-29	Tại cửa hàng	Ví điện tử	Hoàn thành
3174	805	1	2025-12-15	Online	Thẻ	Hoàn thành
3175	1313	5	2025-12-15	Online	Ví điện tử	Hoàn thành
3176	598	5	2025-10-14	Tại cửa hàng	Tiền mặt	Đang giao
3177	1094	4	2024-08-04	Online	Tiền mặt	Hoàn thành
3178	300	5	2025-07-16	Tại cửa hàng	Ví điện tử	Hoàn thành
3179	765	6	2024-05-31	Tại cửa hàng	Thẻ	Hoàn thành
3180	861	3	2024-12-17	Tại cửa hàng	Tiền mặt	Hoàn thành
3181	479	1	2025-12-23	Online	Tiền mặt	Hoàn thành
3182	1257	8	2025-12-14	Tại cửa hàng	Tiền mặt	Hoàn thành
3183	117	2	2024-03-28	Online	Ví điện tử	Đã huỷ
3184	833	8	2025-10-22	Tại cửa hàng	Ví điện tử	Hoàn thành
3185	18	5	2024-01-13	Tại cửa hàng	Thẻ	Hoàn thành
3186	778	4	2025-12-06	Online	Thẻ	Hoàn thành
3187	327	4	2024-01-21	Online	Thẻ	Hoàn thành
3188	1287	3	2025-01-07	Tại cửa hàng	Thẻ	Hoàn thành
3189	943	6	2025-03-21	Tại cửa hàng	Ví điện tử	Hoàn thành
3190	92	4	2025-01-20	Online	Ví điện tử	Hoàn thành
3191	832	1	2024-04-08	Tại cửa hàng	Thẻ	Hoàn thành
3192	989	3	2024-04-05	Tại cửa hàng	Thẻ	Hoàn thành
3193	1457	3	2025-12-28	Online	Tiền mặt	Đang giao
3194	1496	8	2025-02-11	Tại cửa hàng	Ví điện tử	Hoàn thành
3195	1019	2	2024-09-24	Tại cửa hàng	Thẻ	Hoàn thành
3196	863	4	2024-01-30	Tại cửa hàng	Tiền mặt	Đã huỷ
3197	797	2	2024-09-04	Tại cửa hàng	Thẻ	Hoàn thành
3198	1483	3	2025-05-08	Tại cửa hàng	Ví điện tử	Hoàn thành
3199	218	3	2024-05-04	Tại cửa hàng	Thẻ	Hoàn thành
3200	680	4	2024-05-24	Tại cửa hàng	Tiền mặt	Hoàn thành
3201	1399	1	2024-05-11	Tại cửa hàng	Ví điện tử	Hoàn thành
3202	174	6	2024-06-02	Tại cửa hàng	Thẻ	Hoàn thành
3203	126	6	2024-10-30	Tại cửa hàng	Tiền mặt	Hoàn thành
3204	301	5	2025-07-30	Tại cửa hàng	Tiền mặt	Hoàn thành
3205	706	5	2025-03-10	Online	Tiền mặt	Hoàn thành
3206	367	2	2025-08-21	Tại cửa hàng	Thẻ	Hoàn thành
3207	743	6	2024-03-17	Tại cửa hàng	Tiền mặt	Hoàn thành
3208	810	5	2024-06-23	Tại cửa hàng	Ví điện tử	Hoàn thành
3209	26	1	2025-02-03	Tại cửa hàng	Tiền mặt	Hoàn thành
3210	1117	5	2024-02-01	Tại cửa hàng	Tiền mặt	Hoàn thành
3211	425	8	2024-09-25	Tại cửa hàng	Tiền mặt	Hoàn thành
3212	1370	6	2025-07-17	Online	Tiền mặt	Hoàn thành
3213	886	8	2025-02-28	Tại cửa hàng	Ví điện tử	Hoàn thành
3214	502	8	2025-05-09	Tại cửa hàng	Tiền mặt	Hoàn thành
3215	1459	1	2025-01-18	Online	Tiền mặt	Hoàn thành
3216	1398	1	2024-01-16	Tại cửa hàng	Ví điện tử	Hoàn thành
3217	1331	3	2024-08-29	Tại cửa hàng	Ví điện tử	Hoàn thành
3218	467	1	2024-09-10	Tại cửa hàng	Ví điện tử	Hoàn thành
3219	1030	6	2024-01-06	Online	Thẻ	Hoàn thành
3220	1379	3	2025-01-11	Online	Tiền mặt	Đã huỷ
3221	535	6	2025-06-06	Online	Thẻ	Hoàn thành
3222	1481	3	2025-07-10	Online	Tiền mặt	Hoàn thành
3223	649	6	2024-03-13	Tại cửa hàng	Ví điện tử	Đã huỷ
3224	270	2	2025-09-23	Tại cửa hàng	Ví điện tử	Hoàn thành
3225	874	6	2024-08-25	Tại cửa hàng	Tiền mặt	Hoàn thành
3226	1140	3	2025-11-15	Tại cửa hàng	Thẻ	Hoàn thành
3227	587	1	2025-06-29	Tại cửa hàng	Ví điện tử	Hoàn thành
3228	1341	2	2025-02-10	Online	Thẻ	Hoàn thành
3229	352	2	2025-10-12	Tại cửa hàng	Thẻ	Hoàn thành
3230	872	4	2024-11-10	Tại cửa hàng	Tiền mặt	Hoàn thành
3231	866	1	2025-02-06	Tại cửa hàng	Tiền mặt	Hoàn thành
3232	1446	7	2025-02-26	Online	Ví điện tử	Hoàn thành
3233	275	6	2024-05-05	Tại cửa hàng	Ví điện tử	Hoàn thành
3234	532	1	2024-10-17	Online	Tiền mặt	Hoàn thành
3235	1454	5	2025-12-20	Tại cửa hàng	Ví điện tử	Hoàn thành
3236	509	1	2025-01-06	Tại cửa hàng	Thẻ	Hoàn thành
3237	294	4	2025-07-15	Tại cửa hàng	Tiền mặt	Đang giao
3238	1005	6	2025-07-28	Online	Thẻ	Hoàn thành
3239	1392	2	2024-03-07	Tại cửa hàng	Tiền mặt	Đã huỷ
3240	399	8	2024-06-16	Tại cửa hàng	Thẻ	Hoàn thành
3241	586	1	2025-08-09	Online	Tiền mặt	Hoàn thành
3242	1494	8	2025-09-22	Tại cửa hàng	Thẻ	Hoàn thành
3243	812	6	2025-10-06	Tại cửa hàng	Tiền mặt	Hoàn thành
3244	927	8	2024-11-29	Tại cửa hàng	Tiền mặt	Hoàn thành
3245	1206	5	2024-07-04	Tại cửa hàng	Tiền mặt	Hoàn thành
3246	1322	5	2024-06-29	Tại cửa hàng	Thẻ	Hoàn thành
3247	8	8	2025-03-12	Tại cửa hàng	Thẻ	Hoàn thành
3248	788	2	2024-12-25	Tại cửa hàng	Tiền mặt	Hoàn thành
3249	1144	4	2025-08-11	Tại cửa hàng	Thẻ	Đang giao
3250	275	7	2025-11-15	Tại cửa hàng	Ví điện tử	Hoàn thành
3251	1270	5	2025-07-06	Tại cửa hàng	Tiền mặt	Hoàn thành
3252	905	3	2024-10-09	Online	Thẻ	Hoàn thành
3253	204	6	2024-05-22	Online	Ví điện tử	Hoàn thành
3254	1021	5	2025-11-05	Online	Tiền mặt	Hoàn thành
3255	917	6	2025-07-26	Tại cửa hàng	Ví điện tử	Hoàn thành
3256	583	7	2025-02-18	Online	Ví điện tử	Hoàn thành
3257	1111	5	2025-03-20	Tại cửa hàng	Thẻ	Hoàn thành
3258	950	2	2024-12-02	Tại cửa hàng	Thẻ	Hoàn thành
3259	833	8	2025-05-13	Online	Ví điện tử	Đã huỷ
3260	302	4	2025-02-01	Tại cửa hàng	Ví điện tử	Hoàn thành
3261	272	3	2025-05-21	Tại cửa hàng	Thẻ	Hoàn thành
3262	893	4	2024-11-02	Online	Tiền mặt	Hoàn thành
3263	784	8	2025-04-16	Online	Ví điện tử	Hoàn thành
3264	1399	2	2024-02-11	Online	Tiền mặt	Hoàn thành
3265	1448	8	2024-01-26	Tại cửa hàng	Tiền mặt	Hoàn thành
3266	1064	3	2025-02-04	Tại cửa hàng	Tiền mặt	Hoàn thành
3267	1163	4	2024-05-04	Tại cửa hàng	Ví điện tử	Hoàn thành
3268	1386	2	2025-12-11	Tại cửa hàng	Ví điện tử	Hoàn thành
3269	970	2	2025-12-17	Online	Tiền mặt	Hoàn thành
3270	535	5	2025-08-27	Online	Tiền mặt	Hoàn thành
3271	523	7	2025-02-23	Online	Tiền mặt	Hoàn thành
3272	1292	7	2025-01-09	Online	Ví điện tử	Hoàn thành
3273	528	2	2024-09-18	Tại cửa hàng	Ví điện tử	Hoàn thành
3274	1295	2	2024-03-02	Online	Thẻ	Hoàn thành
3275	441	6	2024-12-14	Tại cửa hàng	Ví điện tử	Hoàn thành
3276	1030	7	2024-07-10	Tại cửa hàng	Tiền mặt	Hoàn thành
3277	86	1	2025-08-07	Tại cửa hàng	Tiền mặt	Hoàn thành
3278	257	8	2024-05-12	Online	Thẻ	Hoàn thành
3279	460	2	2024-01-05	Online	Tiền mặt	Hoàn thành
3280	833	8	2024-12-28	Tại cửa hàng	Tiền mặt	Hoàn thành
3281	342	1	2024-02-08	Tại cửa hàng	Tiền mặt	Hoàn thành
3282	507	4	2025-05-30	Tại cửa hàng	Ví điện tử	Hoàn thành
3283	1184	3	2024-12-31	Tại cửa hàng	Tiền mặt	Hoàn thành
3284	143	7	2025-12-13	Tại cửa hàng	Tiền mặt	Hoàn thành
3285	1150	1	2024-09-09	Tại cửa hàng	Tiền mặt	Hoàn thành
3286	381	1	2025-06-11	Online	Ví điện tử	Hoàn thành
3287	863	4	2025-11-16	Online	Thẻ	Hoàn thành
3288	286	4	2024-08-18	Online	Thẻ	Hoàn thành
3289	933	1	2025-06-09	Online	Tiền mặt	Đã huỷ
3290	255	7	2025-10-04	Tại cửa hàng	Ví điện tử	Hoàn thành
3291	827	7	2024-11-16	Online	Tiền mặt	Hoàn thành
3292	1138	4	2025-12-27	Online	Tiền mặt	Hoàn thành
3293	1395	7	2025-12-25	Tại cửa hàng	Ví điện tử	Đang giao
3294	1120	4	2025-09-28	Tại cửa hàng	Tiền mặt	Hoàn thành
3295	831	4	2024-01-02	Tại cửa hàng	Ví điện tử	Hoàn thành
3296	1184	3	2024-02-17	Tại cửa hàng	Tiền mặt	Đã huỷ
3297	638	6	2025-10-11	Tại cửa hàng	Tiền mặt	Hoàn thành
3298	1048	5	2024-02-27	Tại cửa hàng	Thẻ	Hoàn thành
3299	1326	2	2024-10-11	Tại cửa hàng	Thẻ	Hoàn thành
3300	537	6	2025-07-21	Tại cửa hàng	Thẻ	Hoàn thành
3301	523	5	2025-12-11	Online	Ví điện tử	Hoàn thành
3302	561	1	2025-06-24	Tại cửa hàng	Tiền mặt	Hoàn thành
3303	1246	4	2024-12-10	Tại cửa hàng	Ví điện tử	Đang giao
3304	515	2	2025-01-04	Tại cửa hàng	Tiền mặt	Hoàn thành
3305	179	8	2025-01-23	Online	Thẻ	Hoàn thành
3306	820	8	2025-05-08	Online	Thẻ	Hoàn thành
3307	166	7	2025-10-12	Tại cửa hàng	Ví điện tử	Hoàn thành
3308	659	6	2024-05-21	Online	Tiền mặt	Hoàn thành
3309	972	8	2024-01-09	Tại cửa hàng	Tiền mặt	Hoàn thành
3310	1450	2	2024-01-14	Online	Ví điện tử	Hoàn thành
3311	695	1	2024-11-14	Online	Ví điện tử	Hoàn thành
3312	121	6	2024-06-26	Tại cửa hàng	Thẻ	Hoàn thành
3313	713	5	2024-11-01	Tại cửa hàng	Ví điện tử	Hoàn thành
3314	1080	1	2024-05-06	Online	Thẻ	Hoàn thành
3315	162	8	2024-04-14	Online	Tiền mặt	Hoàn thành
3316	931	6	2024-11-14	Tại cửa hàng	Tiền mặt	Hoàn thành
3317	1241	1	2025-07-19	Online	Ví điện tử	Hoàn thành
3318	1435	6	2025-10-31	Tại cửa hàng	Tiền mặt	Hoàn thành
3319	711	2	2025-04-26	Online	Ví điện tử	Đã huỷ
3320	13	6	2025-03-13	Online	Tiền mặt	Hoàn thành
3321	450	5	2025-12-23	Tại cửa hàng	Thẻ	Đã huỷ
3322	232	5	2025-03-24	Online	Tiền mặt	Hoàn thành
3323	659	6	2025-05-16	Online	Tiền mặt	Hoàn thành
3324	361	6	2025-07-08	Online	Tiền mặt	Hoàn thành
3325	115	3	2024-06-16	Online	Thẻ	Hoàn thành
3326	1479	4	2024-12-24	Tại cửa hàng	Tiền mặt	Hoàn thành
3327	834	8	2024-01-26	Tại cửa hàng	Ví điện tử	Hoàn thành
3328	954	2	2024-10-13	Tại cửa hàng	Tiền mặt	Hoàn thành
3329	1369	1	2024-09-29	Tại cửa hàng	Tiền mặt	Hoàn thành
3330	408	3	2024-02-05	Tại cửa hàng	Ví điện tử	Hoàn thành
3331	899	1	2024-10-05	Tại cửa hàng	Tiền mặt	Hoàn thành
3332	620	3	2024-01-14	Tại cửa hàng	Thẻ	Hoàn thành
3333	68	6	2024-09-08	Tại cửa hàng	Ví điện tử	Hoàn thành
3334	2	2	2025-08-25	Tại cửa hàng	Ví điện tử	Đã huỷ
3335	572	5	2025-12-29	Tại cửa hàng	Tiền mặt	Hoàn thành
3336	129	1	2024-05-15	Tại cửa hàng	Tiền mặt	Hoàn thành
3337	264	4	2025-05-02	Tại cửa hàng	Tiền mặt	Đang giao
3338	1424	4	2024-01-20	Tại cửa hàng	Thẻ	Hoàn thành
3339	359	2	2024-03-04	Tại cửa hàng	Tiền mặt	Hoàn thành
3340	139	6	2025-08-22	Tại cửa hàng	Thẻ	Hoàn thành
3341	650	5	2024-12-28	Tại cửa hàng	Ví điện tử	Hoàn thành
3342	915	2	2025-08-29	Tại cửa hàng	Ví điện tử	Đã huỷ
3343	669	4	2024-08-10	Tại cửa hàng	Tiền mặt	Hoàn thành
3344	1281	4	2025-05-29	Online	Tiền mặt	Hoàn thành
3345	663	8	2025-01-11	Tại cửa hàng	Tiền mặt	Hoàn thành
3346	208	1	2025-10-15	Tại cửa hàng	Tiền mặt	Đã huỷ
3347	1058	3	2025-10-01	Online	Ví điện tử	Hoàn thành
3348	870	2	2024-05-15	Online	Tiền mặt	Hoàn thành
3349	1367	8	2024-08-24	Tại cửa hàng	Tiền mặt	Hoàn thành
3350	710	4	2025-12-30	Tại cửa hàng	Tiền mặt	Hoàn thành
3351	1478	1	2025-11-09	Tại cửa hàng	Thẻ	Hoàn thành
3352	45	7	2025-05-10	Tại cửa hàng	Tiền mặt	Đã huỷ
3353	118	3	2025-01-25	Online	Ví điện tử	Hoàn thành
3354	173	3	2025-05-19	Tại cửa hàng	Thẻ	Hoàn thành
3355	371	8	2025-08-31	Online	Thẻ	Hoàn thành
3356	1082	5	2025-04-19	Tại cửa hàng	Thẻ	Đã huỷ
3357	1207	5	2025-03-29	Tại cửa hàng	Thẻ	Hoàn thành
3358	42	5	2024-03-03	Tại cửa hàng	Thẻ	Hoàn thành
3359	1224	6	2024-10-18	Tại cửa hàng	Thẻ	Hoàn thành
3360	686	6	2025-06-07	Online	Ví điện tử	Hoàn thành
3361	689	5	2024-01-12	Tại cửa hàng	Thẻ	Đang giao
3362	1484	1	2025-06-29	Online	Tiền mặt	Hoàn thành
3363	1461	8	2024-03-15	Tại cửa hàng	Tiền mặt	Hoàn thành
3364	1346	1	2024-06-07	Tại cửa hàng	Thẻ	Hoàn thành
3365	75	7	2024-12-07	Online	Thẻ	Hoàn thành
3366	265	3	2024-03-10	Tại cửa hàng	Ví điện tử	Hoàn thành
3367	482	4	2024-01-16	Tại cửa hàng	Ví điện tử	Hoàn thành
3368	975	6	2024-09-28	Tại cửa hàng	Thẻ	Hoàn thành
3369	538	8	2024-12-02	Tại cửa hàng	Tiền mặt	Hoàn thành
3370	725	5	2024-05-26	Online	Ví điện tử	Hoàn thành
3371	1443	1	2025-05-19	Tại cửa hàng	Thẻ	Hoàn thành
3372	562	6	2025-02-04	Online	Thẻ	Hoàn thành
3373	686	5	2025-02-22	Tại cửa hàng	Thẻ	Đang giao
3374	1147	3	2025-11-01	Online	Tiền mặt	Hoàn thành
3375	204	6	2025-08-22	Tại cửa hàng	Thẻ	Hoàn thành
3376	1207	6	2024-07-02	Online	Tiền mặt	Hoàn thành
3377	1065	2	2025-01-19	Online	Ví điện tử	Hoàn thành
3378	406	1	2024-04-23	Tại cửa hàng	Ví điện tử	Hoàn thành
3379	1055	6	2025-04-04	Tại cửa hàng	Ví điện tử	Hoàn thành
3380	177	5	2024-06-21	Tại cửa hàng	Thẻ	Hoàn thành
3381	1043	7	2024-09-11	Tại cửa hàng	Thẻ	Hoàn thành
3382	464	4	2025-06-21	Tại cửa hàng	Thẻ	Đã huỷ
3383	568	5	2024-08-24	Tại cửa hàng	Ví điện tử	Đang giao
3384	1250	6	2024-12-23	Tại cửa hàng	Ví điện tử	Hoàn thành
3385	698	2	2024-03-10	Online	Tiền mặt	Hoàn thành
3386	1369	2	2025-11-06	Online	Thẻ	Hoàn thành
3387	1052	5	2024-01-09	Tại cửa hàng	Tiền mặt	Hoàn thành
3388	74	6	2024-07-21	Tại cửa hàng	Tiền mặt	Hoàn thành
3389	1258	4	2024-07-11	Online	Thẻ	Hoàn thành
3390	1020	4	2024-11-19	Tại cửa hàng	Ví điện tử	Hoàn thành
3391	413	4	2025-01-12	Tại cửa hàng	Thẻ	Hoàn thành
3392	662	4	2024-09-11	Tại cửa hàng	Thẻ	Hoàn thành
3393	568	6	2025-11-13	Tại cửa hàng	Ví điện tử	Hoàn thành
3394	536	1	2025-03-21	Tại cửa hàng	Ví điện tử	Hoàn thành
3395	6	2	2025-12-18	Online	Tiền mặt	Hoàn thành
3396	298	1	2024-03-30	Tại cửa hàng	Ví điện tử	Hoàn thành
3397	1207	7	2024-09-03	Online	Tiền mặt	Hoàn thành
3398	40	1	2025-01-03	Online	Thẻ	Hoàn thành
3399	1362	1	2024-05-07	Tại cửa hàng	Tiền mặt	Hoàn thành
3400	959	2	2025-06-20	Tại cửa hàng	Ví điện tử	Hoàn thành
3401	1438	1	2024-01-24	Online	Thẻ	Hoàn thành
3402	1438	1	2025-08-26	Online	Tiền mặt	Hoàn thành
3403	1376	3	2024-01-08	Tại cửa hàng	Ví điện tử	Hoàn thành
3404	1263	5	2025-09-28	Online	Ví điện tử	Hoàn thành
3405	706	5	2024-03-16	Tại cửa hàng	Tiền mặt	Hoàn thành
3406	676	6	2024-05-05	Tại cửa hàng	Thẻ	Hoàn thành
3407	1414	2	2025-08-20	Online	Tiền mặt	Đang giao
3408	1250	6	2025-06-09	Online	Tiền mặt	Đã huỷ
3409	866	2	2024-11-08	Tại cửa hàng	Ví điện tử	Hoàn thành
3410	1291	4	2024-05-19	Tại cửa hàng	Thẻ	Hoàn thành
3411	516	2	2025-05-02	Tại cửa hàng	Tiền mặt	Hoàn thành
3412	277	8	2025-10-31	Online	Ví điện tử	Hoàn thành
3413	949	5	2025-04-09	Online	Tiền mặt	Hoàn thành
3414	1388	1	2025-01-07	Online	Ví điện tử	Hoàn thành
3415	1489	3	2025-09-14	Online	Ví điện tử	Hoàn thành
3416	1364	2	2025-07-03	Tại cửa hàng	Thẻ	Hoàn thành
3417	972	8	2024-05-06	Online	Tiền mặt	Hoàn thành
3418	473	4	2024-11-12	Tại cửa hàng	Tiền mặt	Hoàn thành
3419	285	4	2025-12-07	Tại cửa hàng	Tiền mặt	Hoàn thành
3420	808	2	2024-11-08	Tại cửa hàng	Ví điện tử	Đang giao
3421	677	4	2025-09-29	Online	Thẻ	Hoàn thành
3422	696	1	2024-11-06	Online	Tiền mặt	Đang giao
3423	324	6	2024-04-05	Tại cửa hàng	Thẻ	Hoàn thành
3424	59	8	2024-01-23	Tại cửa hàng	Thẻ	Hoàn thành
3425	1448	8	2024-07-30	Tại cửa hàng	Tiền mặt	Hoàn thành
3426	1217	8	2025-06-30	Online	Tiền mặt	Hoàn thành
3427	1005	5	2025-07-29	Online	Ví điện tử	Hoàn thành
3428	108	1	2025-02-21	Online	Ví điện tử	Đã huỷ
3429	610	2	2025-04-06	Online	Thẻ	Hoàn thành
3430	247	6	2024-03-26	Online	Tiền mặt	Hoàn thành
3431	507	4	2025-09-15	Tại cửa hàng	Ví điện tử	Hoàn thành
3432	1257	8	2024-01-21	Online	Thẻ	Hoàn thành
3433	1224	5	2024-05-05	Tại cửa hàng	Tiền mặt	Hoàn thành
3434	767	2	2025-01-25	Tại cửa hàng	Thẻ	Hoàn thành
3435	532	2	2025-05-17	Tại cửa hàng	Tiền mặt	Hoàn thành
3436	424	2	2025-02-11	Online	Tiền mặt	Hoàn thành
3437	860	2	2025-05-08	Online	Tiền mặt	Hoàn thành
3438	696	1	2024-08-20	Tại cửa hàng	Thẻ	Hoàn thành
3439	1182	6	2024-10-11	Tại cửa hàng	Tiền mặt	Hoàn thành
3440	750	6	2024-03-11	Tại cửa hàng	Tiền mặt	Hoàn thành
3441	1147	3	2024-12-25	Tại cửa hàng	Thẻ	Hoàn thành
3442	179	8	2025-08-03	Tại cửa hàng	Ví điện tử	Đã huỷ
3443	830	2	2025-04-01	Tại cửa hàng	Thẻ	Hoàn thành
3444	1351	4	2025-12-10	Tại cửa hàng	Ví điện tử	Hoàn thành
3445	342	1	2024-09-24	Tại cửa hàng	Tiền mặt	Hoàn thành
3446	707	1	2025-01-16	Tại cửa hàng	Ví điện tử	Hoàn thành
3447	159	6	2025-09-08	Online	Tiền mặt	Hoàn thành
3448	314	2	2025-07-14	Tại cửa hàng	Thẻ	Hoàn thành
3449	1204	7	2025-05-21	Tại cửa hàng	Ví điện tử	Hoàn thành
3450	909	6	2024-05-04	Tại cửa hàng	Tiền mặt	Đã huỷ
3451	495	8	2025-07-30	Tại cửa hàng	Thẻ	Hoàn thành
3452	1120	4	2025-03-17	Tại cửa hàng	Tiền mặt	Hoàn thành
3453	1198	2	2024-05-24	Online	Tiền mặt	Hoàn thành
3454	109	5	2024-06-23	Tại cửa hàng	Tiền mặt	Hoàn thành
3455	45	6	2024-04-25	Tại cửa hàng	Tiền mặt	Hoàn thành
3456	905	3	2024-12-23	Tại cửa hàng	Ví điện tử	Hoàn thành
3457	68	6	2024-09-27	Tại cửa hàng	Tiền mặt	Hoàn thành
3458	537	7	2025-12-11	Tại cửa hàng	Tiền mặt	Hoàn thành
3459	338	1	2024-07-16	Tại cửa hàng	Tiền mặt	Hoàn thành
3460	501	3	2024-02-13	Tại cửa hàng	Thẻ	Hoàn thành
3461	1447	8	2025-09-28	Tại cửa hàng	Ví điện tử	Hoàn thành
3462	409	1	2024-01-28	Tại cửa hàng	Thẻ	Hoàn thành
3463	933	2	2025-02-09	Online	Ví điện tử	Hoàn thành
3464	168	4	2025-01-30	Tại cửa hàng	Tiền mặt	Hoàn thành
3465	667	4	2025-10-06	Tại cửa hàng	Thẻ	Hoàn thành
3466	404	6	2025-12-20	Online	Ví điện tử	Hoàn thành
3467	380	7	2024-10-19	Online	Tiền mặt	Hoàn thành
3468	899	2	2024-03-24	Tại cửa hàng	Tiền mặt	Hoàn thành
3469	405	5	2024-02-17	Tại cửa hàng	Tiền mặt	Hoàn thành
3470	624	2	2025-07-21	Tại cửa hàng	Thẻ	Hoàn thành
3471	306	3	2025-02-24	Online	Tiền mặt	Đã huỷ
3472	226	4	2024-10-21	Tại cửa hàng	Ví điện tử	Hoàn thành
3473	165	5	2025-07-21	Tại cửa hàng	Thẻ	Hoàn thành
3474	1479	4	2025-08-30	Online	Thẻ	Đã huỷ
3475	1309	1	2024-04-12	Tại cửa hàng	Tiền mặt	Hoàn thành
3476	384	5	2024-10-14	Tại cửa hàng	Tiền mặt	Hoàn thành
3477	157	7	2025-07-11	Tại cửa hàng	Tiền mặt	Đã huỷ
3478	551	6	2025-09-24	Tại cửa hàng	Thẻ	Đã huỷ
3479	467	2	2025-09-14	Tại cửa hàng	Ví điện tử	Hoàn thành
3480	883	4	2024-07-10	Tại cửa hàng	Tiền mặt	Hoàn thành
3481	674	8	2025-07-15	Tại cửa hàng	Thẻ	Hoàn thành
3482	990	3	2024-07-16	Tại cửa hàng	Thẻ	Đã huỷ
3483	633	7	2025-01-13	Tại cửa hàng	Ví điện tử	Hoàn thành
3484	1440	2	2024-03-23	Tại cửa hàng	Tiền mặt	Hoàn thành
3485	664	7	2024-08-25	Tại cửa hàng	Tiền mặt	Hoàn thành
3486	158	2	2025-04-25	Tại cửa hàng	Tiền mặt	Hoàn thành
3487	1404	3	2025-03-04	Tại cửa hàng	Ví điện tử	Hoàn thành
3488	405	5	2024-01-05	Tại cửa hàng	Tiền mặt	Hoàn thành
3489	796	2	2024-02-17	Tại cửa hàng	Tiền mặt	Đã huỷ
3490	554	4	2025-02-15	Tại cửa hàng	Tiền mặt	Hoàn thành
3491	998	3	2024-01-22	Tại cửa hàng	Thẻ	Đã huỷ
3492	670	1	2025-03-30	Tại cửa hàng	Ví điện tử	Hoàn thành
3493	171	8	2024-12-18	Tại cửa hàng	Ví điện tử	Hoàn thành
3494	1063	8	2025-09-15	Tại cửa hàng	Thẻ	Hoàn thành
3495	658	6	2024-01-01	Online	Ví điện tử	Hoàn thành
3496	218	3	2024-03-16	Tại cửa hàng	Tiền mặt	Hoàn thành
3497	1448	8	2024-02-12	Online	Ví điện tử	Hoàn thành
3498	380	6	2025-12-06	Online	Tiền mặt	Hoàn thành
3499	1117	5	2024-09-03	Tại cửa hàng	Tiền mặt	Hoàn thành
3500	1041	6	2024-12-30	Tại cửa hàng	Tiền mặt	Hoàn thành
3501	1159	1	2025-05-17	Tại cửa hàng	Ví điện tử	Hoàn thành
3502	655	1	2025-09-07	Tại cửa hàng	Tiền mặt	Hoàn thành
3503	448	6	2024-01-25	Tại cửa hàng	Thẻ	Hoàn thành
3504	1118	2	2024-03-05	Tại cửa hàng	Thẻ	Hoàn thành
3505	1460	4	2025-02-21	Online	Ví điện tử	Hoàn thành
3506	226	4	2024-12-31	Tại cửa hàng	Thẻ	Hoàn thành
3507	914	7	2025-11-18	Online	Thẻ	Đang giao
3508	950	2	2024-11-03	Online	Thẻ	Hoàn thành
3509	1343	1	2025-01-04	Tại cửa hàng	Ví điện tử	Hoàn thành
3510	1348	4	2025-12-15	Online	Tiền mặt	Hoàn thành
3511	306	3	2025-06-03	Tại cửa hàng	Thẻ	Hoàn thành
3512	832	2	2025-11-24	Tại cửa hàng	Thẻ	Hoàn thành
3513	712	1	2025-12-12	Tại cửa hàng	Ví điện tử	Đang giao
3514	708	2	2025-02-12	Online	Thẻ	Đã huỷ
3515	881	3	2024-07-10	Tại cửa hàng	Tiền mặt	Đã huỷ
3516	912	5	2024-10-26	Tại cửa hàng	Thẻ	Đã huỷ
3517	979	4	2024-07-11	Tại cửa hàng	Thẻ	Hoàn thành
3518	66	1	2025-05-24	Online	Thẻ	Hoàn thành
3519	338	1	2025-09-30	Tại cửa hàng	Ví điện tử	Hoàn thành
3520	547	3	2025-03-23	Tại cửa hàng	Ví điện tử	Hoàn thành
3521	912	5	2025-01-25	Tại cửa hàng	Thẻ	Hoàn thành
3522	531	6	2024-12-29	Tại cửa hàng	Thẻ	Hoàn thành
3523	32	5	2024-06-17	Online	Ví điện tử	Hoàn thành
3524	1315	6	2024-06-23	Online	Ví điện tử	Hoàn thành
3525	1131	7	2024-08-24	Tại cửa hàng	Tiền mặt	Hoàn thành
3526	354	3	2025-08-27	Online	Tiền mặt	Hoàn thành
3527	822	1	2025-12-05	Tại cửa hàng	Tiền mặt	Hoàn thành
3528	1430	5	2025-02-15	Online	Thẻ	Hoàn thành
3529	976	5	2024-03-11	Tại cửa hàng	Thẻ	Hoàn thành
3530	1233	4	2025-02-05	Tại cửa hàng	Thẻ	Hoàn thành
3531	250	6	2025-03-17	Tại cửa hàng	Tiền mặt	Hoàn thành
3532	825	6	2025-05-05	Tại cửa hàng	Tiền mặt	Hoàn thành
3533	623	4	2024-01-14	Tại cửa hàng	Thẻ	Hoàn thành
3534	31	6	2025-10-07	Tại cửa hàng	Tiền mặt	Đang giao
3535	253	4	2025-01-03	Tại cửa hàng	Ví điện tử	Hoàn thành
3536	926	7	2025-01-11	Tại cửa hàng	Thẻ	Hoàn thành
3537	476	7	2024-09-20	Tại cửa hàng	Ví điện tử	Hoàn thành
3538	239	2	2024-02-04	Online	Thẻ	Hoàn thành
3539	34	1	2025-07-18	Online	Ví điện tử	Đang giao
3540	1126	8	2024-02-16	Tại cửa hàng	Thẻ	Hoàn thành
3541	414	6	2025-12-07	Tại cửa hàng	Thẻ	Hoàn thành
3542	250	5	2024-02-20	Online	Tiền mặt	Hoàn thành
3543	949	5	2024-08-25	Tại cửa hàng	Thẻ	Hoàn thành
3544	1016	4	2024-01-02	Online	Thẻ	Hoàn thành
3545	1163	4	2024-12-22	Online	Thẻ	Hoàn thành
3546	1169	8	2025-01-18	Tại cửa hàng	Tiền mặt	Hoàn thành
3547	795	4	2025-08-14	Tại cửa hàng	Thẻ	Hoàn thành
3548	1210	1	2024-07-01	Tại cửa hàng	Tiền mặt	Hoàn thành
3549	1478	2	2025-04-13	Online	Thẻ	Hoàn thành
3550	1312	3	2024-07-06	Tại cửa hàng	Thẻ	Hoàn thành
3551	917	6	2024-08-18	Tại cửa hàng	Tiền mặt	Hoàn thành
3552	164	6	2025-12-30	Tại cửa hàng	Tiền mặt	Đã huỷ
3553	1298	1	2025-07-27	Online	Thẻ	Hoàn thành
3554	1465	8	2025-09-06	Online	Thẻ	Hoàn thành
3555	30	8	2024-06-08	Tại cửa hàng	Tiền mặt	Hoàn thành
3556	917	7	2025-12-07	Tại cửa hàng	Ví điện tử	Hoàn thành
3557	1452	2	2025-12-21	Tại cửa hàng	Ví điện tử	Hoàn thành
3558	598	5	2025-02-22	Tại cửa hàng	Thẻ	Đã huỷ
3559	19	2	2024-03-03	Online	Thẻ	Hoàn thành
3560	819	7	2025-04-11	Online	Ví điện tử	Hoàn thành
3561	230	7	2025-03-18	Tại cửa hàng	Tiền mặt	Hoàn thành
3562	835	1	2025-02-14	Online	Tiền mặt	Hoàn thành
3563	1040	5	2025-04-18	Online	Tiền mặt	Hoàn thành
3564	201	6	2024-01-22	Tại cửa hàng	Tiền mặt	Hoàn thành
3565	384	6	2024-09-08	Tại cửa hàng	Tiền mặt	Hoàn thành
3566	291	2	2025-12-17	Online	Thẻ	Hoàn thành
3567	895	2	2024-01-14	Tại cửa hàng	Thẻ	Hoàn thành
3568	614	8	2025-03-28	Online	Tiền mặt	Hoàn thành
3569	1399	1	2025-07-06	Online	Ví điện tử	Hoàn thành
3570	982	4	2024-11-09	Online	Thẻ	Đã huỷ
3571	74	6	2024-01-02	Tại cửa hàng	Tiền mặt	Hoàn thành
3572	350	5	2025-05-11	Tại cửa hàng	Thẻ	Hoàn thành
3573	867	5	2024-02-01	Tại cửa hàng	Thẻ	Hoàn thành
3574	65	2	2025-01-29	Tại cửa hàng	Thẻ	Hoàn thành
3575	1236	6	2024-03-19	Tại cửa hàng	Ví điện tử	Hoàn thành
3576	650	7	2024-12-27	Online	Tiền mặt	Hoàn thành
3577	894	2	2025-03-02	Tại cửa hàng	Ví điện tử	Hoàn thành
3578	656	4	2024-10-05	Tại cửa hàng	Tiền mặt	Hoàn thành
3579	1089	4	2025-07-18	Online	Ví điện tử	Hoàn thành
3580	456	3	2024-06-02	Tại cửa hàng	Ví điện tử	Hoàn thành
3581	147	2	2025-03-20	Tại cửa hàng	Thẻ	Hoàn thành
3582	292	4	2024-10-16	Tại cửa hàng	Tiền mặt	Hoàn thành
3583	497	1	2024-12-02	Tại cửa hàng	Thẻ	Hoàn thành
3584	1071	3	2024-08-25	Tại cửa hàng	Tiền mặt	Đang giao
3585	94	5	2024-01-25	Online	Thẻ	Hoàn thành
3586	1018	3	2024-12-22	Tại cửa hàng	Thẻ	Hoàn thành
3587	945	5	2024-03-19	Tại cửa hàng	Tiền mặt	Hoàn thành
3588	735	6	2025-01-22	Tại cửa hàng	Tiền mặt	Hoàn thành
3589	1459	1	2025-09-05	Tại cửa hàng	Ví điện tử	Hoàn thành
3590	1155	5	2024-12-02	Tại cửa hàng	Ví điện tử	Hoàn thành
3591	605	6	2025-11-05	Online	Thẻ	Hoàn thành
3592	309	2	2025-01-24	Online	Tiền mặt	Hoàn thành
3593	1309	1	2025-01-14	Tại cửa hàng	Ví điện tử	Hoàn thành
3594	40	2	2024-12-18	Tại cửa hàng	Thẻ	Hoàn thành
3595	474	7	2025-10-15	Online	Thẻ	Hoàn thành
3596	415	1	2024-04-11	Tại cửa hàng	Thẻ	Hoàn thành
3597	295	8	2024-03-16	Tại cửa hàng	Thẻ	Hoàn thành
3598	862	5	2024-08-06	Tại cửa hàng	Thẻ	Hoàn thành
3599	662	4	2024-09-25	Tại cửa hàng	Ví điện tử	Hoàn thành
3600	835	2	2025-09-19	Tại cửa hàng	Thẻ	Hoàn thành
3601	1006	2	2025-02-22	Tại cửa hàng	Thẻ	Hoàn thành
3602	539	4	2025-09-25	Tại cửa hàng	Ví điện tử	Hoàn thành
3603	1119	2	2025-12-19	Online	Thẻ	Hoàn thành
3604	187	3	2025-02-22	Tại cửa hàng	Thẻ	Hoàn thành
3605	484	2	2024-04-21	Tại cửa hàng	Thẻ	Hoàn thành
3606	933	1	2025-04-08	Tại cửa hàng	Ví điện tử	Hoàn thành
3607	535	7	2025-01-19	Tại cửa hàng	Tiền mặt	Hoàn thành
3608	196	5	2024-04-19	Tại cửa hàng	Ví điện tử	Hoàn thành
3609	1321	7	2024-12-03	Tại cửa hàng	Tiền mặt	Hoàn thành
3610	130	3	2025-03-22	Tại cửa hàng	Thẻ	Hoàn thành
3611	166	5	2024-08-08	Tại cửa hàng	Ví điện tử	Hoàn thành
3612	1326	1	2025-11-30	Online	Thẻ	Hoàn thành
3613	515	1	2024-02-14	Online	Thẻ	Hoàn thành
3614	529	5	2024-12-17	Tại cửa hàng	Thẻ	Hoàn thành
3615	376	3	2024-05-03	Tại cửa hàng	Tiền mặt	Hoàn thành
3616	230	6	2025-03-26	Online	Thẻ	Hoàn thành
3617	1317	1	2024-12-26	Tại cửa hàng	Tiền mặt	Hoàn thành
3618	276	7	2025-02-22	Tại cửa hàng	Thẻ	Hoàn thành
3619	1479	4	2024-11-08	Online	Thẻ	Hoàn thành
3620	439	5	2025-04-21	Online	Thẻ	Hoàn thành
3621	193	1	2024-07-20	Tại cửa hàng	Tiền mặt	Hoàn thành
3622	15	1	2025-12-31	Tại cửa hàng	Ví điện tử	Đang giao
3623	277	8	2024-01-02	Online	Tiền mặt	Hoàn thành
3624	318	2	2025-11-19	Tại cửa hàng	Tiền mặt	Hoàn thành
3625	633	5	2024-12-17	Online	Ví điện tử	Hoàn thành
3626	647	4	2025-09-03	Tại cửa hàng	Tiền mặt	Hoàn thành
3627	1282	6	2024-02-19	Tại cửa hàng	Thẻ	Hoàn thành
3628	244	7	2025-05-12	Online	Thẻ	Hoàn thành
3629	1031	2	2025-12-17	Online	Thẻ	Hoàn thành
3630	857	2	2024-11-29	Tại cửa hàng	Ví điện tử	Hoàn thành
3631	69	5	2024-05-05	Tại cửa hàng	Ví điện tử	Hoàn thành
3632	1326	1	2025-10-23	Tại cửa hàng	Tiền mặt	Hoàn thành
3633	59	8	2025-07-28	Online	Tiền mặt	Hoàn thành
3634	674	8	2024-11-20	Tại cửa hàng	Tiền mặt	Hoàn thành
3635	1182	7	2025-01-31	Tại cửa hàng	Ví điện tử	Hoàn thành
3636	890	5	2025-06-28	Tại cửa hàng	Ví điện tử	Hoàn thành
3637	657	2	2024-04-13	Tại cửa hàng	Thẻ	Hoàn thành
3638	507	4	2025-12-06	Online	Tiền mặt	Đang giao
3639	400	1	2025-08-19	Tại cửa hàng	Ví điện tử	Hoàn thành
3640	372	6	2025-11-21	Tại cửa hàng	Tiền mặt	Hoàn thành
3641	70	3	2024-07-28	Tại cửa hàng	Tiền mặt	Hoàn thành
3642	507	4	2025-06-07	Tại cửa hàng	Ví điện tử	Hoàn thành
3643	695	2	2024-09-22	Tại cửa hàng	Thẻ	Hoàn thành
3644	749	4	2024-11-23	Tại cửa hàng	Ví điện tử	Hoàn thành
3645	202	5	2025-08-16	Online	Tiền mặt	Hoàn thành
3646	1167	6	2024-01-29	Tại cửa hàng	Ví điện tử	Hoàn thành
3647	956	8	2025-06-30	Tại cửa hàng	Ví điện tử	Hoàn thành
3648	255	5	2025-08-11	Tại cửa hàng	Tiền mặt	Hoàn thành
3649	754	2	2025-12-24	Tại cửa hàng	Thẻ	Hoàn thành
3650	13	6	2024-11-25	Tại cửa hàng	Tiền mặt	Hoàn thành
3651	960	3	2024-08-30	Tại cửa hàng	Thẻ	Hoàn thành
3652	848	7	2024-07-18	Tại cửa hàng	Tiền mặt	Hoàn thành
3653	1068	6	2025-10-21	Online	Tiền mặt	Hoàn thành
3654	658	7	2025-08-26	Tại cửa hàng	Tiền mặt	Đã huỷ
3655	263	5	2024-09-11	Tại cửa hàng	Thẻ	Hoàn thành
3656	879	8	2024-01-08	Online	Tiền mặt	Hoàn thành
3657	740	8	2024-05-08	Tại cửa hàng	Thẻ	Hoàn thành
3658	1332	3	2024-07-12	Tại cửa hàng	Ví điện tử	Hoàn thành
3659	37	1	2024-06-30	Tại cửa hàng	Tiền mặt	Hoàn thành
3660	642	1	2024-07-24	Tại cửa hàng	Ví điện tử	Hoàn thành
3661	1472	7	2024-07-03	Online	Tiền mặt	Hoàn thành
3662	398	4	2024-02-17	Online	Thẻ	Hoàn thành
3663	308	8	2024-07-15	Online	Ví điện tử	Hoàn thành
3664	887	7	2025-04-16	Online	Ví điện tử	Hoàn thành
3665	205	7	2024-09-08	Tại cửa hàng	Ví điện tử	Đang giao
3666	144	3	2025-07-17	Online	Ví điện tử	Hoàn thành
3667	462	8	2024-12-06	Tại cửa hàng	Tiền mặt	Hoàn thành
3668	255	5	2025-04-07	Online	Thẻ	Hoàn thành
3669	1356	6	2025-05-19	Online	Tiền mặt	Đã huỷ
3670	914	7	2025-02-03	Online	Ví điện tử	Hoàn thành
3671	288	2	2024-11-30	Tại cửa hàng	Thẻ	Hoàn thành
3672	818	5	2024-01-29	Tại cửa hàng	Tiền mặt	Hoàn thành
3673	1069	1	2024-11-14	Online	Ví điện tử	Đã huỷ
3674	1360	1	2024-01-09	Tại cửa hàng	Thẻ	Hoàn thành
3675	1262	5	2024-02-10	Tại cửa hàng	Tiền mặt	Đang giao
3676	361	6	2025-10-31	Tại cửa hàng	Ví điện tử	Hoàn thành
3677	546	1	2025-12-02	Tại cửa hàng	Ví điện tử	Hoàn thành
3678	600	2	2025-10-16	Tại cửa hàng	Ví điện tử	Hoàn thành
3679	61	7	2025-06-09	Tại cửa hàng	Tiền mặt	Hoàn thành
3680	1215	1	2024-02-20	Tại cửa hàng	Thẻ	Hoàn thành
3681	1262	6	2025-01-22	Tại cửa hàng	Tiền mặt	Hoàn thành
3682	644	6	2024-10-13	Tại cửa hàng	Ví điện tử	Hoàn thành
3683	970	1	2024-01-04	Tại cửa hàng	Tiền mặt	Hoàn thành
3684	870	2	2025-11-06	Tại cửa hàng	Thẻ	Hoàn thành
3685	256	3	2024-04-18	Tại cửa hàng	Thẻ	Đang giao
3686	517	5	2024-10-24	Online	Ví điện tử	Hoàn thành
3687	755	8	2024-07-13	Tại cửa hàng	Tiền mặt	Hoàn thành
3688	7	2	2024-03-13	Tại cửa hàng	Thẻ	Đã huỷ
3689	458	5	2024-06-10	Tại cửa hàng	Tiền mặt	Hoàn thành
3690	1496	8	2025-07-18	Tại cửa hàng	Thẻ	Hoàn thành
3691	1278	4	2024-05-31	Tại cửa hàng	Thẻ	Hoàn thành
3692	1497	2	2024-08-05	Tại cửa hàng	Thẻ	Hoàn thành
3693	1182	7	2025-05-17	Tại cửa hàng	Ví điện tử	Hoàn thành
3694	801	1	2025-08-25	Tại cửa hàng	Ví điện tử	Hoàn thành
3695	1063	8	2024-03-10	Tại cửa hàng	Tiền mặt	Hoàn thành
3696	1376	3	2024-05-22	Tại cửa hàng	Tiền mặt	Hoàn thành
3697	526	4	2025-02-02	Tại cửa hàng	Ví điện tử	Hoàn thành
3698	1155	7	2025-01-04	Tại cửa hàng	Ví điện tử	Hoàn thành
3699	810	6	2024-01-23	Online	Tiền mặt	Hoàn thành
3700	27	3	2024-08-19	Tại cửa hàng	Tiền mặt	Hoàn thành
3701	1181	1	2024-03-12	Tại cửa hàng	Tiền mặt	Hoàn thành
3702	1262	5	2024-01-04	Tại cửa hàng	Tiền mặt	Hoàn thành
3703	136	1	2024-07-05	Tại cửa hàng	Thẻ	Hoàn thành
3704	1150	2	2025-11-18	Online	Thẻ	Hoàn thành
3705	1189	8	2024-06-18	Tại cửa hàng	Tiền mặt	Hoàn thành
3706	864	1	2024-12-22	Tại cửa hàng	Thẻ	Hoàn thành
3707	1327	3	2024-05-01	Tại cửa hàng	Tiền mặt	Đang giao
3708	206	1	2025-11-29	Online	Ví điện tử	Hoàn thành
3709	332	5	2025-04-30	Tại cửa hàng	Ví điện tử	Hoàn thành
3710	1278	4	2024-10-03	Tại cửa hàng	Thẻ	Hoàn thành
3711	844	2	2025-10-12	Online	Tiền mặt	Hoàn thành
3712	31	5	2024-09-25	Tại cửa hàng	Ví điện tử	Hoàn thành
3713	1293	6	2024-05-20	Tại cửa hàng	Thẻ	Hoàn thành
3714	1179	3	2025-03-29	Tại cửa hàng	Ví điện tử	Đang giao
3715	921	2	2025-06-05	Tại cửa hàng	Ví điện tử	Hoàn thành
3716	1402	8	2025-04-12	Tại cửa hàng	Thẻ	Hoàn thành
3717	1040	5	2024-10-26	Online	Tiền mặt	Đã huỷ
3718	475	4	2024-11-17	Tại cửa hàng	Thẻ	Hoàn thành
3719	106	1	2025-08-22	Tại cửa hàng	Tiền mặt	Hoàn thành
3720	197	7	2025-07-09	Tại cửa hàng	Thẻ	Hoàn thành
3721	51	5	2024-01-31	Tại cửa hàng	Tiền mặt	Hoàn thành
3722	317	4	2024-12-08	Tại cửa hàng	Tiền mặt	Đã huỷ
3723	180	5	2024-07-09	Tại cửa hàng	Thẻ	Hoàn thành
3724	1436	2	2025-07-04	Tại cửa hàng	Tiền mặt	Hoàn thành
3725	696	2	2024-04-27	Online	Tiền mặt	Hoàn thành
3726	147	1	2024-09-04	Tại cửa hàng	Thẻ	Hoàn thành
3727	696	1	2024-04-04	Tại cửa hàng	Tiền mặt	Hoàn thành
3728	509	2	2024-09-08	Online	Ví điện tử	Hoàn thành
3729	1265	5	2024-06-13	Tại cửa hàng	Ví điện tử	Hoàn thành
3730	897	8	2025-05-09	Online	Tiền mặt	Hoàn thành
3731	310	7	2025-11-08	Tại cửa hàng	Thẻ	Đã huỷ
3732	300	6	2025-07-26	Online	Ví điện tử	Hoàn thành
3733	1467	6	2024-12-17	Tại cửa hàng	Tiền mặt	Hoàn thành
3734	1069	1	2025-09-22	Tại cửa hàng	Tiền mặt	Hoàn thành
3735	1239	7	2025-05-22	Tại cửa hàng	Tiền mặt	Hoàn thành
3736	1354	5	2024-05-25	Tại cửa hàng	Thẻ	Hoàn thành
3737	270	2	2025-11-21	Tại cửa hàng	Ví điện tử	Hoàn thành
3738	1042	2	2025-07-11	Online	Ví điện tử	Hoàn thành
3739	1083	4	2025-10-20	Online	Tiền mặt	Hoàn thành
3740	182	6	2025-12-21	Tại cửa hàng	Thẻ	Hoàn thành
3741	1116	7	2025-11-02	Online	Tiền mặt	Đang giao
3742	1042	2	2025-07-24	Online	Thẻ	Hoàn thành
3743	108	2	2024-01-02	Tại cửa hàng	Tiền mặt	Hoàn thành
3744	835	2	2025-06-29	Tại cửa hàng	Tiền mặt	Hoàn thành
3745	701	4	2025-07-17	Tại cửa hàng	Tiền mặt	Hoàn thành
3746	724	7	2025-04-09	Tại cửa hàng	Thẻ	Hoàn thành
3747	1486	6	2025-07-12	Tại cửa hàng	Ví điện tử	Đã huỷ
3748	253	4	2025-12-31	Online	Tiền mặt	Hoàn thành
3749	772	6	2025-01-13	Online	Tiền mặt	Hoàn thành
3750	662	4	2024-12-23	Tại cửa hàng	Tiền mặt	Hoàn thành
3751	174	7	2025-07-20	Online	Thẻ	Hoàn thành
3752	125	4	2024-04-23	Online	Thẻ	Hoàn thành
3753	332	5	2025-04-05	Tại cửa hàng	Thẻ	Hoàn thành
3754	244	6	2025-03-01	Online	Ví điện tử	Hoàn thành
3755	594	6	2025-01-19	Tại cửa hàng	Tiền mặt	Hoàn thành
3756	111	2	2025-10-18	Online	Thẻ	Hoàn thành
3757	108	1	2025-01-06	Online	Ví điện tử	Hoàn thành
3758	657	2	2025-04-29	Online	Tiền mặt	Hoàn thành
3759	1030	5	2024-05-05	Tại cửa hàng	Tiền mặt	Đang giao
3760	1351	4	2025-07-23	Tại cửa hàng	Tiền mặt	Hoàn thành
3761	1225	2	2025-01-11	Online	Ví điện tử	Hoàn thành
3762	139	6	2025-11-16	Tại cửa hàng	Thẻ	Đã huỷ
3763	668	4	2025-06-30	Tại cửa hàng	Tiền mặt	Đã huỷ
3764	1444	6	2025-07-25	Online	Ví điện tử	Hoàn thành
3765	282	8	2024-01-15	Tại cửa hàng	Tiền mặt	Hoàn thành
3766	1406	1	2025-12-25	Online	Ví điện tử	Đang giao
3767	262	1	2025-01-21	Tại cửa hàng	Ví điện tử	Hoàn thành
3768	1315	5	2024-01-25	Tại cửa hàng	Ví điện tử	Hoàn thành
3769	1285	1	2024-10-03	Tại cửa hàng	Tiền mặt	Hoàn thành
3770	1151	2	2025-07-24	Tại cửa hàng	Ví điện tử	Hoàn thành
3771	485	2	2025-01-01	Tại cửa hàng	Tiền mặt	Hoàn thành
3772	512	2	2025-06-27	Tại cửa hàng	Tiền mặt	Hoàn thành
3773	1020	4	2024-06-27	Tại cửa hàng	Ví điện tử	Đang giao
3774	393	3	2025-06-08	Online	Ví điện tử	Hoàn thành
3775	373	2	2025-01-21	Tại cửa hàng	Tiền mặt	Hoàn thành
3776	1417	5	2025-03-12	Tại cửa hàng	Tiền mặt	Hoàn thành
3777	1225	1	2025-01-03	Tại cửa hàng	Thẻ	Hoàn thành
3778	1080	2	2025-08-16	Online	Thẻ	Hoàn thành
3779	1211	3	2024-05-20	Tại cửa hàng	Thẻ	Hoàn thành
3780	318	2	2024-09-13	Tại cửa hàng	Tiền mặt	Hoàn thành
3781	484	2	2025-08-27	Online	Thẻ	Hoàn thành
3782	1264	1	2025-02-02	Online	Ví điện tử	Hoàn thành
3783	595	2	2025-12-19	Tại cửa hàng	Ví điện tử	Hoàn thành
3784	847	3	2024-01-12	Tại cửa hàng	Tiền mặt	Hoàn thành
3785	1024	2	2024-10-19	Tại cửa hàng	Thẻ	Hoàn thành
3786	1109	1	2025-11-29	Tại cửa hàng	Thẻ	Hoàn thành
3787	1339	1	2025-10-14	Tại cửa hàng	Ví điện tử	Hoàn thành
3788	35	7	2025-12-24	Tại cửa hàng	Thẻ	Hoàn thành
3789	1459	2	2025-09-06	Tại cửa hàng	Tiền mặt	Hoàn thành
3790	78	7	2025-03-12	Tại cửa hàng	Thẻ	Hoàn thành
3791	1440	1	2025-05-06	Tại cửa hàng	Tiền mặt	Hoàn thành
3792	946	6	2024-01-24	Tại cửa hàng	Ví điện tử	Hoàn thành
3793	937	2	2025-04-25	Tại cửa hàng	Tiền mặt	Hoàn thành
3794	399	8	2024-04-13	Tại cửa hàng	Ví điện tử	Hoàn thành
3795	1243	1	2025-09-02	Online	Ví điện tử	Đã huỷ
3796	1480	4	2024-04-05	Tại cửa hàng	Tiền mặt	Hoàn thành
3797	96	3	2024-12-07	Tại cửa hàng	Tiền mặt	Hoàn thành
3798	844	1	2024-01-07	Tại cửa hàng	Tiền mặt	Hoàn thành
3799	1172	1	2024-08-04	Tại cửa hàng	Tiền mặt	Hoàn thành
3800	33	6	2024-06-07	Tại cửa hàng	Thẻ	Hoàn thành
3801	1472	6	2025-12-29	Online	Ví điện tử	Hoàn thành
3802	640	2	2024-01-23	Tại cửa hàng	Ví điện tử	Hoàn thành
3803	770	6	2024-09-23	Tại cửa hàng	Tiền mặt	Đã huỷ
3804	746	6	2025-08-05	Online	Tiền mặt	Hoàn thành
3805	92	4	2024-03-05	Tại cửa hàng	Ví điện tử	Hoàn thành
3806	1418	2	2024-09-29	Online	Thẻ	Hoàn thành
3807	1239	6	2024-04-29	Online	Tiền mặt	Hoàn thành
3808	1338	8	2025-01-27	Tại cửa hàng	Tiền mặt	Hoàn thành
3809	1058	3	2025-01-02	Tại cửa hàng	Thẻ	Hoàn thành
3810	507	4	2025-12-31	Online	Tiền mặt	Hoàn thành
3811	735	5	2025-01-25	Online	Tiền mặt	Hoàn thành
3812	1251	7	2025-10-16	Tại cửa hàng	Ví điện tử	Hoàn thành
3813	2	1	2025-02-08	Tại cửa hàng	Ví điện tử	Hoàn thành
3814	1282	6	2024-07-18	Online	Ví điện tử	Hoàn thành
3815	804	7	2024-12-18	Online	Thẻ	Hoàn thành
3816	1314	5	2025-01-12	Online	Tiền mặt	Hoàn thành
3817	1498	2	2025-10-18	Tại cửa hàng	Tiền mặt	Hoàn thành
3818	332	7	2025-03-13	Tại cửa hàng	Thẻ	Hoàn thành
3819	71	5	2025-09-01	Tại cửa hàng	Thẻ	Đang giao
3820	649	6	2025-05-11	Tại cửa hàng	Tiền mặt	Hoàn thành
3821	38	1	2024-03-08	Tại cửa hàng	Tiền mặt	Hoàn thành
3822	144	3	2024-10-03	Online	Tiền mặt	Hoàn thành
3823	60	3	2024-04-20	Tại cửa hàng	Thẻ	Hoàn thành
3824	1341	2	2024-11-10	Tại cửa hàng	Tiền mặt	Hoàn thành
3825	80	2	2025-03-03	Online	Tiền mặt	Đã huỷ
3826	1348	4	2025-07-19	Tại cửa hàng	Thẻ	Hoàn thành
3827	1415	1	2024-12-05	Online	Tiền mặt	Hoàn thành
3828	1232	2	2025-04-22	Online	Tiền mặt	Hoàn thành
3829	310	5	2025-10-23	Online	Tiền mặt	Đã huỷ
3830	1320	3	2024-03-16	Online	Tiền mặt	Hoàn thành
3831	48	6	2025-03-21	Tại cửa hàng	Thẻ	Hoàn thành
3832	458	5	2024-02-22	Tại cửa hàng	Tiền mặt	Hoàn thành
3833	725	7	2025-12-26	Tại cửa hàng	Thẻ	Hoàn thành
3834	876	3	2025-02-27	Online	Tiền mặt	Hoàn thành
3835	810	5	2024-11-23	Tại cửa hàng	Thẻ	Hoàn thành
3836	32	6	2024-12-22	Tại cửa hàng	Tiền mặt	Hoàn thành
3837	1211	3	2024-09-30	Online	Tiền mặt	Hoàn thành
3838	244	6	2024-06-15	Tại cửa hàng	Ví điện tử	Hoàn thành
3839	1279	3	2025-07-11	Online	Tiền mặt	Hoàn thành
3840	1394	7	2024-12-01	Tại cửa hàng	Ví điện tử	Hoàn thành
3841	764	3	2024-04-27	Online	Tiền mặt	Hoàn thành
3842	536	1	2024-09-29	Tại cửa hàng	Tiền mặt	Hoàn thành
3843	1415	1	2025-01-01	Online	Ví điện tử	Hoàn thành
3844	510	2	2025-01-25	Tại cửa hàng	Ví điện tử	Hoàn thành
3845	554	4	2025-12-09	Online	Ví điện tử	Hoàn thành
3846	354	3	2025-07-31	Tại cửa hàng	Tiền mặt	Đã huỷ
3847	1388	2	2024-09-11	Tại cửa hàng	Tiền mặt	Hoàn thành
3848	581	5	2025-09-04	Tại cửa hàng	Thẻ	Hoàn thành
3849	651	4	2025-01-02	Tại cửa hàng	Ví điện tử	Hoàn thành
3850	831	4	2025-09-04	Tại cửa hàng	Tiền mặt	Hoàn thành
3851	679	3	2025-01-14	Tại cửa hàng	Ví điện tử	Hoàn thành
3852	1224	6	2025-05-06	Online	Thẻ	Hoàn thành
3853	949	5	2024-05-04	Tại cửa hàng	Tiền mặt	Hoàn thành
3854	737	4	2025-10-04	Tại cửa hàng	Thẻ	Hoàn thành
3855	223	6	2025-12-19	Online	Tiền mặt	Hoàn thành
3856	495	8	2025-12-08	Tại cửa hàng	Ví điện tử	Đã huỷ
3857	363	7	2025-06-12	Online	Ví điện tử	Hoàn thành
3858	1446	6	2025-01-30	Tại cửa hàng	Thẻ	Hoàn thành
3859	1241	1	2025-03-06	Tại cửa hàng	Tiền mặt	Hoàn thành
3860	874	6	2025-08-31	Online	Ví điện tử	Hoàn thành
3861	318	1	2024-05-28	Online	Thẻ	Hoàn thành
3862	388	6	2024-01-19	Tại cửa hàng	Tiền mặt	Hoàn thành
3863	167	7	2025-01-06	Tại cửa hàng	Ví điện tử	Hoàn thành
3864	1023	1	2024-05-24	Tại cửa hàng	Thẻ	Hoàn thành
3865	1330	4	2025-02-09	Tại cửa hàng	Tiền mặt	Hoàn thành
3866	116	8	2024-08-15	Tại cửa hàng	Ví điện tử	Hoàn thành
3867	1332	3	2025-08-04	Online	Ví điện tử	Hoàn thành
3868	1014	8	2024-10-28	Tại cửa hàng	Tiền mặt	Hoàn thành
3869	225	5	2024-07-12	Tại cửa hàng	Tiền mặt	Hoàn thành
3870	76	6	2024-03-26	Tại cửa hàng	Thẻ	Hoàn thành
3871	874	7	2024-07-13	Tại cửa hàng	Ví điện tử	Hoàn thành
3872	218	3	2024-12-23	Tại cửa hàng	Ví điện tử	Hoàn thành
3873	485	1	2024-07-06	Tại cửa hàng	Tiền mặt	Đã huỷ
3874	1129	3	2025-12-13	Tại cửa hàng	Ví điện tử	Hoàn thành
3875	743	5	2025-04-26	Tại cửa hàng	Tiền mặt	Hoàn thành
3876	244	7	2024-09-08	Tại cửa hàng	Ví điện tử	Hoàn thành
3877	804	6	2024-03-04	Tại cửa hàng	Ví điện tử	Đang giao
3878	906	5	2024-06-19	Tại cửa hàng	Tiền mặt	Hoàn thành
3879	100	6	2024-03-03	Tại cửa hàng	Thẻ	Hoàn thành
3880	1348	4	2025-01-06	Online	Thẻ	Hoàn thành
3881	1048	7	2025-08-15	Online	Tiền mặt	Hoàn thành
3882	887	6	2025-12-02	Online	Thẻ	Hoàn thành
3883	175	6	2025-12-04	Tại cửa hàng	Tiền mặt	Hoàn thành
3884	180	6	2024-02-01	Tại cửa hàng	Tiền mặt	Hoàn thành
3885	1278	4	2025-01-12	Online	Tiền mặt	Hoàn thành
3886	279	6	2024-01-29	Online	Thẻ	Hoàn thành
3887	1120	4	2025-03-07	Online	Ví điện tử	Hoàn thành
3888	1328	4	2024-08-12	Online	Ví điện tử	Hoàn thành
3889	35	5	2025-03-16	Tại cửa hàng	Tiền mặt	Hoàn thành
3890	1206	5	2024-04-02	Tại cửa hàng	Ví điện tử	Hoàn thành
3891	56	4	2025-04-18	Tại cửa hàng	Tiền mặt	Đã huỷ
3892	244	6	2025-05-01	Tại cửa hàng	Tiền mặt	Hoàn thành
3893	835	1	2024-09-13	Tại cửa hàng	Tiền mặt	Hoàn thành
3894	276	5	2025-12-13	Online	Ví điện tử	Hoàn thành
3895	125	4	2025-06-02	Tại cửa hàng	Tiền mặt	Hoàn thành
3896	982	4	2024-09-06	Tại cửa hàng	Tiền mặt	Hoàn thành
3897	788	1	2024-02-08	Online	Tiền mặt	Hoàn thành
3898	1207	6	2024-03-31	Tại cửa hàng	Tiền mặt	Đã huỷ
3899	858	5	2024-02-11	Online	Thẻ	Hoàn thành
3900	40	1	2025-10-15	Tại cửa hàng	Thẻ	Hoàn thành
3901	1099	2	2024-03-09	Tại cửa hàng	Tiền mặt	Hoàn thành
3902	360	1	2025-10-24	Tại cửa hàng	Tiền mặt	Hoàn thành
3903	303	7	2025-08-17	Tại cửa hàng	Ví điện tử	Hoàn thành
3904	830	1	2024-01-19	Online	Ví điện tử	Hoàn thành
3905	1030	7	2025-08-21	Tại cửa hàng	Thẻ	Hoàn thành
3906	1127	7	2025-04-27	Tại cửa hàng	Tiền mặt	Hoàn thành
3907	1174	1	2025-11-02	Online	Tiền mặt	Hoàn thành
3908	79	7	2025-04-24	Tại cửa hàng	Ví điện tử	Hoàn thành
3909	1157	2	2025-04-03	Online	Ví điện tử	Hoàn thành
3910	831	4	2025-10-02	Online	Ví điện tử	Hoàn thành
3911	669	4	2024-11-22	Tại cửa hàng	Ví điện tử	Hoàn thành
3912	1129	3	2025-06-22	Online	Ví điện tử	Hoàn thành
3913	575	1	2024-12-04	Tại cửa hàng	Thẻ	Hoàn thành
3914	738	1	2025-03-26	Online	Tiền mặt	Hoàn thành
3915	78	5	2025-05-05	Online	Ví điện tử	Hoàn thành
3916	812	6	2024-02-03	Tại cửa hàng	Tiền mặt	Hoàn thành
3917	82	6	2024-07-23	Online	Thẻ	Đã huỷ
3918	612	3	2024-09-18	Tại cửa hàng	Tiền mặt	Hoàn thành
3919	397	4	2024-02-09	Tại cửa hàng	Tiền mặt	Hoàn thành
3920	1420	3	2025-01-30	Online	Ví điện tử	Hoàn thành
3921	127	8	2024-06-14	Tại cửa hàng	Tiền mặt	Hoàn thành
3922	1023	2	2024-02-03	Online	Tiền mặt	Hoàn thành
3923	434	2	2025-05-28	Online	Tiền mặt	Đang giao
3924	907	3	2025-10-17	Online	Ví điện tử	Hoàn thành
3925	1087	2	2024-05-04	Tại cửa hàng	Thẻ	Hoàn thành
3926	283	6	2024-09-26	Tại cửa hàng	Ví điện tử	Hoàn thành
3927	766	4	2025-06-27	Tại cửa hàng	Ví điện tử	Hoàn thành
3928	863	4	2024-10-02	Online	Tiền mặt	Hoàn thành
3929	911	3	2025-10-07	Tại cửa hàng	Thẻ	Hoàn thành
3930	645	3	2024-05-15	Tại cửa hàng	Ví điện tử	Hoàn thành
3931	172	2	2025-11-01	Online	Thẻ	Hoàn thành
3932	504	2	2025-05-14	Online	Ví điện tử	Hoàn thành
3933	547	3	2024-06-10	Tại cửa hàng	Tiền mặt	Hoàn thành
3934	1057	8	2025-09-26	Tại cửa hàng	Ví điện tử	Đã huỷ
3935	297	2	2025-07-01	Tại cửa hàng	Ví điện tử	Hoàn thành
3936	950	1	2024-08-17	Tại cửa hàng	Thẻ	Hoàn thành
3937	330	1	2025-05-17	Tại cửa hàng	Tiền mặt	Đã huỷ
3938	1264	1	2024-09-09	Tại cửa hàng	Ví điện tử	Hoàn thành
3939	1132	8	2025-08-29	Tại cửa hàng	Ví điện tử	Đang giao
3940	51	7	2024-07-27	Tại cửa hàng	Thẻ	Đang giao
3941	527	4	2024-07-09	Online	Tiền mặt	Hoàn thành
3942	330	1	2025-12-06	Online	Ví điện tử	Hoàn thành
3943	838	4	2025-12-30	Tại cửa hàng	Ví điện tử	Hoàn thành
3944	1250	6	2024-02-22	Online	Tiền mặt	Hoàn thành
3945	131	3	2024-03-15	Tại cửa hàng	Thẻ	Hoàn thành
3946	1215	2	2024-10-14	Tại cửa hàng	Thẻ	Hoàn thành
3947	397	4	2024-01-30	Tại cửa hàng	Tiền mặt	Hoàn thành
3948	661	1	2024-06-21	Online	Tiền mặt	Hoàn thành
3949	204	6	2025-06-08	Tại cửa hàng	Ví điện tử	Hoàn thành
3950	581	5	2025-11-24	Tại cửa hàng	Ví điện tử	Hoàn thành
3951	1288	5	2025-02-26	Tại cửa hàng	Ví điện tử	Hoàn thành
3952	65	1	2025-01-14	Tại cửa hàng	Ví điện tử	Đã huỷ
3953	1432	8	2024-02-02	Online	Thẻ	Hoàn thành
3954	1328	4	2025-02-02	Online	Ví điện tử	Hoàn thành
3955	195	2	2024-08-24	Tại cửa hàng	Tiền mặt	Hoàn thành
3956	490	4	2025-08-01	Online	Thẻ	Hoàn thành
3957	1249	6	2025-08-10	Online	Ví điện tử	Hoàn thành
3958	455	6	2025-02-04	Tại cửa hàng	Thẻ	Hoàn thành
3959	1150	2	2025-03-26	Tại cửa hàng	Tiền mặt	Hoàn thành
3960	633	5	2024-03-19	Tại cửa hàng	Tiền mặt	Hoàn thành
3961	1117	6	2024-06-21	Tại cửa hàng	Thẻ	Hoàn thành
3962	405	6	2024-12-30	Tại cửa hàng	Tiền mặt	Hoàn thành
3963	209	4	2025-03-20	Online	Tiền mặt	Hoàn thành
3964	880	1	2025-03-31	Tại cửa hàng	Tiền mặt	Hoàn thành
3965	460	1	2025-08-24	Tại cửa hàng	Tiền mặt	Hoàn thành
3966	459	6	2025-11-20	Online	Thẻ	Hoàn thành
3967	209	4	2024-05-06	Tại cửa hàng	Tiền mặt	Hoàn thành
3968	1406	1	2024-11-11	Tại cửa hàng	Tiền mặt	Hoàn thành
3969	1386	2	2024-12-09	Online	Ví điện tử	Hoàn thành
3970	1090	4	2025-12-27	Tại cửa hàng	Ví điện tử	Hoàn thành
3971	757	6	2025-05-27	Tại cửa hàng	Ví điện tử	Hoàn thành
3972	301	5	2025-11-02	Tại cửa hàng	Tiền mặt	Đã huỷ
3973	502	8	2025-04-13	Tại cửa hàng	Ví điện tử	Hoàn thành
3974	844	2	2024-03-20	Tại cửa hàng	Ví điện tử	Đang giao
3975	1051	3	2025-02-03	Online	Thẻ	Hoàn thành
3976	263	6	2024-07-30	Tại cửa hàng	Tiền mặt	Hoàn thành
3977	1259	7	2025-07-14	Online	Thẻ	Hoàn thành
3978	309	2	2024-01-26	Tại cửa hàng	Tiền mặt	Hoàn thành
3979	1208	4	2025-04-08	Tại cửa hàng	Tiền mặt	Hoàn thành
3980	1020	4	2024-01-22	Tại cửa hàng	Thẻ	Hoàn thành
3981	1492	1	2025-02-05	Tại cửa hàng	Tiền mặt	Hoàn thành
3982	454	7	2025-06-10	Tại cửa hàng	Tiền mặt	Hoàn thành
3983	1274	3	2025-06-21	Tại cửa hàng	Thẻ	Hoàn thành
3984	362	7	2025-12-20	Online	Tiền mặt	Hoàn thành
3985	218	3	2024-11-17	Tại cửa hàng	Thẻ	Hoàn thành
3986	546	1	2024-12-20	Online	Tiền mặt	Hoàn thành
3987	349	8	2024-02-29	Tại cửa hàng	Ví điện tử	Hoàn thành
3988	753	2	2024-07-08	Tại cửa hàng	Thẻ	Hoàn thành
3989	1070	3	2024-08-13	Tại cửa hàng	Ví điện tử	Hoàn thành
3990	75	5	2024-10-27	Tại cửa hàng	Thẻ	Hoàn thành
3991	250	5	2024-02-09	Tại cửa hàng	Thẻ	Đang giao
3992	987	1	2025-01-22	Tại cửa hàng	Ví điện tử	Đã huỷ
3993	324	7	2024-11-15	Online	Thẻ	Hoàn thành
3994	193	2	2024-08-04	Tại cửa hàng	Tiền mặt	Hoàn thành
3995	1048	6	2025-07-24	Tại cửa hàng	Thẻ	Hoàn thành
3996	74	6	2024-05-26	Tại cửa hàng	Ví điện tử	Hoàn thành
3997	1119	1	2025-03-11	Tại cửa hàng	Ví điện tử	Hoàn thành
3998	170	6	2024-10-12	Tại cửa hàng	Tiền mặt	Hoàn thành
3999	899	1	2025-09-13	Online	Thẻ	Đang giao
4000	975	5	2024-12-02	Tại cửa hàng	Tiền mặt	Hoàn thành
4001	1092	1	2024-07-12	Tại cửa hàng	Tiền mặt	Hoàn thành
4002	1493	3	2025-05-16	Online	Tiền mặt	Hoàn thành
4003	1032	4	2024-09-10	Tại cửa hàng	Thẻ	Đã huỷ
4004	776	1	2024-05-09	Tại cửa hàng	Tiền mặt	Hoàn thành
4005	906	5	2025-10-14	Tại cửa hàng	Ví điện tử	Hoàn thành
4006	469	5	2024-01-24	Tại cửa hàng	Tiền mặt	Hoàn thành
4007	1058	3	2024-02-21	Tại cửa hàng	Tiền mặt	Hoàn thành
4008	126	5	2025-04-22	Tại cửa hàng	Ví điện tử	Hoàn thành
4009	1375	6	2024-01-22	Tại cửa hàng	Tiền mặt	Hoàn thành
4010	405	5	2025-09-20	Tại cửa hàng	Tiền mặt	Hoàn thành
4011	223	7	2024-11-14	Tại cửa hàng	Tiền mặt	Hoàn thành
4012	138	7	2024-10-24	Tại cửa hàng	Tiền mặt	Hoàn thành
4013	787	3	2024-06-09	Tại cửa hàng	Thẻ	Hoàn thành
4014	1132	8	2025-04-27	Online	Ví điện tử	Hoàn thành
4015	1219	8	2025-04-12	Tại cửa hàng	Tiền mặt	Hoàn thành
4016	537	5	2025-08-18	Online	Tiền mặt	Hoàn thành
4017	1374	7	2025-03-05	Online	Ví điện tử	Hoàn thành
4018	445	1	2024-11-02	Tại cửa hàng	Ví điện tử	Hoàn thành
4019	1447	8	2024-02-06	Tại cửa hàng	Thẻ	Hoàn thành
4020	1249	6	2024-02-02	Tại cửa hàng	Ví điện tử	Hoàn thành
4021	61	7	2025-01-03	Online	Tiền mặt	Hoàn thành
4022	575	2	2024-08-25	Online	Tiền mặt	Hoàn thành
4023	158	2	2024-08-17	Online	Tiền mặt	Hoàn thành
4024	547	3	2024-02-07	Tại cửa hàng	Thẻ	Đang giao
4025	216	1	2025-09-25	Tại cửa hàng	Ví điện tử	Hoàn thành
4026	1103	6	2024-02-01	Tại cửa hàng	Tiền mặt	Hoàn thành
4027	650	5	2024-06-08	Tại cửa hàng	Ví điện tử	Hoàn thành
4028	787	3	2025-10-04	Tại cửa hàng	Tiền mặt	Hoàn thành
4029	1320	3	2024-01-16	Tại cửa hàng	Thẻ	Hoàn thành
4030	809	5	2024-05-14	Online	Thẻ	Hoàn thành
4031	1435	5	2025-12-05	Online	Ví điện tử	Hoàn thành
4032	790	1	2025-05-24	Tại cửa hàng	Tiền mặt	Hoàn thành
4033	536	2	2024-02-21	Online	Thẻ	Hoàn thành
4034	696	1	2024-01-14	Tại cửa hàng	Ví điện tử	Hoàn thành
4035	1290	6	2024-01-07	Tại cửa hàng	Tiền mặt	Hoàn thành
4036	1331	3	2024-09-20	Tại cửa hàng	Tiền mặt	Hoàn thành
4037	580	3	2025-01-26	Online	Ví điện tử	Hoàn thành
4038	952	1	2024-12-17	Tại cửa hàng	Ví điện tử	Hoàn thành
4039	512	2	2025-08-18	Tại cửa hàng	Tiền mặt	Hoàn thành
4040	891	2	2025-07-17	Online	Tiền mặt	Đang giao
4041	1243	2	2025-01-27	Tại cửa hàng	Ví điện tử	Đã huỷ
4042	880	2	2025-12-02	Tại cửa hàng	Ví điện tử	Hoàn thành
4043	1415	1	2025-02-09	Online	Ví điện tử	Hoàn thành
4044	890	6	2025-09-08	Online	Thẻ	Hoàn thành
4045	466	7	2025-09-27	Online	Ví điện tử	Hoàn thành
4046	594	7	2024-10-28	Online	Thẻ	Hoàn thành
4047	1213	1	2024-09-16	Tại cửa hàng	Tiền mặt	Hoàn thành
4048	1226	5	2024-06-21	Tại cửa hàng	Tiền mặt	Hoàn thành
4049	560	1	2025-12-10	Online	Tiền mặt	Hoàn thành
4050	161	6	2024-06-27	Tại cửa hàng	Thẻ	Hoàn thành
4051	765	6	2025-05-09	Tại cửa hàng	Ví điện tử	Hoàn thành
4052	512	2	2024-01-20	Online	Ví điện tử	Đã huỷ
4053	399	8	2025-06-09	Tại cửa hàng	Ví điện tử	Đã huỷ
4054	1302	7	2025-12-26	Tại cửa hàng	Tiền mặt	Hoàn thành
4055	658	6	2024-10-31	Tại cửa hàng	Thẻ	Hoàn thành
4056	1103	6	2024-08-01	Tại cửa hàng	Thẻ	Hoàn thành
4057	75	6	2024-04-17	Tại cửa hàng	Tiền mặt	Hoàn thành
4058	730	3	2025-03-12	Online	Tiền mặt	Hoàn thành
4059	1024	1	2024-02-09	Tại cửa hàng	Thẻ	Hoàn thành
4060	1041	6	2024-07-13	Tại cửa hàng	Tiền mặt	Hoàn thành
4061	1089	4	2025-08-22	Tại cửa hàng	Tiền mặt	Hoàn thành
4062	608	8	2024-12-22	Tại cửa hàng	Tiền mặt	Hoàn thành
4063	292	4	2025-02-23	Online	Tiền mặt	Hoàn thành
4064	1287	3	2025-12-02	Online	Ví điện tử	Hoàn thành
4065	201	6	2024-01-05	Tại cửa hàng	Thẻ	Đang giao
4066	43	6	2025-03-15	Tại cửa hàng	Ví điện tử	Hoàn thành
4067	312	5	2024-08-30	Tại cửa hàng	Ví điện tử	Hoàn thành
4068	806	5	2025-10-26	Tại cửa hàng	Ví điện tử	Hoàn thành
4069	893	4	2024-03-14	Tại cửa hàng	Tiền mặt	Hoàn thành
4070	309	1	2025-01-23	Online	Thẻ	Hoàn thành
4071	453	4	2025-08-27	Online	Ví điện tử	Hoàn thành
4072	94	5	2025-04-01	Online	Thẻ	Hoàn thành
4073	287	6	2025-06-22	Tại cửa hàng	Thẻ	Hoàn thành
4074	301	5	2024-06-03	Tại cửa hàng	Tiền mặt	Hoàn thành
4075	1028	2	2025-06-13	Tại cửa hàng	Ví điện tử	Hoàn thành
4076	1166	8	2024-03-31	Tại cửa hàng	Tiền mặt	Hoàn thành
4077	459	5	2025-12-25	Tại cửa hàng	Ví điện tử	Hoàn thành
4078	39	2	2024-09-22	Tại cửa hàng	Tiền mặt	Hoàn thành
4079	797	2	2025-06-29	Tại cửa hàng	Thẻ	Hoàn thành
4080	1297	1	2024-08-17	Tại cửa hàng	Ví điện tử	Hoàn thành
4081	859	4	2024-08-30	Tại cửa hàng	Thẻ	Hoàn thành
4082	479	2	2025-12-23	Tại cửa hàng	Tiền mặt	Hoàn thành
4083	432	5	2025-02-19	Online	Tiền mặt	Đang giao
4084	1261	4	2025-04-24	Tại cửa hàng	Ví điện tử	Hoàn thành
4085	729	7	2024-10-05	Tại cửa hàng	Tiền mặt	Hoàn thành
4086	783	5	2025-05-02	Tại cửa hàng	Ví điện tử	Hoàn thành
4087	686	7	2024-11-12	Tại cửa hàng	Tiền mặt	Hoàn thành
4088	1235	3	2025-05-01	Tại cửa hàng	Ví điện tử	Hoàn thành
4089	31	6	2024-09-04	Tại cửa hàng	Tiền mặt	Hoàn thành
4090	283	7	2025-05-04	Tại cửa hàng	Tiền mặt	Đã huỷ
4091	181	5	2025-03-02	Online	Thẻ	Hoàn thành
4092	903	1	2025-12-04	Online	Tiền mặt	Hoàn thành
4093	159	5	2025-06-27	Online	Thẻ	Hoàn thành
4094	1050	2	2024-03-10	Tại cửa hàng	Thẻ	Hoàn thành
4095	392	1	2024-11-04	Tại cửa hàng	Thẻ	Hoàn thành
4096	893	4	2025-01-12	Tại cửa hàng	Thẻ	Hoàn thành
4097	676	5	2025-03-04	Tại cửa hàng	Thẻ	Hoàn thành
4098	1176	8	2024-11-28	Online	Thẻ	Đang giao
4099	228	2	2024-06-20	Tại cửa hàng	Thẻ	Hoàn thành
4100	736	4	2024-12-31	Tại cửa hàng	Tiền mặt	Hoàn thành
4101	658	6	2025-06-16	Tại cửa hàng	Thẻ	Hoàn thành
4102	1426	2	2025-09-27	Online	Tiền mặt	Hoàn thành
4103	169	6	2024-03-18	Online	Tiền mặt	Hoàn thành
4104	601	6	2024-04-04	Tại cửa hàng	Thẻ	Hoàn thành
4105	592	2	2024-11-01	Tại cửa hàng	Thẻ	Hoàn thành
4106	568	6	2024-10-26	Tại cửa hàng	Thẻ	Hoàn thành
4107	921	2	2025-11-19	Online	Thẻ	Hoàn thành
4108	72	4	2025-03-23	Tại cửa hàng	Tiền mặt	Hoàn thành
4109	230	6	2024-06-14	Tại cửa hàng	Ví điện tử	Hoàn thành
4110	98	1	2024-05-26	Online	Thẻ	Hoàn thành
4111	1165	8	2025-04-22	Online	Tiền mặt	Hoàn thành
4112	1271	6	2025-12-07	Online	Ví điện tử	Hoàn thành
4113	1486	5	2024-06-08	Tại cửa hàng	Tiền mặt	Hoàn thành
4114	53	1	2024-12-06	Tại cửa hàng	Tiền mặt	Hoàn thành
4115	744	4	2024-11-12	Online	Thẻ	Hoàn thành
4116	322	2	2025-05-29	Tại cửa hàng	Thẻ	Hoàn thành
4117	808	1	2025-11-30	Tại cửa hàng	Thẻ	Đã huỷ
4118	2	2	2024-02-29	Tại cửa hàng	Tiền mặt	Hoàn thành
4119	1243	2	2025-03-09	Online	Thẻ	Hoàn thành
4120	429	7	2024-12-18	Tại cửa hàng	Tiền mặt	Hoàn thành
4121	1272	3	2025-10-25	Tại cửa hàng	Ví điện tử	Đã huỷ
4122	1376	3	2024-04-17	Tại cửa hàng	Tiền mặt	Hoàn thành
4123	766	4	2025-08-23	Tại cửa hàng	Thẻ	Hoàn thành
4124	175	6	2024-04-27	Tại cửa hàng	Thẻ	Hoàn thành
4125	857	2	2024-09-13	Online	Tiền mặt	Hoàn thành
4126	696	1	2024-06-08	Tại cửa hàng	Tiền mặt	Hoàn thành
4127	1272	3	2024-07-18	Online	Tiền mặt	Hoàn thành
4128	33	5	2024-01-24	Tại cửa hàng	Tiền mặt	Hoàn thành
4129	69	7	2025-10-22	Tại cửa hàng	Tiền mặt	Hoàn thành
4130	583	5	2025-09-14	Tại cửa hàng	Tiền mặt	Hoàn thành
4131	1236	5	2024-08-22	Tại cửa hàng	Tiền mặt	Hoàn thành
4132	501	3	2025-03-14	Online	Ví điện tử	Hoàn thành
4133	202	5	2025-05-04	Online	Ví điện tử	Hoàn thành
4134	239	2	2024-01-14	Tại cửa hàng	Thẻ	Hoàn thành
4135	646	1	2025-05-08	Tại cửa hàng	Tiền mặt	Đang giao
4136	1209	1	2025-06-06	Online	Ví điện tử	Hoàn thành
4137	1092	1	2025-06-25	Online	Thẻ	Hoàn thành
4138	1402	8	2025-05-29	Tại cửa hàng	Thẻ	Hoàn thành
4139	1356	5	2025-05-26	Online	Ví điện tử	Hoàn thành
4140	1440	1	2024-03-19	Tại cửa hàng	Tiền mặt	Hoàn thành
4141	817	4	2025-08-10	Tại cửa hàng	Ví điện tử	Hoàn thành
4142	1170	3	2024-02-03	Tại cửa hàng	Tiền mặt	Hoàn thành
4143	534	1	2024-01-02	Online	Tiền mặt	Đã huỷ
4144	1432	8	2024-08-16	Tại cửa hàng	Ví điện tử	Hoàn thành
4145	170	7	2024-08-10	Online	Tiền mặt	Hoàn thành
4146	1106	2	2024-05-14	Tại cửa hàng	Thẻ	Hoàn thành
4147	1236	6	2025-12-01	Tại cửa hàng	Thẻ	Hoàn thành
4148	768	1	2024-06-20	Tại cửa hàng	Tiền mặt	Đã huỷ
4149	402	6	2024-10-09	Tại cửa hàng	Ví điện tử	Hoàn thành
4150	1018	3	2024-10-12	Tại cửa hàng	Ví điện tử	Hoàn thành
4151	156	5	2025-08-20	Tại cửa hàng	Thẻ	Hoàn thành
4152	888	8	2025-04-29	Tại cửa hàng	Thẻ	Hoàn thành
4153	189	1	2025-12-31	Online	Ví điện tử	Hoàn thành
4154	652	1	2024-11-23	Tại cửa hàng	Tiền mặt	Hoàn thành
4155	90	3	2024-02-01	Tại cửa hàng	Tiền mặt	Đã huỷ
4156	783	5	2025-01-25	Tại cửa hàng	Ví điện tử	Hoàn thành
4157	764	3	2025-09-18	Tại cửa hàng	Ví điện tử	Hoàn thành
4158	61	7	2024-09-01	Tại cửa hàng	Tiền mặt	Đã huỷ
4159	544	1	2025-12-13	Online	Ví điện tử	Đang giao
4160	239	2	2024-10-13	Tại cửa hàng	Tiền mặt	Hoàn thành
4161	482	4	2025-09-06	Online	Thẻ	Hoàn thành
4162	1315	5	2025-01-23	Online	Ví điện tử	Hoàn thành
4163	239	1	2025-02-07	Online	Thẻ	Đã huỷ
4164	698	2	2024-11-11	Tại cửa hàng	Ví điện tử	Đã huỷ
4165	1220	5	2024-01-10	Online	Thẻ	Hoàn thành
4166	1318	4	2025-05-08	Online	Ví điện tử	Hoàn thành
4167	636	2	2024-01-08	Tại cửa hàng	Tiền mặt	Hoàn thành
4168	1190	1	2025-12-12	Tại cửa hàng	Thẻ	Hoàn thành
4169	281	2	2025-07-06	Online	Tiền mặt	Hoàn thành
4170	837	2	2024-05-02	Tại cửa hàng	Tiền mặt	Hoàn thành
4171	1062	2	2025-11-03	Tại cửa hàng	Thẻ	Hoàn thành
4172	236	1	2025-10-08	Tại cửa hàng	Tiền mặt	Hoàn thành
4173	372	6	2024-02-24	Tại cửa hàng	Ví điện tử	Hoàn thành
4174	387	6	2024-06-08	Online	Ví điện tử	Hoàn thành
4175	1335	6	2024-06-02	Tại cửa hàng	Thẻ	Hoàn thành
4176	1315	6	2024-12-18	Tại cửa hàng	Tiền mặt	Hoàn thành
4177	328	5	2025-05-11	Online	Tiền mặt	Hoàn thành
4178	985	1	2025-11-07	Tại cửa hàng	Tiền mặt	Đã huỷ
4179	955	2	2025-01-29	Online	Ví điện tử	Hoàn thành
4180	1462	1	2024-09-13	Online	Ví điện tử	Hoàn thành
4181	677	4	2024-06-09	Tại cửa hàng	Thẻ	Hoàn thành
4182	880	1	2025-06-11	Tại cửa hàng	Thẻ	Hoàn thành
4183	148	1	2025-02-25	Tại cửa hàng	Ví điện tử	Hoàn thành
4184	960	3	2025-01-29	Tại cửa hàng	Thẻ	Hoàn thành
4185	731	6	2024-02-25	Tại cửa hàng	Thẻ	Hoàn thành
4186	1227	7	2025-07-31	Online	Thẻ	Hoàn thành
4187	707	1	2024-01-08	Tại cửa hàng	Tiền mặt	Hoàn thành
4188	1311	1	2024-05-19	Tại cửa hàng	Thẻ	Hoàn thành
4189	1249	6	2024-03-29	Tại cửa hàng	Thẻ	Hoàn thành
4190	398	4	2025-09-24	Online	Tiền mặt	Hoàn thành
4191	1259	7	2025-04-30	Tại cửa hàng	Ví điện tử	Hoàn thành
4192	719	3	2025-12-22	Tại cửa hàng	Ví điện tử	Hoàn thành
4193	587	2	2024-11-15	Tại cửa hàng	Thẻ	Hoàn thành
4194	1295	1	2024-11-16	Online	Thẻ	Hoàn thành
4195	1005	5	2025-12-19	Tại cửa hàng	Thẻ	Hoàn thành
4196	151	6	2024-12-09	Tại cửa hàng	Tiền mặt	Hoàn thành
4197	591	6	2025-12-12	Online	Tiền mặt	Hoàn thành
4198	212	5	2024-11-14	Online	Ví điện tử	Hoàn thành
4199	1252	5	2024-07-13	Online	Tiền mặt	Hoàn thành
4200	464	4	2024-01-12	Tại cửa hàng	Tiền mặt	Hoàn thành
4201	265	3	2024-09-15	Online	Tiền mặt	Hoàn thành
4202	1106	2	2025-01-26	Tại cửa hàng	Tiền mặt	Hoàn thành
4203	478	3	2025-04-18	Tại cửa hàng	Ví điện tử	Hoàn thành
4204	453	4	2024-04-20	Online	Tiền mặt	Hoàn thành
4205	1250	6	2024-02-25	Tại cửa hàng	Ví điện tử	Hoàn thành
4206	1070	3	2025-10-21	Tại cửa hàng	Ví điện tử	Hoàn thành
4207	966	4	2025-09-14	Tại cửa hàng	Tiền mặt	Hoàn thành
4208	762	3	2024-01-06	Tại cửa hàng	Thẻ	Hoàn thành
4209	698	1	2025-04-05	Tại cửa hàng	Thẻ	Hoàn thành
4210	652	2	2024-07-06	Tại cửa hàng	Tiền mặt	Đã huỷ
4211	587	1	2024-02-06	Online	Ví điện tử	Hoàn thành
4212	753	1	2024-09-09	Tại cửa hàng	Ví điện tử	Đã huỷ
4213	501	3	2024-01-07	Tại cửa hàng	Ví điện tử	Hoàn thành
4214	1070	3	2025-01-28	Online	Ví điện tử	Hoàn thành
4215	683	4	2025-04-24	Tại cửa hàng	Ví điện tử	Hoàn thành
4216	1319	4	2025-11-18	Tại cửa hàng	Tiền mặt	Hoàn thành
4217	1255	7	2025-02-28	Tại cửa hàng	Tiền mặt	Hoàn thành
4218	1479	4	2025-02-05	Tại cửa hàng	Tiền mặt	Hoàn thành
4219	584	2	2024-06-06	Tại cửa hàng	Ví điện tử	Hoàn thành
4220	1418	2	2024-10-07	Tại cửa hàng	Tiền mặt	Hoàn thành
4221	658	5	2025-04-06	Online	Ví điện tử	Hoàn thành
4222	768	2	2025-01-05	Tại cửa hàng	Tiền mặt	Hoàn thành
4223	50	1	2024-02-04	Tại cửa hàng	Ví điện tử	Hoàn thành
4224	489	4	2025-01-30	Tại cửa hàng	Thẻ	Hoàn thành
4225	339	2	2025-11-16	Tại cửa hàng	Ví điện tử	Hoàn thành
4226	905	3	2025-08-22	Tại cửa hàng	Tiền mặt	Hoàn thành
4227	563	5	2025-10-19	Tại cửa hàng	Thẻ	Hoàn thành
4228	1452	1	2025-06-19	Tại cửa hàng	Tiền mặt	Hoàn thành
4229	889	4	2025-07-08	Tại cửa hàng	Ví điện tử	Hoàn thành
4230	1128	4	2024-07-23	Tại cửa hàng	Thẻ	Hoàn thành
4231	141	5	2025-09-18	Tại cửa hàng	Ví điện tử	Hoàn thành
4232	887	7	2025-05-27	Tại cửa hàng	Ví điện tử	Hoàn thành
4233	872	4	2024-11-24	Tại cửa hàng	Tiền mặt	Hoàn thành
4234	35	6	2025-07-05	Tại cửa hàng	Ví điện tử	Hoàn thành
4235	68	6	2025-05-23	Tại cửa hàng	Tiền mặt	Hoàn thành
4236	352	1	2024-08-11	Online	Tiền mặt	Hoàn thành
4237	162	8	2025-02-05	Tại cửa hàng	Ví điện tử	Hoàn thành
4238	765	7	2024-08-11	Tại cửa hàng	Tiền mặt	Hoàn thành
4239	687	1	2025-07-02	Online	Tiền mặt	Hoàn thành
4240	1486	6	2024-01-19	Online	Ví điện tử	Hoàn thành
4241	540	1	2025-01-26	Tại cửa hàng	Ví điện tử	Hoàn thành
4242	1410	6	2024-01-14	Tại cửa hàng	Tiền mặt	Hoàn thành
4243	906	5	2025-05-02	Online	Thẻ	Hoàn thành
4244	651	4	2025-09-24	Online	Thẻ	Hoàn thành
4245	1320	3	2024-03-25	Tại cửa hàng	Tiền mặt	Hoàn thành
4246	1416	1	2025-12-02	Online	Ví điện tử	Hoàn thành
4247	1324	5	2024-04-20	Tại cửa hàng	Tiền mặt	Đã huỷ
4248	534	2	2025-07-29	Tại cửa hàng	Thẻ	Hoàn thành
4249	492	4	2025-05-10	Tại cửa hàng	Ví điện tử	Hoàn thành
4250	1032	4	2024-06-22	Tại cửa hàng	Thẻ	Hoàn thành
4251	511	8	2024-12-06	Tại cửa hàng	Thẻ	Hoàn thành
4252	760	7	2024-09-21	Online	Tiền mặt	Hoàn thành
4253	647	4	2024-05-31	Tại cửa hàng	Ví điện tử	Hoàn thành
4254	1395	5	2024-08-31	Tại cửa hàng	Tiền mặt	Hoàn thành
4255	1245	4	2024-10-27	Online	Ví điện tử	Hoàn thành
4256	1150	1	2025-09-02	Tại cửa hàng	Ví điện tử	Hoàn thành
4257	229	1	2024-12-29	Tại cửa hàng	Tiền mặt	Hoàn thành
4258	979	4	2024-09-08	Tại cửa hàng	Thẻ	Hoàn thành
4259	1118	2	2025-05-22	Online	Tiền mặt	Hoàn thành
4260	481	6	2025-09-03	Online	Thẻ	Hoàn thành
4261	129	2	2024-12-09	Tại cửa hàng	Thẻ	Hoàn thành
4262	1026	6	2024-05-05	Online	Ví điện tử	Hoàn thành
4263	1195	1	2024-05-24	Online	Ví điện tử	Hoàn thành
4264	613	3	2025-01-21	Tại cửa hàng	Thẻ	Hoàn thành
4265	344	5	2025-12-18	Tại cửa hàng	Thẻ	Hoàn thành
4266	1239	5	2025-01-01	Tại cửa hàng	Ví điện tử	Hoàn thành
4267	65	1	2024-11-21	Tại cửa hàng	Tiền mặt	Hoàn thành
4268	1126	8	2024-06-24	Online	Tiền mặt	Hoàn thành
4269	55	2	2025-01-17	Online	Ví điện tử	Hoàn thành
4270	414	6	2025-04-05	Tại cửa hàng	Tiền mặt	Đã huỷ
4271	721	2	2025-12-03	Tại cửa hàng	Ví điện tử	Hoàn thành
4272	873	5	2025-02-19	Tại cửa hàng	Tiền mặt	Hoàn thành
4273	917	7	2025-02-17	Online	Thẻ	Hoàn thành
4274	196	5	2025-07-17	Online	Tiền mặt	Hoàn thành
4275	1285	1	2024-05-30	Tại cửa hàng	Thẻ	Hoàn thành
4276	195	1	2025-07-11	Tại cửa hàng	Thẻ	Hoàn thành
4277	956	8	2025-06-22	Tại cửa hàng	Ví điện tử	Hoàn thành
4278	75	6	2024-06-02	Tại cửa hàng	Tiền mặt	Hoàn thành
4279	745	1	2025-03-22	Tại cửa hàng	Tiền mặt	Hoàn thành
4280	380	5	2024-06-03	Tại cửa hàng	Tiền mặt	Hoàn thành
4281	534	1	2024-08-05	Online	Thẻ	Hoàn thành
4282	846	8	2024-10-20	Tại cửa hàng	Tiền mặt	Hoàn thành
4283	1	1	2024-11-28	Online	Tiền mặt	Hoàn thành
4284	657	1	2024-02-26	Tại cửa hàng	Ví điện tử	Đang giao
4285	99	1	2025-05-13	Online	Thẻ	Hoàn thành
4286	823	2	2025-01-06	Online	Tiền mặt	Hoàn thành
4287	1151	1	2025-12-20	Online	Tiền mặt	Hoàn thành
4288	500	6	2025-05-16	Tại cửa hàng	Tiền mặt	Hoàn thành
4289	130	3	2024-05-07	Tại cửa hàng	Thẻ	Hoàn thành
4290	278	2	2025-05-18	Online	Ví điện tử	Hoàn thành
4291	1219	8	2024-06-17	Tại cửa hàng	Thẻ	Hoàn thành
4292	740	8	2024-12-06	Tại cửa hàng	Thẻ	Hoàn thành
4293	550	1	2024-02-23	Tại cửa hàng	Thẻ	Hoàn thành
4294	6	1	2025-09-30	Tại cửa hàng	Ví điện tử	Hoàn thành
4295	824	1	2025-10-12	Online	Thẻ	Hoàn thành
4296	758	3	2024-11-17	Tại cửa hàng	Thẻ	Hoàn thành
4297	1221	7	2025-10-29	Tại cửa hàng	Ví điện tử	Hoàn thành
4298	497	1	2024-01-07	Tại cửa hàng	Thẻ	Hoàn thành
4299	259	2	2024-08-20	Tại cửa hàng	Thẻ	Hoàn thành
4300	808	1	2024-09-24	Tại cửa hàng	Thẻ	Hoàn thành
4301	455	6	2025-11-24	Tại cửa hàng	Ví điện tử	Hoàn thành
4302	1177	3	2025-07-22	Online	Thẻ	Hoàn thành
4303	925	6	2024-09-23	Tại cửa hàng	Ví điện tử	Hoàn thành
4304	755	8	2025-08-02	Tại cửa hàng	Thẻ	Hoàn thành
4305	153	5	2025-01-27	Online	Thẻ	Đang giao
4306	352	1	2025-07-06	Online	Tiền mặt	Hoàn thành
4307	224	1	2024-01-29	Online	Thẻ	Hoàn thành
4308	147	2	2025-04-26	Online	Tiền mặt	Hoàn thành
4309	584	1	2025-12-07	Tại cửa hàng	Tiền mặt	Hoàn thành
4310	475	4	2025-01-11	Online	Ví điện tử	Hoàn thành
4311	636	2	2025-07-03	Online	Thẻ	Hoàn thành
4312	764	3	2024-08-09	Tại cửa hàng	Thẻ	Hoàn thành
4313	306	3	2024-12-23	Tại cửa hàng	Tiền mặt	Hoàn thành
4314	602	6	2025-10-04	Online	Ví điện tử	Hoàn thành
4315	1069	2	2025-05-04	Online	Thẻ	Hoàn thành
4316	407	2	2024-10-11	Tại cửa hàng	Thẻ	Hoàn thành
4317	798	2	2024-10-19	Tại cửa hàng	Thẻ	Hoàn thành
4318	763	3	2024-05-12	Tại cửa hàng	Tiền mặt	Hoàn thành
4319	1415	1	2025-12-23	Online	Tiền mặt	Hoàn thành
4320	1268	5	2025-03-13	Tại cửa hàng	Ví điện tử	Hoàn thành
4321	1135	2	2025-10-25	Online	Ví điện tử	Hoàn thành
4322	1117	6	2024-06-28	Tại cửa hàng	Thẻ	Hoàn thành
4323	1052	6	2025-11-24	Tại cửa hàng	Tiền mặt	Hoàn thành
4324	341	4	2024-09-08	Tại cửa hàng	Thẻ	Đang giao
4325	848	7	2024-08-07	Tại cửa hàng	Thẻ	Hoàn thành
4326	386	3	2024-11-26	Tại cửa hàng	Thẻ	Hoàn thành
4327	1029	2	2025-08-27	Tại cửa hàng	Tiền mặt	Hoàn thành
4328	691	1	2025-01-29	Online	Ví điện tử	Hoàn thành
4329	891	2	2024-01-05	Online	Tiền mặt	Hoàn thành
4330	1259	5	2024-06-08	Tại cửa hàng	Ví điện tử	Hoàn thành
4331	972	8	2025-12-10	Tại cửa hàng	Tiền mặt	Hoàn thành
4332	1158	6	2025-08-28	Tại cửa hàng	Tiền mặt	Hoàn thành
4333	491	3	2025-05-23	Online	Tiền mặt	Hoàn thành
4334	1030	6	2025-12-28	Online	Thẻ	Đang giao
4335	730	3	2025-09-07	Tại cửa hàng	Thẻ	Hoàn thành
4336	196	6	2025-09-09	Tại cửa hàng	Thẻ	Hoàn thành
4337	87	4	2024-08-28	Tại cửa hàng	Tiền mặt	Hoàn thành
4338	1149	1	2024-05-16	Tại cửa hàng	Thẻ	Hoàn thành
4339	129	2	2024-05-22	Online	Ví điện tử	Hoàn thành
4340	229	2	2025-09-27	Online	Ví điện tử	Hoàn thành
4341	1479	4	2024-06-12	Tại cửa hàng	Ví điện tử	Hoàn thành
4342	1120	4	2025-11-17	Tại cửa hàng	Tiền mặt	Hoàn thành
4343	1158	6	2025-07-12	Online	Ví điện tử	Hoàn thành
4344	466	7	2025-08-15	Tại cửa hàng	Tiền mặt	Hoàn thành
4345	1089	4	2024-07-29	Tại cửa hàng	Tiền mặt	Hoàn thành
4346	891	2	2024-04-16	Tại cửa hàng	Ví điện tử	Hoàn thành
4347	1063	8	2025-03-22	Online	Thẻ	Hoàn thành
4348	1362	1	2025-01-13	Online	Tiền mặt	Hoàn thành
4349	547	3	2024-06-21	Tại cửa hàng	Tiền mặt	Hoàn thành
4350	1071	3	2025-12-18	Tại cửa hàng	Ví điện tử	Hoàn thành
4351	1111	6	2025-01-20	Tại cửa hàng	Ví điện tử	Đã huỷ
4352	912	5	2024-06-17	Tại cửa hàng	Tiền mặt	Hoàn thành
4353	1030	6	2025-05-27	Tại cửa hàng	Thẻ	Hoàn thành
4354	688	7	2025-09-01	Tại cửa hàng	Thẻ	Hoàn thành
4355	1280	1	2024-06-29	Online	Thẻ	Hoàn thành
4356	429	5	2025-03-04	Online	Thẻ	Hoàn thành
4357	648	2	2025-07-24	Tại cửa hàng	Thẻ	Hoàn thành
4358	334	4	2025-05-06	Online	Ví điện tử	Hoàn thành
4359	1071	3	2024-12-09	Tại cửa hàng	Tiền mặt	Hoàn thành
4360	195	2	2025-03-17	Tại cửa hàng	Tiền mặt	Hoàn thành
4361	631	1	2025-04-19	Online	Tiền mặt	Hoàn thành
4362	508	1	2024-02-27	Tại cửa hàng	Tiền mặt	Hoàn thành
4363	698	1	2025-12-24	Tại cửa hàng	Ví điện tử	Hoàn thành
4364	298	1	2025-09-15	Tại cửa hàng	Ví điện tử	Hoàn thành
4365	1446	5	2024-01-30	Tại cửa hàng	Ví điện tử	Hoàn thành
4366	76	6	2025-05-31	Tại cửa hàng	Tiền mặt	Hoàn thành
4367	382	6	2024-03-04	Tại cửa hàng	Tiền mặt	Hoàn thành
4368	75	7	2024-07-21	Tại cửa hàng	Tiền mặt	Hoàn thành
4369	580	3	2024-06-10	Tại cửa hàng	Ví điện tử	Hoàn thành
4370	677	4	2025-01-17	Tại cửa hàng	Thẻ	Hoàn thành
4371	159	5	2025-02-01	Online	Ví điện tử	Hoàn thành
4372	467	1	2024-05-12	Tại cửa hàng	Thẻ	Hoàn thành
4373	60	3	2024-05-05	Online	Tiền mặt	Hoàn thành
4374	528	2	2025-12-07	Tại cửa hàng	Thẻ	Hoàn thành
4375	76	6	2025-12-15	Online	Tiền mặt	Hoàn thành
4376	459	6	2024-09-28	Tại cửa hàng	Ví điện tử	Đã huỷ
4377	458	5	2024-02-16	Tại cửa hàng	Thẻ	Hoàn thành
4378	950	1	2025-06-09	Tại cửa hàng	Ví điện tử	Hoàn thành
4379	1051	3	2024-11-08	Tại cửa hàng	Tiền mặt	Hoàn thành
4380	663	8	2025-12-02	Tại cửa hàng	Thẻ	Hoàn thành
4381	397	4	2024-04-06	Tại cửa hàng	Thẻ	Hoàn thành
4382	582	1	2025-12-27	Tại cửa hàng	Thẻ	Đang giao
4383	890	6	2025-07-27	Tại cửa hàng	Thẻ	Hoàn thành
4384	410	1	2025-09-03	Online	Ví điện tử	Hoàn thành
4385	301	5	2024-01-18	Tại cửa hàng	Ví điện tử	Hoàn thành
4386	141	6	2024-02-16	Tại cửa hàng	Tiền mặt	Hoàn thành
4387	88	6	2025-01-12	Tại cửa hàng	Thẻ	Hoàn thành
4388	456	3	2025-10-24	Online	Thẻ	Hoàn thành
4389	318	1	2024-05-20	Tại cửa hàng	Thẻ	Hoàn thành
4390	893	4	2025-09-06	Tại cửa hàng	Ví điện tử	Đã huỷ
4391	583	7	2025-01-05	Tại cửa hàng	Tiền mặt	Hoàn thành
4392	287	6	2024-01-07	Online	Tiền mặt	Hoàn thành
4393	36	8	2024-09-26	Tại cửa hàng	Thẻ	Hoàn thành
4394	1377	2	2025-01-02	Tại cửa hàng	Thẻ	Hoàn thành
4395	817	4	2024-10-02	Online	Tiền mặt	Hoàn thành
4396	91	5	2024-12-29	Tại cửa hàng	Tiền mặt	Hoàn thành
4397	60	3	2025-07-09	Online	Ví điện tử	Đã huỷ
4398	1147	3	2024-08-28	Tại cửa hàng	Tiền mặt	Hoàn thành
4399	892	4	2024-10-13	Tại cửa hàng	Ví điện tử	Hoàn thành
4400	801	1	2024-09-10	Tại cửa hàng	Thẻ	Hoàn thành
4401	180	5	2024-06-28	Tại cửa hàng	Tiền mặt	Đang giao
4402	546	2	2025-04-19	Online	Thẻ	Hoàn thành
4403	1068	6	2024-07-13	Tại cửa hàng	Tiền mặt	Đang giao
4404	230	6	2025-01-21	Online	Ví điện tử	Hoàn thành
4405	76	6	2025-10-14	Online	Thẻ	Hoàn thành
4406	812	6	2024-04-10	Tại cửa hàng	Thẻ	Hoàn thành
4407	1472	5	2024-01-08	Tại cửa hàng	Thẻ	Hoàn thành
4408	1433	8	2025-06-27	Online	Thẻ	Hoàn thành
4409	1038	3	2025-04-21	Online	Ví điện tử	Hoàn thành
4410	1388	2	2024-12-28	Tại cửa hàng	Tiền mặt	Hoàn thành
4411	864	2	2024-11-09	Tại cửa hàng	Thẻ	Hoàn thành
4412	1314	6	2025-01-14	Tại cửa hàng	Ví điện tử	Hoàn thành
4413	1382	3	2024-10-14	Online	Tiền mặt	Hoàn thành
4414	1486	5	2025-02-17	Online	Thẻ	Hoàn thành
4415	299	4	2025-08-09	Tại cửa hàng	Thẻ	Hoàn thành
4416	1095	6	2025-10-19	Tại cửa hàng	Ví điện tử	Hoàn thành
4417	845	6	2024-02-23	Tại cửa hàng	Ví điện tử	Hoàn thành
4418	629	5	2024-12-06	Tại cửa hàng	Thẻ	Hoàn thành
4419	692	4	2025-02-26	Tại cửa hàng	Ví điện tử	Hoàn thành
4420	830	2	2025-05-03	Online	Thẻ	Hoàn thành
4421	1241	2	2024-12-29	Tại cửa hàng	Tiền mặt	Hoàn thành
4422	139	6	2025-12-21	Tại cửa hàng	Thẻ	Hoàn thành
4423	1130	5	2024-02-18	Tại cửa hàng	Tiền mặt	Hoàn thành
4424	61	5	2025-10-11	Online	Thẻ	Hoàn thành
4425	1419	2	2025-05-22	Tại cửa hàng	Ví điện tử	Hoàn thành
4426	437	1	2024-11-16	Tại cửa hàng	Ví điện tử	Hoàn thành
4427	862	7	2025-02-02	Online	Thẻ	Hoàn thành
4428	378	8	2025-12-02	Online	Ví điện tử	Hoàn thành
4429	421	1	2024-02-14	Tại cửa hàng	Tiền mặt	Đã huỷ
4430	451	4	2025-12-03	Tại cửa hàng	Ví điện tử	Hoàn thành
4431	306	3	2025-01-01	Online	Tiền mặt	Hoàn thành
4432	1457	3	2025-06-21	Online	Tiền mặt	Hoàn thành
4433	782	1	2024-12-03	Tại cửa hàng	Thẻ	Hoàn thành
4434	1097	6	2024-01-28	Tại cửa hàng	Ví điện tử	Hoàn thành
4435	1455	7	2025-02-03	Tại cửa hàng	Ví điện tử	Đang giao
4436	448	7	2024-07-01	Tại cửa hàng	Tiền mặt	Hoàn thành
4437	806	5	2025-03-21	Tại cửa hàng	Ví điện tử	Hoàn thành
4438	1495	1	2025-08-27	Online	Ví điện tử	Hoàn thành
4439	818	6	2024-10-08	Tại cửa hàng	Thẻ	Hoàn thành
4440	1096	6	2024-03-18	Tại cửa hàng	Tiền mặt	Đang giao
4441	361	7	2025-10-16	Online	Thẻ	Hoàn thành
4442	184	4	2025-02-10	Online	Tiền mặt	Hoàn thành
4443	1424	4	2025-04-19	Tại cửa hàng	Ví điện tử	Hoàn thành
4444	633	6	2024-10-14	Tại cửa hàng	Thẻ	Hoàn thành
4445	851	3	2025-06-22	Tại cửa hàng	Ví điện tử	Đang giao
4446	202	6	2025-05-14	Tại cửa hàng	Tiền mặt	Hoàn thành
4447	275	6	2025-01-08	Tại cửa hàng	Tiền mặt	Hoàn thành
4448	1293	7	2024-07-16	Online	Tiền mặt	Hoàn thành
4449	380	6	2024-01-22	Tại cửa hàng	Ví điện tử	Hoàn thành
4450	1000	1	2025-10-17	Online	Tiền mặt	Hoàn thành
4451	1053	2	2024-09-08	Online	Ví điện tử	Hoàn thành
4452	1285	2	2024-12-19	Tại cửa hàng	Thẻ	Hoàn thành
4453	859	4	2024-09-14	Tại cửa hàng	Ví điện tử	Hoàn thành
4454	1106	2	2025-07-15	Online	Ví điện tử	Hoàn thành
4455	868	6	2024-06-19	Tại cửa hàng	Thẻ	Hoàn thành
4456	859	4	2024-01-11	Tại cửa hàng	Tiền mặt	Hoàn thành
4457	1189	8	2025-03-21	Tại cửa hàng	Tiền mặt	Hoàn thành
4458	325	1	2025-03-23	Online	Ví điện tử	Hoàn thành
4459	244	7	2025-05-25	Online	Tiền mặt	Hoàn thành
4460	172	2	2024-10-29	Tại cửa hàng	Thẻ	Hoàn thành
4461	793	6	2024-03-04	Tại cửa hàng	Tiền mặt	Hoàn thành
4462	1117	6	2024-04-12	Tại cửa hàng	Tiền mặt	Hoàn thành
4463	1443	2	2024-12-14	Tại cửa hàng	Tiền mặt	Hoàn thành
4464	351	5	2025-07-09	Tại cửa hàng	Thẻ	Hoàn thành
4465	316	1	2025-09-20	Online	Tiền mặt	Hoàn thành
4466	1117	7	2025-10-08	Online	Tiền mặt	Hoàn thành
4467	269	6	2024-01-21	Tại cửa hàng	Ví điện tử	Hoàn thành
4468	1066	1	2024-09-10	Online	Tiền mặt	Hoàn thành
4469	1241	1	2024-12-26	Online	Thẻ	Hoàn thành
4470	474	7	2024-09-03	Online	Ví điện tử	Hoàn thành
4471	1287	3	2025-02-09	Online	Ví điện tử	Hoàn thành
4472	1024	2	2025-03-21	Tại cửa hàng	Ví điện tử	Hoàn thành
4473	874	5	2024-10-12	Tại cửa hàng	Ví điện tử	Đang giao
4474	1335	6	2024-01-13	Tại cửa hàng	Tiền mặt	Hoàn thành
4475	586	1	2024-04-25	Tại cửa hàng	Ví điện tử	Hoàn thành
4476	1315	6	2024-01-14	Tại cửa hàng	Thẻ	Hoàn thành
4477	993	5	2024-09-14	Tại cửa hàng	Tiền mặt	Hoàn thành
4478	431	4	2025-12-16	Tại cửa hàng	Ví điện tử	Hoàn thành
4479	634	4	2025-11-09	Tại cửa hàng	Tiền mặt	Hoàn thành
4480	89	3	2025-01-15	Tại cửa hàng	Ví điện tử	Đang giao
4481	403	1	2025-12-07	Online	Thẻ	Hoàn thành
4482	762	3	2025-11-05	Online	Tiền mặt	Đang giao
4483	142	6	2025-02-21	Tại cửa hàng	Ví điện tử	Đã huỷ
4484	1468	5	2025-08-26	Tại cửa hàng	Thẻ	Hoàn thành
4485	1356	6	2025-07-25	Online	Tiền mặt	Hoàn thành
4486	1011	2	2025-07-07	Online	Ví điện tử	Hoàn thành
4487	1393	1	2025-11-23	Tại cửa hàng	Tiền mặt	Hoàn thành
4488	583	7	2025-06-02	Online	Thẻ	Hoàn thành
4489	568	6	2024-01-26	Tại cửa hàng	Ví điện tử	Hoàn thành
4490	96	3	2025-04-26	Tại cửa hàng	Ví điện tử	Hoàn thành
4491	1326	2	2025-02-01	Online	Thẻ	Hoàn thành
4492	1414	2	2024-12-23	Tại cửa hàng	Thẻ	Hoàn thành
4493	744	4	2024-02-19	Online	Ví điện tử	Đang giao
4494	52	1	2025-08-03	Tại cửa hàng	Ví điện tử	Hoàn thành
4495	1096	7	2025-10-24	Tại cửa hàng	Tiền mặt	Hoàn thành
4496	768	1	2025-01-18	Tại cửa hàng	Thẻ	Hoàn thành
4497	462	8	2025-02-06	Tại cửa hàng	Thẻ	Đang giao
4498	1242	5	2024-04-04	Tại cửa hàng	Tiền mặt	Hoàn thành
4499	1410	5	2025-09-11	Online	Thẻ	Hoàn thành
4500	1398	1	2024-12-23	Tại cửa hàng	Ví điện tử	Hoàn thành
4501	693	2	2025-05-08	Online	Ví điện tử	Hoàn thành
4502	587	2	2024-12-09	Tại cửa hàng	Thẻ	Hoàn thành
4503	677	4	2025-03-29	Tại cửa hàng	Ví điện tử	Hoàn thành
4504	631	2	2024-12-10	Tại cửa hàng	Tiền mặt	Hoàn thành
4505	819	5	2024-05-28	Tại cửa hàng	Ví điện tử	Hoàn thành
4506	1109	1	2025-06-22	Online	Thẻ	Đã huỷ
4507	1274	3	2025-01-31	Online	Thẻ	Hoàn thành
4508	1274	3	2025-08-19	Tại cửa hàng	Ví điện tử	Hoàn thành
4509	6	2	2025-10-22	Tại cửa hàng	Thẻ	Hoàn thành
4510	1224	5	2025-09-22	Online	Tiền mặt	Hoàn thành
4511	1270	6	2024-04-17	Tại cửa hàng	Ví điện tử	Hoàn thành
4512	343	1	2024-11-29	Tại cửa hàng	Thẻ	Hoàn thành
4513	639	6	2024-01-16	Tại cửa hàng	Tiền mặt	Hoàn thành
4514	109	5	2025-01-23	Online	Tiền mặt	Hoàn thành
4515	1265	5	2024-06-29	Online	Tiền mặt	Hoàn thành
4516	1216	7	2025-12-23	Tại cửa hàng	Thẻ	Hoàn thành
4517	311	7	2025-07-19	Online	Tiền mặt	Hoàn thành
4518	459	6	2024-08-05	Tại cửa hàng	Thẻ	Hoàn thành
4519	495	8	2025-06-13	Tại cửa hàng	Tiền mặt	Hoàn thành
4520	921	1	2025-10-19	Online	Ví điện tử	Hoàn thành
4521	1232	1	2025-12-30	Online	Ví điện tử	Hoàn thành
4522	1219	8	2024-09-30	Online	Thẻ	Hoàn thành
4523	1172	1	2024-01-04	Online	Ví điện tử	Hoàn thành
4524	109	5	2024-10-31	Tại cửa hàng	Thẻ	Hoàn thành
4525	1206	5	2024-01-27	Online	Tiền mặt	Hoàn thành
4526	1374	6	2025-10-03	Tại cửa hàng	Ví điện tử	Hoàn thành
4527	1206	5	2025-01-05	Online	Tiền mặt	Hoàn thành
4528	218	3	2025-07-10	Online	Ví điện tử	Hoàn thành
4529	1225	1	2025-02-14	Tại cửa hàng	Thẻ	Hoàn thành
4530	1037	2	2025-03-17	Tại cửa hàng	Tiền mặt	Hoàn thành
4531	790	2	2025-02-02	Tại cửa hàng	Tiền mặt	Hoàn thành
4532	1469	6	2025-02-05	Online	Ví điện tử	Hoàn thành
4533	100	5	2024-03-18	Tại cửa hàng	Tiền mặt	Hoàn thành
4534	117	1	2024-10-25	Online	Tiền mặt	Hoàn thành
4535	504	1	2025-06-16	Tại cửa hàng	Ví điện tử	Hoàn thành
4536	362	7	2025-05-02	Tại cửa hàng	Tiền mặt	Hoàn thành
4537	242	2	2024-05-16	Tại cửa hàng	Ví điện tử	Hoàn thành
4538	985	2	2024-04-20	Tại cửa hàng	Tiền mặt	Hoàn thành
4539	887	5	2024-06-13	Tại cửa hàng	Ví điện tử	Hoàn thành
4540	143	6	2025-04-22	Tại cửa hàng	Thẻ	Hoàn thành
4541	1092	1	2025-11-21	Online	Ví điện tử	Hoàn thành
4542	1144	4	2024-03-07	Tại cửa hàng	Thẻ	Đã huỷ
4543	409	2	2024-03-27	Tại cửa hàng	Ví điện tử	Hoàn thành
4544	1287	3	2025-08-09	Online	Thẻ	Hoàn thành
4545	1299	6	2025-01-25	Online	Ví điện tử	Hoàn thành
4546	580	3	2024-11-29	Tại cửa hàng	Ví điện tử	Hoàn thành
4547	29	1	2024-09-23	Tại cửa hàng	Thẻ	Hoàn thành
4548	65	2	2025-10-11	Tại cửa hàng	Tiền mặt	Hoàn thành
4549	1452	1	2025-06-16	Online	Thẻ	Hoàn thành
4550	372	6	2025-10-23	Online	Tiền mặt	Hoàn thành
4551	568	5	2025-11-13	Online	Ví điện tử	Hoàn thành
4552	325	2	2024-10-01	Tại cửa hàng	Ví điện tử	Hoàn thành
4553	1130	6	2024-02-23	Online	Tiền mặt	Đã huỷ
4554	333	3	2024-01-15	Tại cửa hàng	Tiền mặt	Hoàn thành
4555	1137	4	2024-11-12	Tại cửa hàng	Tiền mặt	Hoàn thành
4556	1321	7	2024-11-14	Tại cửa hàng	Tiền mặt	Hoàn thành
4557	1347	2	2025-04-24	Online	Ví điện tử	Đã huỷ
4558	329	2	2024-11-04	Tại cửa hàng	Thẻ	Đã huỷ
4559	149	4	2025-01-13	Online	Ví điện tử	Hoàn thành
4560	812	5	2024-02-06	Online	Tiền mặt	Hoàn thành
4561	862	5	2025-08-11	Online	Thẻ	Đã huỷ
4562	136	1	2024-02-04	Online	Thẻ	Hoàn thành
4563	230	5	2024-02-21	Tại cửa hàng	Tiền mặt	Hoàn thành
4564	1127	6	2024-12-30	Tại cửa hàng	Thẻ	Hoàn thành
4565	382	6	2025-08-26	Online	Ví điện tử	Hoàn thành
4566	745	1	2025-12-28	Online	Ví điện tử	Hoàn thành
4567	1288	7	2025-11-29	Tại cửa hàng	Thẻ	Đã huỷ
4568	1175	1	2025-11-09	Online	Tiền mặt	Hoàn thành
4569	161	5	2024-03-29	Tại cửa hàng	Ví điện tử	Hoàn thành
4570	76	5	2024-05-05	Tại cửa hàng	Tiền mặt	Hoàn thành
4571	436	2	2024-11-11	Tại cửa hàng	Thẻ	Hoàn thành
4572	147	1	2025-11-02	Tại cửa hàng	Tiền mặt	Hoàn thành
4573	656	4	2025-04-21	Online	Ví điện tử	Hoàn thành
4574	701	4	2025-01-06	Tại cửa hàng	Tiền mặt	Hoàn thành
4575	523	5	2025-09-28	Tại cửa hàng	Tiền mặt	Hoàn thành
4576	1227	5	2025-08-22	Online	Thẻ	Hoàn thành
4577	363	5	2025-11-05	Tại cửa hàng	Thẻ	Đã huỷ
4578	728	8	2025-11-30	Tại cửa hàng	Ví điện tử	Hoàn thành
4579	611	2	2025-06-10	Online	Thẻ	Hoàn thành
4580	635	6	2024-12-29	Tại cửa hàng	Thẻ	Hoàn thành
4581	2	2	2024-07-14	Tại cửa hàng	Tiền mặt	Hoàn thành
4582	57	5	2025-06-02	Tại cửa hàng	Ví điện tử	Đang giao
4583	544	1	2025-07-03	Tại cửa hàng	Ví điện tử	Hoàn thành
4584	1305	5	2024-07-19	Online	Ví điện tử	Hoàn thành
4585	1001	2	2024-04-21	Tại cửa hàng	Thẻ	Hoàn thành
4586	984	3	2025-08-16	Online	Thẻ	Hoàn thành
4587	1152	2	2025-01-04	Tại cửa hàng	Ví điện tử	Đang giao
4588	587	2	2024-10-07	Online	Thẻ	Hoàn thành
4589	150	1	2024-01-19	Tại cửa hàng	Ví điện tử	Hoàn thành
4590	1377	2	2025-01-02	Online	Ví điện tử	Hoàn thành
4591	86	1	2024-07-24	Tại cửa hàng	Thẻ	Hoàn thành
4592	76	7	2025-12-06	Tại cửa hàng	Thẻ	Hoàn thành
4593	1184	3	2024-01-21	Tại cửa hàng	Tiền mặt	Hoàn thành
4594	550	1	2024-12-15	Tại cửa hàng	Thẻ	Hoàn thành
4595	1274	3	2025-02-16	Tại cửa hàng	Thẻ	Hoàn thành
4596	91	6	2024-02-08	Online	Tiền mặt	Hoàn thành
4597	1361	3	2025-12-03	Tại cửa hàng	Thẻ	Đang giao
4598	160	2	2024-01-09	Tại cửa hàng	Ví điện tử	Hoàn thành
4599	537	7	2025-07-05	Tại cửa hàng	Ví điện tử	Hoàn thành
4600	1112	8	2024-12-21	Tại cửa hàng	Tiền mặt	Hoàn thành
4601	1384	3	2024-09-22	Online	Tiền mặt	Hoàn thành
4602	1098	7	2025-01-02	Tại cửa hàng	Tiền mặt	Hoàn thành
4603	23	1	2025-01-16	Online	Tiền mặt	Hoàn thành
4604	1380	7	2025-09-23	Tại cửa hàng	Thẻ	Hoàn thành
4605	1229	3	2025-04-13	Tại cửa hàng	Thẻ	Hoàn thành
4606	620	3	2025-05-29	Online	Thẻ	Hoàn thành
4607	1295	2	2024-08-02	Tại cửa hàng	Tiền mặt	Hoàn thành
4608	266	8	2025-11-09	Tại cửa hàng	Thẻ	Đã huỷ
4609	674	8	2024-02-29	Online	Tiền mặt	Hoàn thành
4610	1279	3	2024-02-09	Tại cửa hàng	Tiền mặt	Hoàn thành
4611	1237	6	2024-07-27	Tại cửa hàng	Thẻ	Hoàn thành
4612	120	7	2024-07-09	Tại cửa hàng	Tiền mặt	Hoàn thành
4613	636	1	2024-04-30	Tại cửa hàng	Tiền mặt	Hoàn thành
4614	1069	1	2025-07-23	Online	Tiền mặt	Hoàn thành
4615	398	4	2025-05-10	Tại cửa hàng	Tiền mặt	Hoàn thành
4616	1151	2	2025-10-16	Tại cửa hàng	Thẻ	Đang giao
4617	652	2	2024-03-11	Tại cửa hàng	Tiền mặt	Hoàn thành
4618	429	6	2025-09-26	Tại cửa hàng	Tiền mặt	Hoàn thành
4619	30	8	2025-06-28	Online	Ví điện tử	Hoàn thành
4620	1432	8	2025-07-02	Online	Tiền mặt	Hoàn thành
4621	13	6	2024-08-03	Tại cửa hàng	Ví điện tử	Hoàn thành
4622	1285	2	2025-10-29	Tại cửa hàng	Thẻ	Hoàn thành
4623	1435	6	2025-03-08	Tại cửa hàng	Tiền mặt	Hoàn thành
4624	768	2	2024-10-10	Online	Tiền mặt	Hoàn thành
4625	858	6	2025-01-07	Online	Tiền mặt	Hoàn thành
4626	470	5	2024-04-05	Tại cửa hàng	Tiền mặt	Hoàn thành
4627	1204	6	2025-01-06	Tại cửa hàng	Ví điện tử	Đã huỷ
4628	1224	7	2025-08-10	Online	Ví điện tử	Hoàn thành
4629	649	5	2025-12-01	Online	Ví điện tử	Hoàn thành
4630	603	1	2024-09-08	Tại cửa hàng	Thẻ	Hoàn thành
4631	639	6	2024-01-04	Tại cửa hàng	Tiền mặt	Hoàn thành
4632	1385	2	2024-08-31	Tại cửa hàng	Thẻ	Hoàn thành
4633	313	5	2025-10-06	Online	Ví điện tử	Hoàn thành
4634	323	4	2025-08-02	Tại cửa hàng	Ví điện tử	Hoàn thành
4635	295	8	2024-10-02	Online	Thẻ	Hoàn thành
4636	184	4	2024-04-14	Tại cửa hàng	Ví điện tử	Hoàn thành
4637	1292	5	2024-01-25	Online	Thẻ	Hoàn thành
4638	1287	3	2024-07-16	Tại cửa hàng	Tiền mặt	Hoàn thành
4639	862	5	2024-04-13	Tại cửa hàng	Thẻ	Hoàn thành
4640	511	8	2025-12-27	Tại cửa hàng	Ví điện tử	Hoàn thành
4641	96	3	2024-03-17	Tại cửa hàng	Tiền mặt	Đã huỷ
4642	1495	1	2024-12-05	Tại cửa hàng	Ví điện tử	Hoàn thành
4643	487	7	2024-11-08	Online	Thẻ	Hoàn thành
4644	764	3	2025-12-21	Tại cửa hàng	Thẻ	Hoàn thành
4645	614	8	2025-08-06	Tại cửa hàng	Ví điện tử	Hoàn thành
4646	997	2	2025-12-09	Online	Tiền mặt	Hoàn thành
4647	13	6	2024-06-13	Tại cửa hàng	Thẻ	Hoàn thành
4648	1460	4	2024-05-17	Tại cửa hàng	Thẻ	Đã huỷ
4649	823	2	2024-04-08	Tại cửa hàng	Ví điện tử	Hoàn thành
4650	828	5	2024-12-30	Tại cửa hàng	Ví điện tử	Hoàn thành
4651	1424	4	2025-12-07	Tại cửa hàng	Ví điện tử	Đã huỷ
4652	1170	3	2024-09-29	Online	Thẻ	Hoàn thành
4653	441	7	2025-01-11	Tại cửa hàng	Ví điện tử	Hoàn thành
4654	544	1	2025-04-27	Online	Thẻ	Hoàn thành
4655	1020	4	2024-10-23	Tại cửa hàng	Thẻ	Hoàn thành
4656	1126	8	2025-01-10	Tại cửa hàng	Tiền mặt	Hoàn thành
4657	983	3	2025-11-30	Tại cửa hàng	Thẻ	Hoàn thành
4658	1184	3	2024-11-06	Tại cửa hàng	Thẻ	Hoàn thành
4659	235	5	2025-05-12	Online	Ví điện tử	Hoàn thành
4660	1144	4	2025-02-09	Tại cửa hàng	Thẻ	Hoàn thành
4661	461	1	2024-06-20	Online	Thẻ	Hoàn thành
4662	113	2	2025-04-10	Tại cửa hàng	Ví điện tử	Hoàn thành
4663	109	5	2024-09-12	Tại cửa hàng	Ví điện tử	Hoàn thành
4664	620	3	2024-07-25	Tại cửa hàng	Thẻ	Hoàn thành
4665	751	6	2025-04-16	Tại cửa hàng	Tiền mặt	Hoàn thành
4666	1282	7	2025-05-08	Tại cửa hàng	Ví điện tử	Hoàn thành
4667	1395	6	2025-07-22	Tại cửa hàng	Ví điện tử	Đã huỷ
4668	29	1	2024-08-31	Online	Tiền mặt	Đã huỷ
4669	995	8	2025-10-28	Tại cửa hàng	Tiền mặt	Hoàn thành
4670	747	6	2025-04-17	Online	Tiền mặt	Hoàn thành
4671	503	7	2025-04-02	Online	Tiền mặt	Đã huỷ
4672	1418	2	2024-04-17	Tại cửa hàng	Tiền mặt	Hoàn thành
4673	1321	5	2024-06-17	Tại cửa hàng	Tiền mặt	Hoàn thành
4674	337	5	2024-03-05	Online	Tiền mặt	Hoàn thành
4675	512	2	2025-01-25	Online	Ví điện tử	Hoàn thành
4676	384	5	2025-05-02	Tại cửa hàng	Ví điện tử	Đã huỷ
4677	891	2	2024-02-04	Tại cửa hàng	Ví điện tử	Hoàn thành
4678	759	4	2024-05-28	Tại cửa hàng	Tiền mặt	Hoàn thành
4679	908	6	2024-11-06	Tại cửa hàng	Tiền mặt	Hoàn thành
4680	1	2	2024-07-08	Tại cửa hàng	Ví điện tử	Hoàn thành
4681	879	8	2024-05-22	Online	Thẻ	Hoàn thành
4682	133	1	2024-12-10	Tại cửa hàng	Tiền mặt	Hoàn thành
4683	71	6	2024-01-15	Tại cửa hàng	Tiền mặt	Hoàn thành
4684	88	6	2025-07-29	Online	Tiền mặt	Hoàn thành
4685	68	6	2025-05-22	Tại cửa hàng	Tiền mặt	Hoàn thành
4686	1284	1	2025-03-08	Tại cửa hàng	Thẻ	Hoàn thành
4687	461	1	2024-07-06	Tại cửa hàng	Thẻ	Đang giao
4688	698	1	2024-02-04	Tại cửa hàng	Ví điện tử	Hoàn thành
4689	949	7	2025-02-12	Tại cửa hàng	Ví điện tử	Hoàn thành
4690	406	1	2024-09-28	Tại cửa hàng	Thẻ	Hoàn thành
4691	860	1	2025-10-16	Online	Tiền mặt	Hoàn thành
4692	427	2	2025-01-25	Online	Tiền mặt	Hoàn thành
4693	1106	2	2025-04-13	Tại cửa hàng	Ví điện tử	Hoàn thành
4694	427	1	2024-08-03	Tại cửa hàng	Thẻ	Hoàn thành
4695	1392	2	2024-09-02	Tại cửa hàng	Ví điện tử	Hoàn thành
4696	1155	7	2024-12-11	Online	Ví điện tử	Hoàn thành
4697	371	8	2024-08-24	Online	Tiền mặt	Hoàn thành
4698	1073	5	2025-11-06	Tại cửa hàng	Ví điện tử	Hoàn thành
4699	1269	2	2025-12-10	Tại cửa hàng	Thẻ	Hoàn thành
4700	357	8	2025-03-30	Tại cửa hàng	Thẻ	Hoàn thành
4701	1309	2	2025-05-24	Online	Tiền mặt	Hoàn thành
4702	1365	3	2025-02-18	Tại cửa hàng	Ví điện tử	Hoàn thành
4703	1165	8	2025-09-15	Tại cửa hàng	Thẻ	Hoàn thành
4704	1001	1	2025-08-15	Tại cửa hàng	Tiền mặt	Hoàn thành
4705	809	7	2025-12-08	Tại cửa hàng	Thẻ	Hoàn thành
4706	1468	5	2024-09-12	Tại cửa hàng	Ví điện tử	Hoàn thành
4707	874	6	2024-03-19	Tại cửa hàng	Tiền mặt	Hoàn thành
4708	1187	6	2024-08-03	Tại cửa hàng	Ví điện tử	Đã huỷ
4709	159	6	2025-08-09	Online	Thẻ	Hoàn thành
4710	1279	3	2024-07-12	Online	Tiền mặt	Hoàn thành
4711	979	4	2025-10-02	Online	Ví điện tử	Hoàn thành
4712	967	4	2024-09-30	Tại cửa hàng	Tiền mặt	Đã huỷ
4713	1401	8	2025-12-19	Tại cửa hàng	Thẻ	Hoàn thành
4714	1500	5	2024-01-12	Tại cửa hàng	Tiền mặt	Hoàn thành
4715	965	4	2025-01-26	Tại cửa hàng	Thẻ	Hoàn thành
4716	686	5	2024-01-30	Tại cửa hàng	Thẻ	Hoàn thành
4717	1302	6	2025-12-15	Online	Thẻ	Hoàn thành
4718	1311	1	2025-10-15	Tại cửa hàng	Thẻ	Hoàn thành
4719	168	4	2025-02-02	Tại cửa hàng	Ví điện tử	Hoàn thành
4720	319	6	2025-03-13	Tại cửa hàng	Tiền mặt	Hoàn thành
4721	390	6	2025-02-06	Tại cửa hàng	Ví điện tử	Hoàn thành
4722	1282	5	2025-01-24	Tại cửa hàng	Thẻ	Hoàn thành
4723	820	8	2025-07-02	Tại cửa hàng	Ví điện tử	Đã huỷ
4724	1499	6	2025-02-23	Tại cửa hàng	Tiền mặt	Hoàn thành
4725	282	8	2025-03-04	Online	Ví điện tử	Hoàn thành
4726	165	5	2025-03-15	Online	Ví điện tử	Hoàn thành
4727	877	1	2025-02-21	Tại cửa hàng	Thẻ	Hoàn thành
4728	1298	1	2024-01-04	Tại cửa hàng	Tiền mặt	Hoàn thành
4729	1414	2	2024-03-19	Tại cửa hàng	Ví điện tử	Hoàn thành
4730	584	2	2025-08-22	Tại cửa hàng	Thẻ	Hoàn thành
4731	959	1	2025-11-06	Online	Ví điện tử	Hoàn thành
4732	1291	4	2024-09-07	Tại cửa hàng	Ví điện tử	Hoàn thành
4733	265	3	2025-07-12	Tại cửa hàng	Thẻ	Hoàn thành
4734	810	5	2024-07-31	Tại cửa hàng	Tiền mặt	Hoàn thành
4735	1461	8	2025-01-11	Tại cửa hàng	Tiền mặt	Hoàn thành
4736	917	5	2024-06-18	Tại cửa hàng	Thẻ	Đã huỷ
4737	1350	7	2025-06-25	Online	Ví điện tử	Hoàn thành
4738	33	5	2024-02-11	Online	Thẻ	Hoàn thành
4739	33	6	2025-04-26	Online	Ví điện tử	Hoàn thành
4740	709	4	2025-08-18	Tại cửa hàng	Ví điện tử	Hoàn thành
4741	27	3	2025-01-27	Tại cửa hàng	Thẻ	Hoàn thành
4742	507	4	2025-05-10	Tại cửa hàng	Ví điện tử	Hoàn thành
4743	1348	4	2024-12-20	Tại cửa hàng	Tiền mặt	Hoàn thành
4744	169	5	2025-06-13	Online	Thẻ	Hoàn thành
4745	1212	6	2025-09-21	Tại cửa hàng	Ví điện tử	Hoàn thành
4746	818	7	2024-08-21	Online	Ví điện tử	Hoàn thành
4747	1137	4	2025-07-13	Online	Thẻ	Đã huỷ
4748	61	5	2024-07-22	Tại cửa hàng	Thẻ	Hoàn thành
4749	340	5	2025-12-29	Tại cửa hàng	Tiền mặt	Hoàn thành
4750	887	5	2024-01-24	Tại cửa hàng	Thẻ	Đã huỷ
4751	816	3	2024-02-21	Tại cửa hàng	Thẻ	Hoàn thành
4752	1301	1	2024-07-14	Tại cửa hàng	Thẻ	Hoàn thành
4753	958	2	2024-01-22	Online	Tiền mặt	Hoàn thành
4754	95	3	2025-02-18	Tại cửa hàng	Ví điện tử	Hoàn thành
4755	1429	1	2024-09-14	Online	Tiền mặt	Hoàn thành
4756	439	6	2025-01-06	Tại cửa hàng	Tiền mặt	Hoàn thành
4757	135	8	2025-06-11	Online	Thẻ	Hoàn thành
4758	817	4	2025-01-20	Tại cửa hàng	Thẻ	Hoàn thành
4759	1090	4	2025-08-18	Tại cửa hàng	Tiền mặt	Hoàn thành
4760	813	5	2024-10-13	Tại cửa hàng	Ví điện tử	Hoàn thành
4761	871	7	2025-04-08	Tại cửa hàng	Ví điện tử	Hoàn thành
4762	1177	3	2025-02-01	Online	Thẻ	Hoàn thành
4763	732	8	2024-12-25	Tại cửa hàng	Thẻ	Hoàn thành
4764	1111	5	2025-08-04	Tại cửa hàng	Ví điện tử	Hoàn thành
4765	778	4	2024-01-16	Tại cửa hàng	Thẻ	Hoàn thành
4766	548	2	2024-09-24	Online	Ví điện tử	Đã huỷ
4767	907	3	2025-05-10	Tại cửa hàng	Thẻ	Hoàn thành
4768	1468	6	2025-12-07	Tại cửa hàng	Thẻ	Hoàn thành
4769	253	4	2024-09-23	Tại cửa hàng	Thẻ	Hoàn thành
4770	1117	5	2024-05-28	Tại cửa hàng	Ví điện tử	Đang giao
4771	531	5	2025-10-06	Online	Ví điện tử	Hoàn thành
4772	287	7	2025-01-19	Tại cửa hàng	Ví điện tử	Hoàn thành
4773	1331	3	2024-10-27	Tại cửa hàng	Ví điện tử	Hoàn thành
4774	203	7	2025-07-12	Tại cửa hàng	Ví điện tử	Hoàn thành
4775	542	3	2025-05-13	Online	Ví điện tử	Đang giao
4776	56	4	2025-06-08	Tại cửa hàng	Ví điện tử	Hoàn thành
4777	311	5	2025-07-14	Tại cửa hàng	Thẻ	Hoàn thành
4778	872	4	2024-02-20	Tại cửa hàng	Thẻ	Đã huỷ
4779	158	2	2025-08-04	Online	Ví điện tử	Hoàn thành
4780	734	1	2025-02-24	Tại cửa hàng	Tiền mặt	Hoàn thành
4781	736	4	2025-06-14	Online	Thẻ	Hoàn thành
4782	19	1	2025-12-09	Tại cửa hàng	Tiền mặt	Hoàn thành
4783	1497	2	2024-10-14	Tại cửa hàng	Ví điện tử	Hoàn thành
4784	61	6	2024-01-21	Tại cửa hàng	Tiền mặt	Hoàn thành
4785	1235	3	2024-12-05	Tại cửa hàng	Tiền mặt	Hoàn thành
4786	949	6	2025-08-06	Tại cửa hàng	Thẻ	Đang giao
4787	131	3	2024-04-11	Tại cửa hàng	Tiền mặt	Hoàn thành
4788	839	8	2025-02-08	Tại cửa hàng	Tiền mặt	Hoàn thành
4789	450	6	2024-04-29	Online	Tiền mặt	Hoàn thành
4790	481	6	2024-05-18	Tại cửa hàng	Tiền mặt	Hoàn thành
4791	332	5	2025-01-01	Online	Ví điện tử	Hoàn thành
4792	317	4	2025-08-22	Tại cửa hàng	Ví điện tử	Hoàn thành
4793	352	1	2025-11-12	Online	Ví điện tử	Hoàn thành
4794	605	5	2025-05-24	Tại cửa hàng	Ví điện tử	Hoàn thành
4795	1063	8	2024-12-27	Tại cửa hàng	Tiền mặt	Đã huỷ
4796	501	3	2024-09-14	Tại cửa hàng	Tiền mặt	Hoàn thành
4797	785	4	2025-09-14	Tại cửa hàng	Ví điện tử	Hoàn thành
4798	645	3	2024-05-12	Tại cửa hàng	Tiền mặt	Đang giao
4799	826	8	2024-05-07	Tại cửa hàng	Ví điện tử	Hoàn thành
4800	1097	7	2025-07-22	Tại cửa hàng	Ví điện tử	Hoàn thành
4801	115	3	2025-07-03	Online	Thẻ	Hoàn thành
4802	327	4	2024-04-25	Tại cửa hàng	Thẻ	Hoàn thành
4803	1387	8	2024-11-23	Tại cửa hàng	Thẻ	Hoàn thành
4804	147	2	2024-05-04	Tại cửa hàng	Ví điện tử	Hoàn thành
4805	787	3	2024-04-05	Tại cửa hàng	Thẻ	Hoàn thành
4806	458	5	2025-03-01	Online	Tiền mặt	Hoàn thành
4807	151	7	2025-02-09	Tại cửa hàng	Ví điện tử	Đã huỷ
4808	486	6	2024-05-27	Tại cửa hàng	Thẻ	Hoàn thành
4809	1384	3	2024-05-27	Tại cửa hàng	Tiền mặt	Hoàn thành
4810	762	3	2024-09-17	Tại cửa hàng	Tiền mặt	Hoàn thành
4811	1028	2	2025-12-14	Tại cửa hàng	Ví điện tử	Đang giao
4812	458	5	2024-09-14	Tại cửa hàng	Thẻ	Hoàn thành
4813	1096	6	2024-01-01	Tại cửa hàng	Thẻ	Hoàn thành
4814	866	2	2025-09-05	Tại cửa hàng	Ví điện tử	Hoàn thành
4815	265	3	2025-06-10	Tại cửa hàng	Thẻ	Đã huỷ
4816	120	6	2024-07-29	Tại cửa hàng	Ví điện tử	Hoàn thành
4817	262	1	2024-02-11	Online	Thẻ	Đã huỷ
4818	1224	5	2024-01-07	Tại cửa hàng	Tiền mặt	Hoàn thành
4819	494	8	2024-12-19	Tại cửa hàng	Thẻ	Hoàn thành
4820	1039	5	2025-05-14	Tại cửa hàng	Ví điện tử	Hoàn thành
4821	781	7	2025-07-31	Online	Ví điện tử	Hoàn thành
4822	380	7	2024-10-13	Online	Ví điện tử	Đã huỷ
4823	473	4	2025-04-25	Tại cửa hàng	Ví điện tử	Hoàn thành
4824	1096	7	2024-11-04	Tại cửa hàng	Tiền mặt	Hoàn thành
4825	474	5	2024-05-19	Online	Thẻ	Hoàn thành
4826	219	3	2025-10-22	Online	Tiền mặt	Đã huỷ
4827	1430	5	2025-01-05	Online	Ví điện tử	Hoàn thành
4828	1447	8	2024-01-21	Online	Thẻ	Hoàn thành
4829	1369	2	2024-06-16	Tại cửa hàng	Thẻ	Hoàn thành
4830	892	4	2025-11-28	Online	Tiền mặt	Hoàn thành
4831	1165	8	2025-05-05	Online	Ví điện tử	Đã huỷ
4832	1096	6	2025-02-05	Online	Thẻ	Đã huỷ
4833	1023	1	2024-08-25	Tại cửa hàng	Tiền mặt	Hoàn thành
4834	603	1	2025-06-11	Online	Ví điện tử	Hoàn thành
4835	1212	6	2025-02-05	Tại cửa hàng	Tiền mặt	Hoàn thành
4836	218	3	2025-03-20	Tại cửa hàng	Thẻ	Hoàn thành
4837	625	6	2025-01-12	Tại cửa hàng	Ví điện tử	Hoàn thành
4838	435	1	2025-01-28	Tại cửa hàng	Ví điện tử	Đang giao
4839	1348	4	2024-08-29	Tại cửa hàng	Tiền mặt	Hoàn thành
4840	1102	4	2025-01-19	Online	Tiền mặt	Hoàn thành
4841	1446	5	2024-07-04	Online	Ví điện tử	Hoàn thành
4842	1122	7	2025-04-17	Tại cửa hàng	Ví điện tử	Hoàn thành
4843	921	1	2025-03-14	Online	Tiền mặt	Hoàn thành
4844	1189	8	2025-07-09	Online	Tiền mặt	Hoàn thành
4845	1386	2	2025-07-28	Online	Ví điện tử	Hoàn thành
4846	35	5	2025-10-08	Tại cửa hàng	Thẻ	Hoàn thành
4847	958	1	2024-11-10	Tại cửa hàng	Tiền mặt	Hoàn thành
4848	1029	2	2025-05-10	Tại cửa hàng	Ví điện tử	Hoàn thành
4849	571	6	2025-03-31	Tại cửa hàng	Thẻ	Hoàn thành
4850	1283	6	2025-05-27	Tại cửa hàng	Ví điện tử	Hoàn thành
4851	643	2	2025-07-14	Tại cửa hàng	Ví điện tử	Hoàn thành
4852	450	5	2024-02-16	Online	Thẻ	Hoàn thành
4853	129	2	2024-09-15	Tại cửa hàng	Ví điện tử	Đang giao
4854	890	7	2025-09-18	Online	Thẻ	Hoàn thành
4855	831	4	2024-09-18	Tại cửa hàng	Ví điện tử	Hoàn thành
4856	1219	8	2025-07-04	Tại cửa hàng	Ví điện tử	Hoàn thành
4857	936	6	2024-05-25	Tại cửa hàng	Ví điện tử	Đã huỷ
4858	1314	7	2025-02-16	Tại cửa hàng	Tiền mặt	Hoàn thành
4859	1320	3	2025-07-04	Tại cửa hàng	Ví điện tử	Đã huỷ
4860	1272	3	2024-07-11	Online	Tiền mặt	Hoàn thành
4861	893	4	2025-01-27	Tại cửa hàng	Thẻ	Hoàn thành
4862	787	3	2025-12-10	Online	Ví điện tử	Hoàn thành
4863	159	5	2024-12-09	Online	Thẻ	Hoàn thành
4864	62	6	2024-12-24	Tại cửa hàng	Ví điện tử	Đang giao
4865	897	8	2024-01-09	Tại cửa hàng	Ví điện tử	Hoàn thành
4866	1069	1	2025-09-13	Online	Thẻ	Đã huỷ
4867	268	8	2024-02-19	Tại cửa hàng	Thẻ	Hoàn thành
4868	598	5	2024-08-18	Tại cửa hàng	Tiền mặt	Hoàn thành
4869	1235	3	2024-09-13	Tại cửa hàng	Tiền mặt	Đã huỷ
4870	149	4	2024-03-24	Tại cửa hàng	Tiền mặt	Hoàn thành
4871	1399	1	2025-04-13	Tại cửa hàng	Tiền mặt	Hoàn thành
4872	1047	7	2025-11-14	Online	Ví điện tử	Hoàn thành
4873	1284	1	2024-08-11	Online	Thẻ	Hoàn thành
4874	1158	7	2025-10-02	Tại cửa hàng	Ví điện tử	Hoàn thành
4875	636	2	2025-02-14	Tại cửa hàng	Ví điện tử	Hoàn thành
4876	1477	4	2024-06-07	Online	Thẻ	Hoàn thành
4877	390	6	2024-06-01	Tại cửa hàng	Thẻ	Hoàn thành
4878	1457	3	2024-05-31	Tại cửa hàng	Thẻ	Hoàn thành
4879	978	8	2025-09-05	Tại cửa hàng	Tiền mặt	Hoàn thành
4880	1029	1	2024-10-04	Tại cửa hàng	Tiền mặt	Hoàn thành
4881	239	1	2025-05-05	Tại cửa hàng	Tiền mặt	Hoàn thành
4882	1493	3	2025-09-06	Online	Thẻ	Hoàn thành
4883	818	5	2025-12-01	Tại cửa hàng	Tiền mặt	Đã huỷ
4884	75	6	2025-10-21	Online	Thẻ	Hoàn thành
4885	482	4	2024-11-20	Online	Tiền mặt	Hoàn thành
4886	236	2	2025-07-12	Tại cửa hàng	Tiền mặt	Hoàn thành
4887	1117	6	2025-02-13	Tại cửa hàng	Tiền mặt	Hoàn thành
4888	225	6	2024-01-16	Online	Tiền mặt	Hoàn thành
4889	619	5	2024-11-02	Tại cửa hàng	Tiền mặt	Hoàn thành
4890	1325	6	2024-09-04	Tại cửa hàng	Tiền mặt	Đã huỷ
4891	960	3	2025-01-10	Online	Tiền mặt	Hoàn thành
4892	525	2	2025-10-28	Tại cửa hàng	Thẻ	Hoàn thành
4893	757	6	2024-03-13	Tại cửa hàng	Tiền mặt	Hoàn thành
4894	663	8	2025-04-08	Online	Ví điện tử	Hoàn thành
4895	1457	3	2025-10-13	Tại cửa hàng	Ví điện tử	Hoàn thành
4896	1499	5	2025-09-08	Tại cửa hàng	Ví điện tử	Hoàn thành
4897	170	5	2025-04-23	Tại cửa hàng	Tiền mặt	Hoàn thành
4898	1360	1	2025-02-04	Online	Tiền mặt	Hoàn thành
4899	717	3	2025-11-10	Tại cửa hàng	Ví điện tử	Hoàn thành
4900	259	1	2024-08-25	Tại cửa hàng	Thẻ	Hoàn thành
4901	777	2	2025-06-22	Tại cửa hàng	Thẻ	Hoàn thành
4902	11	3	2024-08-05	Tại cửa hàng	Thẻ	Hoàn thành
4903	809	6	2024-06-27	Tại cửa hàng	Tiền mặt	Hoàn thành
4904	223	7	2025-02-19	Online	Tiền mặt	Hoàn thành
4905	756	6	2025-05-26	Online	Thẻ	Đã huỷ
4906	852	1	2025-04-12	Tại cửa hàng	Ví điện tử	Hoàn thành
4907	701	4	2024-01-31	Tại cửa hàng	Thẻ	Hoàn thành
4908	1131	5	2024-02-07	Online	Tiền mặt	Hoàn thành
4909	89	3	2025-01-25	Online	Thẻ	Hoàn thành
4910	844	2	2024-08-10	Online	Tiền mặt	Hoàn thành
4911	1329	8	2025-07-11	Online	Ví điện tử	Hoàn thành
4912	1034	7	2025-07-03	Tại cửa hàng	Tiền mặt	Hoàn thành
4913	372	5	2024-09-25	Tại cửa hàng	Tiền mặt	Hoàn thành
4914	1020	4	2024-07-25	Tại cửa hàng	Ví điện tử	Hoàn thành
4915	837	2	2024-05-23	Tại cửa hàng	Tiền mặt	Hoàn thành
4916	1493	3	2024-06-30	Tại cửa hàng	Tiền mặt	Hoàn thành
4917	902	1	2024-12-14	Tại cửa hàng	Tiền mặt	Hoàn thành
4918	1415	1	2024-02-06	Tại cửa hàng	Ví điện tử	Hoàn thành
4919	1011	1	2025-09-06	Tại cửa hàng	Tiền mặt	Hoàn thành
4920	1195	1	2024-06-23	Tại cửa hàng	Ví điện tử	Hoàn thành
4921	691	1	2024-02-24	Online	Tiền mặt	Hoàn thành
4922	1017	3	2025-05-07	Tại cửa hàng	Tiền mặt	Hoàn thành
4923	456	3	2025-07-01	Tại cửa hàng	Tiền mặt	Hoàn thành
4924	895	2	2024-07-14	Tại cửa hàng	Thẻ	Hoàn thành
4925	854	5	2025-08-07	Tại cửa hàng	Tiền mặt	Hoàn thành
4926	1067	5	2025-08-26	Tại cửa hàng	Tiền mặt	Hoàn thành
4927	677	4	2025-03-02	Tại cửa hàng	Tiền mặt	Hoàn thành
4928	635	5	2024-06-07	Tại cửa hàng	Thẻ	Hoàn thành
4929	1057	8	2024-11-25	Tại cửa hàng	Tiền mặt	Hoàn thành
4930	1144	4	2024-07-19	Tại cửa hàng	Ví điện tử	Hoàn thành
4931	976	6	2025-06-26	Online	Thẻ	Hoàn thành
4932	1204	6	2024-05-02	Tại cửa hàng	Ví điện tử	Hoàn thành
4933	1257	8	2024-01-01	Online	Tiền mặt	Hoàn thành
4934	1116	6	2024-12-13	Tại cửa hàng	Tiền mặt	Hoàn thành
4935	1467	7	2024-08-18	Tại cửa hàng	Tiền mặt	Hoàn thành
4936	42	5	2024-03-29	Tại cửa hàng	Tiền mặt	Hoàn thành
4937	932	2	2025-06-29	Online	Tiền mặt	Hoàn thành
4938	523	5	2025-09-07	Tại cửa hàng	Thẻ	Hoàn thành
4939	790	1	2025-03-06	Online	Tiền mặt	Hoàn thành
4940	1414	1	2024-01-08	Tại cửa hàng	Ví điện tử	Hoàn thành
4941	251	6	2025-11-27	Tại cửa hàng	Ví điện tử	Hoàn thành
4942	337	7	2025-07-02	Online	Tiền mặt	Hoàn thành
4943	703	1	2024-01-24	Tại cửa hàng	Ví điện tử	Hoàn thành
4944	1243	1	2024-07-25	Tại cửa hàng	Thẻ	Hoàn thành
4945	127	8	2025-08-10	Online	Tiền mặt	Hoàn thành
4946	885	8	2025-12-17	Online	Tiền mặt	Hoàn thành
4947	259	2	2024-06-27	Tại cửa hàng	Ví điện tử	Hoàn thành
4948	1331	3	2024-12-24	Tại cửa hàng	Ví điện tử	Hoàn thành
4949	185	2	2024-01-09	Tại cửa hàng	Ví điện tử	Hoàn thành
4950	1394	5	2024-01-24	Tại cửa hàng	Ví điện tử	Đang giao
4951	1210	2	2024-09-12	Tại cửa hàng	Tiền mặt	Hoàn thành
4952	865	1	2024-01-17	Tại cửa hàng	Tiền mặt	Hoàn thành
4953	751	7	2025-04-02	Tại cửa hàng	Ví điện tử	Hoàn thành
4954	843	5	2024-12-13	Online	Ví điện tử	Hoàn thành
4955	649	7	2024-11-08	Tại cửa hàng	Thẻ	Đã huỷ
4956	899	2	2025-02-23	Online	Thẻ	Đã huỷ
4957	808	1	2024-10-01	Tại cửa hàng	Tiền mặt	Hoàn thành
4958	195	1	2025-03-27	Tại cửa hàng	Thẻ	Đang giao
4959	20	5	2025-12-08	Online	Ví điện tử	Hoàn thành
4960	1357	6	2025-11-22	Tại cửa hàng	Tiền mặt	Hoàn thành
4961	568	6	2024-11-24	Tại cửa hàng	Tiền mặt	Hoàn thành
4962	580	3	2025-02-22	Online	Ví điện tử	Hoàn thành
4963	1329	8	2025-04-26	Tại cửa hàng	Ví điện tử	Hoàn thành
4964	1111	5	2025-07-26	Online	Tiền mặt	Hoàn thành
4965	1150	1	2024-01-14	Tại cửa hàng	Tiền mặt	Hoàn thành
4966	102	4	2024-08-29	Tại cửa hàng	Tiền mặt	Hoàn thành
4967	1184	3	2025-12-11	Tại cửa hàng	Tiền mặt	Hoàn thành
4968	267	1	2025-06-28	Tại cửa hàng	Tiền mặt	Hoàn thành
4969	1403	2	2025-08-02	Online	Thẻ	Hoàn thành
4970	598	6	2025-04-12	Online	Ví điện tử	Hoàn thành
4971	1272	3	2025-01-15	Online	Ví điện tử	Hoàn thành
4972	265	3	2025-04-22	Tại cửa hàng	Tiền mặt	Đã huỷ
4973	315	7	2025-09-18	Tại cửa hàng	Thẻ	Hoàn thành
4974	1360	2	2024-08-24	Online	Tiền mặt	Hoàn thành
4975	1119	1	2025-12-08	Tại cửa hàng	Thẻ	Hoàn thành
4976	268	8	2024-05-06	Online	Tiền mặt	Hoàn thành
4977	956	8	2024-08-27	Tại cửa hàng	Ví điện tử	Hoàn thành
4978	931	5	2025-01-05	Online	Ví điện tử	Hoàn thành
4979	685	1	2024-12-29	Tại cửa hàng	Ví điện tử	Đã huỷ
4980	1454	6	2025-09-14	Tại cửa hàng	Tiền mặt	Hoàn thành
4981	497	1	2024-08-17	Tại cửa hàng	Tiền mặt	Hoàn thành
4982	1480	4	2025-10-16	Online	Ví điện tử	Hoàn thành
4983	720	2	2025-02-02	Online	Thẻ	Hoàn thành
4984	1474	3	2025-11-23	Tại cửa hàng	Ví điện tử	Hoàn thành
4985	1144	4	2024-12-26	Online	Tiền mặt	Hoàn thành
4986	538	8	2024-06-23	Tại cửa hàng	Thẻ	Hoàn thành
4987	1409	8	2025-07-06	Online	Thẻ	Đã huỷ
4988	1237	6	2025-01-13	Online	Ví điện tử	Hoàn thành
4989	75	6	2025-11-26	Tại cửa hàng	Ví điện tử	Đã huỷ
4990	1383	7	2024-08-27	Online	Tiền mặt	Hoàn thành
4991	165	5	2025-03-17	Online	Ví điện tử	Hoàn thành
4992	745	1	2024-04-09	Tại cửa hàng	Tiền mặt	Hoàn thành
4993	1389	8	2025-09-29	Tại cửa hàng	Tiền mặt	Đang giao
4994	470	5	2025-01-09	Online	Ví điện tử	Đã huỷ
4995	1364	2	2024-08-22	Tại cửa hàng	Tiền mặt	Hoàn thành
4996	706	5	2025-08-21	Tại cửa hàng	Ví điện tử	Đang giao
4997	584	2	2024-04-29	Tại cửa hàng	Thẻ	Hoàn thành
4998	688	5	2024-10-30	Tại cửa hàng	Tiền mặt	Hoàn thành
4999	1324	6	2024-01-07	Tại cửa hàng	Ví điện tử	Hoàn thành
5000	98	1	2024-03-12	Tại cửa hàng	Thẻ	Đang giao
5001	565	6	2025-10-01	Online	Ví điện tử	Hoàn thành
5002	65	1	2024-08-11	Tại cửa hàng	Tiền mặt	Hoàn thành
5003	330	2	2024-02-07	Tại cửa hàng	Ví điện tử	Hoàn thành
5004	52	2	2025-11-13	Tại cửa hàng	Ví điện tử	Hoàn thành
5005	674	8	2025-12-27	Tại cửa hàng	Ví điện tử	Đang giao
5006	424	1	2025-10-19	Tại cửa hàng	Tiền mặt	Hoàn thành
5007	1106	1	2025-06-29	Tại cửa hàng	Thẻ	Hoàn thành
5008	649	6	2025-10-06	Tại cửa hàng	Thẻ	Đã huỷ
5009	1107	3	2024-01-31	Tại cửa hàng	Ví điện tử	Đã huỷ
5010	1386	1	2025-11-10	Tại cửa hàng	Ví điện tử	Hoàn thành
5011	333	3	2024-04-17	Tại cửa hàng	Thẻ	Hoàn thành
5012	1498	2	2025-06-05	Online	Ví điện tử	Hoàn thành
5013	1423	4	2025-02-14	Online	Ví điện tử	Hoàn thành
5014	453	4	2025-05-27	Online	Thẻ	Hoàn thành
5015	259	2	2025-01-18	Tại cửa hàng	Tiền mặt	Hoàn thành
5016	1444	5	2025-02-07	Tại cửa hàng	Ví điện tử	Hoàn thành
5017	498	3	2025-07-27	Tại cửa hàng	Thẻ	Hoàn thành
5018	150	1	2025-05-13	Tại cửa hàng	Ví điện tử	Hoàn thành
5019	102	4	2024-02-01	Online	Thẻ	Hoàn thành
5020	1133	2	2024-08-30	Tại cửa hàng	Ví điện tử	Hoàn thành
5021	938	6	2024-06-11	Tại cửa hàng	Ví điện tử	Hoàn thành
5022	509	2	2025-06-15	Tại cửa hàng	Ví điện tử	Hoàn thành
5023	1273	2	2025-02-10	Tại cửa hàng	Ví điện tử	Hoàn thành
5024	1444	7	2024-12-18	Tại cửa hàng	Tiền mặt	Hoàn thành
5025	472	5	2025-04-19	Tại cửa hàng	Tiền mặt	Hoàn thành
5026	1089	4	2025-01-18	Online	Tiền mặt	Hoàn thành
5027	686	5	2024-04-13	Tại cửa hàng	Ví điện tử	Hoàn thành
5028	1264	2	2024-05-18	Tại cửa hàng	Tiền mặt	Hoàn thành
5029	699	1	2025-09-20	Tại cửa hàng	Tiền mặt	Hoàn thành
5030	1058	3	2025-05-15	Tại cửa hàng	Ví điện tử	Hoàn thành
5031	677	4	2025-02-24	Tại cửa hàng	Ví điện tử	Hoàn thành
5032	1316	4	2025-08-30	Online	Thẻ	Hoàn thành
5033	1273	2	2025-05-09	Tại cửa hàng	Ví điện tử	Hoàn thành
5034	287	7	2024-09-26	Tại cửa hàng	Thẻ	Hoàn thành
5035	188	8	2024-08-28	Tại cửa hàng	Ví điện tử	Hoàn thành
5036	603	1	2024-05-22	Tại cửa hàng	Thẻ	Hoàn thành
5037	400	1	2025-03-16	Tại cửa hàng	Tiền mặt	Đã huỷ
5038	1038	3	2025-09-08	Tại cửa hàng	Tiền mặt	Hoàn thành
5039	756	7	2025-01-04	Online	Ví điện tử	Hoàn thành
5040	1425	2	2024-04-21	Tại cửa hàng	Ví điện tử	Hoàn thành
5041	950	2	2025-01-17	Online	Tiền mặt	Hoàn thành
5042	1273	1	2025-09-21	Online	Ví điện tử	Hoàn thành
5043	901	7	2024-10-31	Tại cửa hàng	Ví điện tử	Hoàn thành
5044	1126	8	2024-10-15	Tại cửa hàng	Ví điện tử	Đang giao
5045	1243	2	2025-04-20	Online	Thẻ	Hoàn thành
5046	1127	5	2025-01-06	Tại cửa hàng	Thẻ	Hoàn thành
5047	440	3	2025-01-07	Online	Ví điện tử	Hoàn thành
5048	1250	6	2024-01-11	Tại cửa hàng	Tiền mặt	Hoàn thành
5049	1495	1	2025-12-28	Tại cửa hàng	Ví điện tử	Hoàn thành
5050	1122	6	2025-11-26	Online	Tiền mặt	Hoàn thành
5051	1362	2	2025-02-04	Online	Tiền mặt	Hoàn thành
5052	1404	3	2025-08-12	Tại cửa hàng	Tiền mặt	Hoàn thành
5053	848	7	2025-07-27	Tại cửa hàng	Thẻ	Hoàn thành
5054	565	5	2025-08-23	Online	Ví điện tử	Hoàn thành
5055	93	2	2025-04-20	Online	Tiền mặt	Đã huỷ
5056	80	1	2025-04-17	Online	Tiền mặt	Hoàn thành
5057	870	2	2025-09-26	Online	Tiền mặt	Đã huỷ
5058	303	7	2025-10-11	Tại cửa hàng	Tiền mặt	Hoàn thành
5059	297	1	2024-02-07	Online	Thẻ	Hoàn thành
5060	1166	8	2025-11-21	Online	Ví điện tử	Hoàn thành
5061	259	1	2024-12-06	Online	Tiền mặt	Hoàn thành
5062	11	3	2024-12-17	Tại cửa hàng	Thẻ	Đã huỷ
5063	601	6	2024-03-07	Tại cửa hàng	Ví điện tử	Hoàn thành
5064	783	7	2025-05-24	Tại cửa hàng	Tiền mặt	Hoàn thành
5065	13	5	2024-04-20	Online	Thẻ	Đã huỷ
5066	1362	2	2025-09-13	Online	Thẻ	Hoàn thành
5067	1375	5	2024-08-17	Online	Thẻ	Hoàn thành
5068	159	6	2024-03-05	Tại cửa hàng	Tiền mặt	Hoàn thành
5069	1433	8	2024-02-22	Tại cửa hàng	Thẻ	Hoàn thành
5070	165	5	2025-02-01	Tại cửa hàng	Thẻ	Hoàn thành
5071	257	8	2025-12-26	Online	Ví điện tử	Đang giao
5072	937	2	2025-11-29	Online	Ví điện tử	Hoàn thành
5073	598	5	2025-02-04	Tại cửa hàng	Thẻ	Hoàn thành
5074	1177	3	2024-11-02	Online	Ví điện tử	Hoàn thành
5075	584	2	2024-07-02	Tại cửa hàng	Tiền mặt	Đã huỷ
5076	189	2	2025-06-28	Online	Tiền mặt	Hoàn thành
5077	1357	5	2024-01-27	Online	Ví điện tử	Hoàn thành
5078	958	2	2024-03-27	Tại cửa hàng	Tiền mặt	Hoàn thành
5079	847	3	2024-01-25	Online	Tiền mặt	Hoàn thành
5080	1114	1	2024-10-01	Tại cửa hàng	Tiền mặt	Hoàn thành
5081	619	5	2025-10-06	Tại cửa hàng	Ví điện tử	Hoàn thành
5082	527	4	2024-09-23	Tại cửa hàng	Tiền mặt	Hoàn thành
5083	360	2	2024-08-19	Tại cửa hàng	Thẻ	Hoàn thành
5084	10	1	2025-05-11	Online	Tiền mặt	Đang giao
5085	262	1	2025-06-27	Online	Ví điện tử	Hoàn thành
5086	1035	6	2025-03-29	Online	Ví điện tử	Hoàn thành
5087	591	5	2025-01-05	Online	Ví điện tử	Hoàn thành
5088	291	1	2025-01-17	Tại cửa hàng	Ví điện tử	Hoàn thành
5089	1242	7	2025-03-02	Tại cửa hàng	Ví điện tử	Hoàn thành
5090	72	4	2024-12-23	Tại cửa hàng	Thẻ	Hoàn thành
5091	1385	2	2025-10-18	Online	Ví điện tử	Hoàn thành
5092	700	8	2024-08-06	Tại cửa hàng	Tiền mặt	Hoàn thành
5093	1251	6	2025-06-05	Tại cửa hàng	Tiền mặt	Hoàn thành
5094	1108	1	2025-07-27	Tại cửa hàng	Thẻ	Hoàn thành
5095	182	7	2024-12-14	Tại cửa hàng	Tiền mặt	Hoàn thành
5096	1284	1	2024-08-07	Tại cửa hàng	Ví điện tử	Hoàn thành
5097	71	5	2025-04-09	Tại cửa hàng	Thẻ	Hoàn thành
5098	862	6	2024-01-27	Tại cửa hàng	Tiền mặt	Hoàn thành
5099	952	1	2024-03-12	Online	Tiền mặt	Hoàn thành
5100	876	3	2025-06-22	Tại cửa hàng	Thẻ	Hoàn thành
5101	872	4	2025-08-10	Online	Tiền mặt	Hoàn thành
5102	1395	7	2024-08-05	Tại cửa hàng	Ví điện tử	Hoàn thành
5103	639	6	2024-03-04	Tại cửa hàng	Ví điện tử	Hoàn thành
5104	332	5	2024-05-26	Tại cửa hàng	Ví điện tử	Hoàn thành
5105	753	1	2024-10-12	Tại cửa hàng	Tiền mặt	Hoàn thành
5106	1212	7	2025-06-14	Online	Thẻ	Hoàn thành
5107	189	2	2025-01-25	Tại cửa hàng	Tiền mặt	Hoàn thành
5108	615	4	2024-08-08	Tại cửa hàng	Thẻ	Hoàn thành
5109	844	1	2024-05-17	Online	Tiền mặt	Đã huỷ
5110	1284	1	2024-02-16	Tại cửa hàng	Thẻ	Hoàn thành
5111	1292	6	2024-07-08	Online	Tiền mặt	Hoàn thành
5112	351	5	2024-02-03	Tại cửa hàng	Ví điện tử	Hoàn thành
5113	242	2	2024-10-22	Tại cửa hàng	Tiền mặt	Hoàn thành
5114	907	3	2025-04-07	Tại cửa hàng	Tiền mặt	Hoàn thành
5115	1267	1	2024-01-13	Online	Thẻ	Hoàn thành
5116	725	7	2024-12-24	Tại cửa hàng	Tiền mặt	Hoàn thành
5117	1277	7	2025-01-09	Tại cửa hàng	Tiền mặt	Hoàn thành
5118	580	3	2024-03-30	Online	Thẻ	Hoàn thành
5119	402	5	2024-12-02	Tại cửa hàng	Ví điện tử	Hoàn thành
5120	339	2	2025-03-26	Tại cửa hàng	Thẻ	Hoàn thành
5121	6	2	2024-07-17	Tại cửa hàng	Thẻ	Hoàn thành
5122	698	2	2025-12-02	Tại cửa hàng	Ví điện tử	Hoàn thành
5123	1416	1	2024-03-29	Tại cửa hàng	Thẻ	Hoàn thành
5124	1130	6	2025-04-20	Tại cửa hàng	Thẻ	Hoàn thành
5125	1350	6	2024-04-26	Tại cửa hàng	Thẻ	Hoàn thành
5126	776	1	2024-11-28	Tại cửa hàng	Tiền mặt	Hoàn thành
5127	1474	3	2024-05-17	Tại cửa hàng	Tiền mặt	Hoàn thành
5128	976	7	2025-08-13	Tại cửa hàng	Thẻ	Hoàn thành
5129	275	7	2025-04-14	Tại cửa hàng	Ví điện tử	Hoàn thành
5130	818	5	2024-06-26	Tại cửa hàng	Tiền mặt	Hoàn thành
5131	822	1	2025-08-01	Tại cửa hàng	Tiền mặt	Hoàn thành
5132	678	2	2024-01-20	Tại cửa hàng	Tiền mặt	Đã huỷ
5133	862	5	2025-01-12	Tại cửa hàng	Tiền mặt	Hoàn thành
5134	431	4	2024-11-30	Online	Tiền mặt	Hoàn thành
5135	959	1	2025-02-25	Tại cửa hàng	Ví điện tử	Hoàn thành
5136	378	8	2024-12-08	Tại cửa hàng	Tiền mặt	Hoàn thành
5137	157	7	2024-12-20	Tại cửa hàng	Tiền mặt	Hoàn thành
5138	1291	4	2024-03-25	Tại cửa hàng	Ví điện tử	Hoàn thành
5139	521	6	2024-01-14	Tại cửa hàng	Tiền mặt	Hoàn thành
5140	744	4	2025-08-05	Online	Ví điện tử	Hoàn thành
5141	436	2	2024-01-12	Tại cửa hàng	Tiền mặt	Hoàn thành
5142	893	4	2024-10-07	Tại cửa hàng	Tiền mặt	Hoàn thành
5143	372	5	2024-10-16	Tại cửa hàng	Tiền mặt	Hoàn thành
5144	478	3	2024-03-31	Tại cửa hàng	Tiền mặt	Hoàn thành
5145	1160	8	2025-08-06	Online	Thẻ	Hoàn thành
5146	1341	1	2024-09-15	Tại cửa hàng	Tiền mặt	Hoàn thành
5147	195	1	2025-10-20	Online	Thẻ	Hoàn thành
5148	253	4	2025-06-13	Tại cửa hàng	Ví điện tử	Hoàn thành
5149	307	4	2025-12-17	Tại cửa hàng	Ví điện tử	Hoàn thành
5150	988	5	2024-09-04	Online	Thẻ	Hoàn thành
5151	1394	5	2024-02-12	Online	Ví điện tử	Đã huỷ
5152	658	7	2025-06-26	Online	Ví điện tử	Hoàn thành
5153	1216	5	2024-01-14	Tại cửa hàng	Tiền mặt	Hoàn thành
5154	1392	1	2025-05-04	Online	Tiền mặt	Hoàn thành
5155	147	1	2024-12-09	Tại cửa hàng	Tiền mặt	Hoàn thành
5156	1214	6	2025-01-21	Tại cửa hàng	Tiền mặt	Hoàn thành
5157	519	1	2024-03-13	Tại cửa hàng	Tiền mặt	Hoàn thành
5158	193	2	2025-12-07	Online	Thẻ	Hoàn thành
5159	718	3	2024-10-13	Tại cửa hàng	Thẻ	Hoàn thành
5160	1420	3	2025-02-22	Online	Tiền mặt	Hoàn thành
5161	500	7	2025-04-28	Tại cửa hàng	Thẻ	Hoàn thành
5162	677	4	2024-03-24	Online	Tiền mặt	Hoàn thành
5163	1149	1	2025-01-04	Online	Ví điện tử	Hoàn thành
5164	796	1	2024-05-07	Tại cửa hàng	Thẻ	Hoàn thành
5165	790	2	2025-04-08	Online	Thẻ	Hoàn thành
5166	587	1	2025-09-12	Tại cửa hàng	Thẻ	Hoàn thành
5167	1264	2	2024-02-10	Tại cửa hàng	Tiền mặt	Hoàn thành
5168	597	8	2024-05-07	Tại cửa hàng	Thẻ	Hoàn thành
5169	1250	6	2025-01-13	Online	Ví điện tử	Hoàn thành
5170	869	6	2025-12-01	Tại cửa hàng	Tiền mặt	Hoàn thành
5171	1319	4	2025-11-07	Online	Tiền mặt	Hoàn thành
5172	1399	1	2025-05-17	Online	Tiền mặt	Hoàn thành
5173	294	4	2025-03-26	Tại cửa hàng	Thẻ	Hoàn thành
5174	50	1	2025-06-14	Tại cửa hàng	Ví điện tử	Hoàn thành
5175	73	5	2024-11-15	Online	Thẻ	Hoàn thành
5176	20	6	2024-10-07	Tại cửa hàng	Tiền mặt	Đã huỷ
5177	1242	6	2024-04-09	Tại cửa hàng	Ví điện tử	Đã huỷ
5178	800	7	2025-04-06	Tại cửa hàng	Thẻ	Hoàn thành
5179	998	3	2025-06-17	Tại cửa hàng	Ví điện tử	Hoàn thành
5180	1103	6	2024-08-25	Tại cửa hàng	Tiền mặt	Hoàn thành
5181	838	4	2025-05-17	Tại cửa hàng	Ví điện tử	Hoàn thành
5182	732	8	2024-12-10	Online	Tiền mặt	Hoàn thành
5183	302	4	2024-01-09	Tại cửa hàng	Thẻ	Hoàn thành
5184	739	3	2025-09-18	Tại cửa hàng	Tiền mặt	Hoàn thành
5185	134	7	2025-10-05	Tại cửa hàng	Thẻ	Hoàn thành
5186	610	1	2025-01-05	Tại cửa hàng	Ví điện tử	Hoàn thành
5187	422	2	2024-10-24	Online	Ví điện tử	Hoàn thành
5188	428	8	2025-11-01	Tại cửa hàng	Ví điện tử	Hoàn thành
5189	1140	3	2024-12-15	Online	Tiền mặt	Hoàn thành
5190	560	2	2024-03-03	Tại cửa hàng	Thẻ	Hoàn thành
5191	1423	4	2025-03-20	Online	Tiền mặt	Hoàn thành
5192	1247	6	2024-02-08	Tại cửa hàng	Tiền mặt	Hoàn thành
5193	1409	8	2024-09-21	Tại cửa hàng	Ví điện tử	Hoàn thành
5194	1317	1	2025-10-28	Tại cửa hàng	Thẻ	Hoàn thành
5195	2	2	2024-12-09	Tại cửa hàng	Tiền mặt	Hoàn thành
5196	409	2	2024-12-18	Tại cửa hàng	Thẻ	Hoàn thành
5197	1237	7	2025-06-02	Online	Ví điện tử	Hoàn thành
5198	244	5	2024-12-25	Tại cửa hàng	Thẻ	Hoàn thành
5199	466	5	2024-09-10	Tại cửa hàng	Thẻ	Hoàn thành
5200	580	3	2024-07-31	Tại cửa hàng	Thẻ	Hoàn thành
5201	854	5	2025-05-07	Tại cửa hàng	Ví điện tử	Hoàn thành
5202	952	1	2025-11-21	Tại cửa hàng	Tiền mặt	Hoàn thành
5203	1041	7	2025-04-04	Tại cửa hàng	Ví điện tử	Hoàn thành
5204	971	2	2024-04-29	Tại cửa hàng	Thẻ	Hoàn thành
5205	734	1	2025-09-02	Tại cửa hàng	Thẻ	Hoàn thành
5206	195	2	2025-02-24	Tại cửa hàng	Thẻ	Hoàn thành
5207	1477	4	2024-06-21	Tại cửa hàng	Tiền mặt	Hoàn thành
5208	1410	6	2025-02-22	Tại cửa hàng	Tiền mặt	Đang giao
5209	1304	2	2024-12-01	Tại cửa hàng	Tiền mặt	Hoàn thành
5210	945	6	2024-10-23	Online	Ví điện tử	Hoàn thành
5211	31	6	2024-02-03	Tại cửa hàng	Ví điện tử	Hoàn thành
5212	1128	4	2024-04-30	Tại cửa hàng	Tiền mặt	Hoàn thành
5213	1239	5	2024-02-10	Tại cửa hàng	Ví điện tử	Đã huỷ
5214	458	6	2024-02-09	Online	Tiền mặt	Hoàn thành
5215	1237	6	2024-06-25	Tại cửa hàng	Tiền mặt	Hoàn thành
5216	728	8	2025-12-02	Tại cửa hàng	Tiền mặt	Hoàn thành
5217	121	6	2025-01-04	Online	Thẻ	Hoàn thành
5218	49	2	2025-05-19	Online	Tiền mặt	Hoàn thành
5219	1444	6	2025-12-30	Online	Ví điện tử	Hoàn thành
5220	347	7	2025-05-31	Online	Tiền mặt	Hoàn thành
5221	830	2	2025-08-31	Online	Tiền mặt	Hoàn thành
5222	143	7	2025-09-05	Tại cửa hàng	Ví điện tử	Hoàn thành
5223	935	3	2025-12-08	Online	Ví điện tử	Hoàn thành
5224	762	3	2024-12-05	Tại cửa hàng	Thẻ	Đã huỷ
5225	391	1	2025-01-24	Tại cửa hàng	Thẻ	Hoàn thành
5226	23	2	2025-09-03	Online	Tiền mặt	Hoàn thành
5227	669	4	2025-06-08	Tại cửa hàng	Thẻ	Hoàn thành
5228	71	5	2025-12-09	Tại cửa hàng	Ví điện tử	Hoàn thành
5229	325	2	2024-04-12	Tại cửa hàng	Ví điện tử	Hoàn thành
5230	1148	3	2024-06-07	Tại cửa hàng	Tiền mặt	Hoàn thành
5231	813	6	2025-07-20	Tại cửa hàng	Ví điện tử	Hoàn thành
5232	15	1	2024-01-29	Tại cửa hàng	Thẻ	Hoàn thành
5233	1418	1	2025-03-03	Tại cửa hàng	Ví điện tử	Hoàn thành
5234	1019	2	2024-01-23	Online	Tiền mặt	Hoàn thành
5235	677	4	2024-03-16	Tại cửa hàng	Tiền mặt	Hoàn thành
5236	148	2	2024-11-17	Tại cửa hàng	Ví điện tử	Hoàn thành
5237	124	3	2025-08-28	Tại cửa hàng	Tiền mặt	Hoàn thành
5238	826	8	2025-04-11	Tại cửa hàng	Ví điện tử	Đang giao
5239	1063	8	2025-01-15	Tại cửa hàng	Thẻ	Hoàn thành
5240	1137	4	2024-04-05	Tại cửa hàng	Tiền mặt	Hoàn thành
5241	6	1	2025-02-10	Online	Ví điện tử	Hoàn thành
5242	1429	2	2024-04-02	Tại cửa hàng	Tiền mặt	Hoàn thành
5243	929	1	2025-12-31	Tại cửa hàng	Thẻ	Đang giao
5244	1005	5	2024-07-28	Tại cửa hàng	Tiền mặt	Hoàn thành
5245	1358	3	2024-12-29	Tại cửa hàng	Tiền mặt	Hoàn thành
5246	1284	1	2025-11-04	Online	Thẻ	Hoàn thành
5247	810	5	2024-04-23	Online	Thẻ	Hoàn thành
5248	1219	8	2025-02-03	Tại cửa hàng	Ví điện tử	Hoàn thành
5249	1392	2	2024-01-08	Tại cửa hàng	Thẻ	Hoàn thành
5250	1090	4	2024-10-11	Tại cửa hàng	Thẻ	Đã huỷ
5251	12	8	2025-05-04	Online	Tiền mặt	Hoàn thành
5252	20	7	2025-03-04	Online	Ví điện tử	Hoàn thành
5253	1071	3	2025-09-26	Online	Thẻ	Hoàn thành
5254	1118	1	2025-12-15	Online	Thẻ	Hoàn thành
5255	1331	3	2025-04-23	Tại cửa hàng	Tiền mặt	Hoàn thành
5256	36	8	2024-01-18	Tại cửa hàng	Ví điện tử	Hoàn thành
5257	908	6	2025-01-07	Online	Tiền mặt	Hoàn thành
5258	572	6	2025-07-11	Tại cửa hàng	Ví điện tử	Hoàn thành
5259	370	1	2024-06-19	Tại cửa hàng	Tiền mặt	Hoàn thành
5260	869	7	2025-11-19	Tại cửa hàng	Ví điện tử	Hoàn thành
5261	199	5	2024-07-19	Tại cửa hàng	Tiền mặt	Hoàn thành
5262	1424	4	2024-12-16	Tại cửa hàng	Tiền mặt	Hoàn thành
5263	814	7	2024-11-05	Tại cửa hàng	Tiền mặt	Hoàn thành
5264	888	8	2025-07-13	Online	Ví điện tử	Hoàn thành
5265	33	6	2024-01-05	Online	Ví điện tử	Hoàn thành
5266	53	2	2025-07-19	Tại cửa hàng	Tiền mặt	Hoàn thành
5267	1431	4	2024-11-27	Online	Tiền mặt	Hoàn thành
5268	45	6	2025-09-03	Tại cửa hàng	Thẻ	Hoàn thành
5269	933	2	2024-01-09	Tại cửa hàng	Tiền mặt	Hoàn thành
5270	1111	7	2025-03-30	Online	Ví điện tử	Hoàn thành
5271	672	3	2024-01-15	Tại cửa hàng	Tiền mặt	Hoàn thành
5272	619	6	2025-06-09	Online	Thẻ	Hoàn thành
5273	147	2	2024-03-31	Tại cửa hàng	Ví điện tử	Hoàn thành
5274	203	5	2025-10-25	Online	Thẻ	Hoàn thành
5275	1206	6	2025-10-29	Tại cửa hàng	Tiền mặt	Hoàn thành
5276	503	5	2025-04-06	Tại cửa hàng	Ví điện tử	Hoàn thành
5277	1006	2	2025-07-20	Online	Tiền mặt	Hoàn thành
5278	656	4	2025-04-20	Online	Ví điện tử	Hoàn thành
5279	65	1	2024-08-19	Tại cửa hàng	Tiền mặt	Hoàn thành
5280	1452	1	2025-07-21	Online	Ví điện tử	Hoàn thành
5281	1085	6	2024-02-14	Tại cửa hàng	Ví điện tử	Hoàn thành
5282	989	3	2024-03-12	Tại cửa hàng	Tiền mặt	Hoàn thành
5283	879	8	2025-01-13	Tại cửa hàng	Tiền mặt	Hoàn thành
5284	1093	4	2025-12-02	Tại cửa hàng	Tiền mặt	Hoàn thành
5285	1206	7	2025-05-03	Online	Thẻ	Hoàn thành
5286	1335	5	2024-01-25	Tại cửa hàng	Thẻ	Hoàn thành
5287	26	1	2025-01-23	Tại cửa hàng	Ví điện tử	Hoàn thành
5288	1067	5	2024-06-08	Tại cửa hàng	Thẻ	Hoàn thành
5289	281	2	2025-06-30	Online	Tiền mặt	Hoàn thành
5290	976	5	2025-09-08	Tại cửa hàng	Ví điện tử	Hoàn thành
5291	450	7	2025-02-16	Online	Tiền mặt	Hoàn thành
5292	1482	2	2024-12-23	Online	Tiền mặt	Hoàn thành
5293	1358	3	2025-11-07	Tại cửa hàng	Ví điện tử	Hoàn thành
5294	1205	3	2024-06-20	Tại cửa hàng	Tiền mặt	Hoàn thành
5295	631	2	2025-02-04	Online	Tiền mặt	Hoàn thành
5296	361	7	2024-10-04	Tại cửa hàng	Ví điện tử	Hoàn thành
5297	858	6	2025-01-19	Online	Ví điện tử	Hoàn thành
5298	958	2	2025-06-19	Online	Ví điện tử	Hoàn thành
5299	784	8	2025-02-10	Tại cửa hàng	Tiền mặt	Hoàn thành
5300	396	2	2025-01-01	Tại cửa hàng	Ví điện tử	Hoàn thành
5301	1375	6	2025-06-28	Online	Tiền mặt	Hoàn thành
5302	1377	1	2024-04-11	Tại cửa hàng	Ví điện tử	Hoàn thành
5303	376	3	2025-09-29	Online	Tiền mặt	Hoàn thành
5304	35	6	2025-12-30	Online	Thẻ	Hoàn thành
5305	1335	7	2024-08-28	Tại cửa hàng	Thẻ	Hoàn thành
5306	471	4	2025-06-02	Online	Tiền mặt	Hoàn thành
5307	975	6	2025-09-02	Tại cửa hàng	Thẻ	Hoàn thành
5308	944	5	2025-11-24	Tại cửa hàng	Ví điện tử	Hoàn thành
5309	944	6	2024-11-18	Online	Thẻ	Hoàn thành
5310	1033	2	2025-06-27	Online	Thẻ	Hoàn thành
5311	461	1	2024-08-31	Online	Thẻ	Hoàn thành
5312	1192	4	2024-11-09	Online	Tiền mặt	Đã huỷ
5313	1285	1	2024-12-06	Tại cửa hàng	Thẻ	Hoàn thành
5314	1242	7	2025-06-09	Online	Ví điện tử	Hoàn thành
5315	1392	2	2025-01-01	Online	Ví điện tử	Hoàn thành
5316	1280	2	2025-01-14	Online	Ví điện tử	Hoàn thành
5317	724	7	2025-06-16	Online	Tiền mặt	Hoàn thành
5318	587	1	2025-12-16	Online	Ví điện tử	Hoàn thành
5319	359	2	2025-11-09	Tại cửa hàng	Ví điện tử	Đã huỷ
5320	749	4	2025-01-26	Online	Thẻ	Hoàn thành
5321	606	2	2025-06-22	Tại cửa hàng	Tiền mặt	Hoàn thành
5322	755	8	2025-11-26	Online	Tiền mặt	Hoàn thành
5323	810	5	2024-10-13	Tại cửa hàng	Tiền mặt	Hoàn thành
5324	501	3	2024-01-03	Online	Ví điện tử	Hoàn thành
5325	1205	3	2024-10-01	Tại cửa hàng	Thẻ	Hoàn thành
5326	881	3	2024-10-15	Online	Thẻ	Hoàn thành
5327	581	7	2025-05-08	Tại cửa hàng	Thẻ	Hoàn thành
5328	431	4	2024-07-28	Online	Thẻ	Hoàn thành
5329	1496	8	2025-07-21	Tại cửa hàng	Tiền mặt	Đang giao
5330	88	5	2025-04-03	Online	Tiền mặt	Hoàn thành
5331	161	6	2025-12-18	Tại cửa hàng	Ví điện tử	Hoàn thành
5332	320	2	2025-04-14	Online	Tiền mặt	Hoàn thành
5333	1120	4	2025-03-10	Online	Thẻ	Hoàn thành
5334	1394	7	2025-08-16	Tại cửa hàng	Tiền mặt	Đang giao
5335	1106	1	2025-12-14	Tại cửa hàng	Tiền mặt	Hoàn thành
5336	175	6	2025-02-09	Online	Tiền mặt	Hoàn thành
5337	242	2	2025-01-28	Tại cửa hàng	Thẻ	Hoàn thành
5338	1030	5	2024-01-13	Tại cửa hàng	Ví điện tử	Hoàn thành
5339	179	8	2024-04-18	Tại cửa hàng	Ví điện tử	Hoàn thành
5340	1494	8	2025-10-05	Online	Ví điện tử	Hoàn thành
5341	782	1	2024-12-22	Online	Tiền mặt	Hoàn thành
5342	797	2	2025-10-16	Tại cửa hàng	Tiền mặt	Hoàn thành
5343	44	4	2025-06-29	Online	Tiền mặt	Hoàn thành
5344	28	4	2025-07-06	Tại cửa hàng	Ví điện tử	Hoàn thành
5345	1348	4	2025-01-04	Online	Thẻ	Hoàn thành
5346	431	4	2025-02-02	Tại cửa hàng	Thẻ	Hoàn thành
5347	703	2	2024-06-21	Tại cửa hàng	Ví điện tử	Hoàn thành
5348	572	5	2024-05-12	Tại cửa hàng	Thẻ	Đã huỷ
5349	1169	8	2024-01-14	Tại cửa hàng	Ví điện tử	Hoàn thành
5350	203	5	2025-08-21	Tại cửa hàng	Thẻ	Hoàn thành
5351	277	8	2025-01-20	Online	Thẻ	Hoàn thành
5352	59	8	2025-01-22	Online	Ví điện tử	Hoàn thành
5353	546	2	2025-03-01	Online	Tiền mặt	Hoàn thành
5354	843	7	2024-09-02	Online	Thẻ	Hoàn thành
5355	294	4	2025-01-25	Online	Thẻ	Hoàn thành
5356	325	2	2024-01-30	Tại cửa hàng	Tiền mặt	Đã huỷ
5357	572	5	2024-07-18	Tại cửa hàng	Ví điện tử	Hoàn thành
5358	340	5	2025-03-20	Tại cửa hàng	Tiền mặt	Hoàn thành
5359	752	8	2025-10-11	Tại cửa hàng	Ví điện tử	Hoàn thành
5360	677	4	2025-02-19	Online	Ví điện tử	Hoàn thành
5361	901	6	2025-10-11	Online	Thẻ	Hoàn thành
5362	197	6	2024-09-28	Online	Thẻ	Đã huỷ
5363	171	8	2025-02-19	Tại cửa hàng	Tiền mặt	Hoàn thành
5364	752	8	2024-01-12	Online	Tiền mặt	Hoàn thành
5365	932	1	2025-07-04	Tại cửa hàng	Tiền mặt	Hoàn thành
5366	193	1	2025-04-10	Online	Ví điện tử	Hoàn thành
5367	1399	2	2024-03-29	Tại cửa hàng	Thẻ	Hoàn thành
5368	382	5	2025-07-21	Tại cửa hàng	Thẻ	Hoàn thành
5369	398	4	2024-01-19	Tại cửa hàng	Tiền mặt	Hoàn thành
5370	28	4	2024-07-25	Tại cửa hàng	Tiền mặt	Hoàn thành
5371	1266	5	2024-05-10	Tại cửa hàng	Tiền mặt	Hoàn thành
5372	50	2	2025-05-10	Online	Ví điện tử	Hoàn thành
5373	1111	6	2025-08-14	Online	Thẻ	Hoàn thành
5374	1155	5	2025-10-30	Online	Tiền mặt	Đã huỷ
5375	171	8	2024-12-15	Tại cửa hàng	Thẻ	Hoàn thành
5376	806	5	2025-12-08	Tại cửa hàng	Ví điện tử	Hoàn thành
5377	92	4	2024-03-11	Tại cửa hàng	Thẻ	Đang giao
5378	917	7	2025-08-18	Tại cửa hàng	Thẻ	Đã huỷ
5379	1384	3	2025-12-09	Tại cửa hàng	Thẻ	Hoàn thành
5380	1416	1	2025-12-01	Tại cửa hàng	Tiền mặt	Hoàn thành
5381	584	2	2024-12-12	Tại cửa hàng	Tiền mặt	Hoàn thành
5382	461	2	2024-08-15	Tại cửa hàng	Thẻ	Hoàn thành
5383	958	2	2025-03-05	Tại cửa hàng	Tiền mặt	Hoàn thành
5384	108	1	2024-12-22	Tại cửa hàng	Tiền mặt	Hoàn thành
5385	640	1	2024-02-09	Online	Tiền mặt	Đã huỷ
5386	1361	3	2024-06-17	Tại cửa hàng	Ví điện tử	Hoàn thành
5387	908	5	2025-11-01	Tại cửa hàng	Ví điện tử	Đã huỷ
5388	960	3	2025-07-21	Tại cửa hàng	Thẻ	Hoàn thành
5389	1184	3	2024-01-22	Tại cửa hàng	Ví điện tử	Hoàn thành
5390	983	3	2025-01-31	Online	Thẻ	Hoàn thành
5391	1349	4	2025-08-13	Tại cửa hàng	Ví điện tử	Hoàn thành
5392	108	2	2025-09-27	Tại cửa hàng	Thẻ	Hoàn thành
5393	1386	2	2024-07-09	Tại cửa hàng	Ví điện tử	Hoàn thành
5394	1204	7	2025-03-25	Tại cửa hàng	Thẻ	Hoàn thành
5395	628	8	2025-11-27	Tại cửa hàng	Tiền mặt	Hoàn thành
5396	1370	6	2025-05-28	Online	Ví điện tử	Hoàn thành
5397	647	4	2024-08-29	Online	Ví điện tử	Hoàn thành
5398	924	6	2024-12-06	Tại cửa hàng	Tiền mặt	Hoàn thành
5399	96	3	2025-01-22	Tại cửa hàng	Ví điện tử	Hoàn thành
5400	807	6	2024-06-29	Online	Ví điện tử	Hoàn thành
5401	135	8	2025-07-11	Tại cửa hàng	Thẻ	Hoàn thành
5402	1193	4	2025-06-12	Tại cửa hàng	Tiền mặt	Hoàn thành
5403	402	5	2024-10-21	Tại cửa hàng	Thẻ	Hoàn thành
5404	1282	6	2024-11-03	Tại cửa hàng	Tiền mặt	Hoàn thành
5405	1024	1	2025-10-29	Tại cửa hàng	Tiền mặt	Hoàn thành
5406	853	4	2025-06-16	Tại cửa hàng	Tiền mặt	Hoàn thành
5407	874	5	2024-09-01	Tại cửa hàng	Tiền mặt	Hoàn thành
5408	96	3	2024-02-23	Tại cửa hàng	Thẻ	Đã huỷ
5409	916	6	2025-11-26	Tại cửa hàng	Thẻ	Hoàn thành
5410	586	2	2025-05-21	Tại cửa hàng	Tiền mặt	Hoàn thành
5411	696	1	2024-07-20	Tại cửa hàng	Thẻ	Hoàn thành
5412	1207	5	2025-12-18	Online	Thẻ	Hoàn thành
5413	498	3	2024-05-02	Tại cửa hàng	Tiền mặt	Hoàn thành
5414	189	2	2025-08-22	Online	Ví điện tử	Đã huỷ
5415	656	4	2024-04-25	Tại cửa hàng	Thẻ	Hoàn thành
5416	1250	5	2025-01-30	Online	Ví điện tử	Hoàn thành
5417	1207	7	2025-11-14	Tại cửa hàng	Tiền mặt	Đang giao
5418	1399	2	2024-05-10	Tại cửa hàng	Thẻ	Hoàn thành
5419	329	1	2025-02-09	Online	Thẻ	Đã huỷ
5420	620	3	2024-09-10	Tại cửa hàng	Tiền mặt	Hoàn thành
5421	1326	1	2025-11-28	Tại cửa hàng	Thẻ	Hoàn thành
5422	640	1	2025-09-14	Online	Tiền mặt	Hoàn thành
5423	585	2	2025-06-03	Online	Thẻ	Hoàn thành
5424	904	8	2025-06-23	Tại cửa hàng	Thẻ	Đã huỷ
5425	1375	5	2024-10-28	Tại cửa hàng	Ví điện tử	Hoàn thành
5426	1446	6	2025-10-05	Tại cửa hàng	Ví điện tử	Hoàn thành
5427	485	1	2024-03-02	Tại cửa hàng	Tiền mặt	Đang giao
5428	606	2	2025-06-11	Online	Tiền mặt	Hoàn thành
5429	465	6	2025-10-13	Online	Ví điện tử	Hoàn thành
5430	925	6	2024-03-02	Tại cửa hàng	Thẻ	Hoàn thành
5431	658	5	2024-02-05	Tại cửa hàng	Tiền mặt	Hoàn thành
5432	582	2	2024-06-28	Online	Tiền mặt	Hoàn thành
5433	230	5	2025-04-13	Online	Thẻ	Hoàn thành
5434	597	8	2025-12-20	Tại cửa hàng	Ví điện tử	Hoàn thành
5435	845	5	2025-04-11	Tại cửa hàng	Thẻ	Hoàn thành
5436	484	2	2024-12-01	Online	Tiền mặt	Hoàn thành
5437	1048	6	2025-01-31	Online	Thẻ	Hoàn thành
5438	1158	7	2025-11-19	Online	Tiền mặt	Hoàn thành
5439	294	4	2025-11-17	Online	Thẻ	Hoàn thành
5440	1099	1	2024-01-12	Tại cửa hàng	Thẻ	Đã huỷ
5441	262	2	2025-09-29	Online	Ví điện tử	Hoàn thành
5442	1237	5	2024-10-15	Tại cửa hàng	Thẻ	Hoàn thành
5443	1390	1	2025-04-05	Online	Tiền mặt	Hoàn thành
5444	1143	7	2025-10-12	Tại cửa hàng	Thẻ	Hoàn thành
5445	789	5	2024-12-14	Online	Thẻ	Hoàn thành
5446	1137	4	2024-09-27	Tại cửa hàng	Tiền mặt	Hoàn thành
5447	1019	1	2024-02-25	Online	Tiền mặt	Hoàn thành
5448	1486	6	2024-06-09	Tại cửa hàng	Tiền mặt	Hoàn thành
5449	1258	4	2024-01-31	Tại cửa hàng	Thẻ	Hoàn thành
5450	1423	4	2024-09-06	Tại cửa hàng	Ví điện tử	Hoàn thành
5451	1148	3	2024-08-23	Tại cửa hàng	Tiền mặt	Hoàn thành
5452	921	2	2025-07-31	Online	Ví điện tử	Hoàn thành
5453	1250	7	2025-04-15	Online	Ví điện tử	Hoàn thành
5454	1274	3	2024-01-20	Tại cửa hàng	Thẻ	Hoàn thành
5455	534	2	2024-09-06	Tại cửa hàng	Ví điện tử	Hoàn thành
5456	1446	7	2024-07-17	Tại cửa hàng	Thẻ	Đã huỷ
5457	1241	2	2025-01-05	Tại cửa hàng	Tiền mặt	Hoàn thành
5458	442	6	2024-07-15	Online	Ví điện tử	Hoàn thành
5459	1241	1	2024-02-28	Tại cửa hàng	Tiền mặt	Hoàn thành
5460	1320	3	2025-03-01	Online	Thẻ	Đã huỷ
5461	1074	8	2025-02-10	Tại cửa hàng	Tiền mặt	Hoàn thành
5462	62	7	2025-03-01	Online	Tiền mặt	Hoàn thành
5463	387	7	2025-01-30	Tại cửa hàng	Tiền mặt	Hoàn thành
5464	1374	5	2024-09-06	Online	Tiền mặt	Hoàn thành
5465	28	4	2024-09-04	Online	Tiền mặt	Hoàn thành
5466	625	6	2024-01-26	Tại cửa hàng	Ví điện tử	Hoàn thành
5467	529	7	2025-08-17	Online	Tiền mặt	Hoàn thành
5468	752	8	2025-07-13	Online	Ví điện tử	Hoàn thành
5469	333	3	2024-02-08	Tại cửa hàng	Thẻ	Hoàn thành
5470	507	4	2025-02-01	Tại cửa hàng	Ví điện tử	Hoàn thành
5471	753	2	2024-09-28	Online	Ví điện tử	Hoàn thành
5472	1412	6	2024-10-27	Tại cửa hàng	Thẻ	Hoàn thành
5473	917	6	2024-01-13	Online	Tiền mặt	Hoàn thành
5474	1440	1	2025-04-10	Tại cửa hàng	Tiền mặt	Hoàn thành
5475	1429	2	2024-04-05	Tại cửa hàng	Thẻ	Hoàn thành
5476	1079	3	2025-08-10	Tại cửa hàng	Ví điện tử	Đã huỷ
5477	959	1	2025-10-05	Tại cửa hàng	Tiền mặt	Hoàn thành
5478	39	2	2025-11-16	Tại cửa hàng	Tiền mặt	Hoàn thành
5479	109	7	2025-06-28	Tại cửa hàng	Tiền mặt	Hoàn thành
5480	1260	3	2025-02-11	Online	Ví điện tử	Hoàn thành
5481	540	2	2025-04-24	Tại cửa hàng	Ví điện tử	Hoàn thành
5482	988	7	2024-09-14	Tại cửa hàng	Tiền mặt	Đã huỷ
5483	179	8	2025-03-04	Tại cửa hàng	Ví điện tử	Đã huỷ
5484	842	2	2025-05-14	Tại cửa hàng	Thẻ	Hoàn thành
5485	745	1	2024-11-30	Tại cửa hàng	Tiền mặt	Hoàn thành
5486	340	5	2025-01-31	Online	Tiền mặt	Hoàn thành
5487	1165	8	2025-03-07	Tại cửa hàng	Thẻ	Hoàn thành
5488	1246	4	2024-03-04	Online	Ví điện tử	Hoàn thành
5489	1089	4	2024-06-08	Tại cửa hàng	Ví điện tử	Hoàn thành
5490	915	2	2025-04-04	Tại cửa hàng	Ví điện tử	Đã huỷ
5491	1369	1	2024-04-10	Tại cửa hàng	Ví điện tử	Hoàn thành
5492	1309	2	2024-08-12	Tại cửa hàng	Ví điện tử	Hoàn thành
5493	1148	3	2025-03-25	Online	Tiền mặt	Hoàn thành
5494	1459	2	2024-08-01	Tại cửa hàng	Thẻ	Hoàn thành
5495	138	6	2025-07-19	Online	Thẻ	Hoàn thành
5496	115	3	2025-09-11	Online	Tiền mặt	Hoàn thành
5497	1205	3	2024-04-15	Tại cửa hàng	Tiền mặt	Hoàn thành
5498	1070	3	2025-03-31	Tại cửa hàng	Tiền mặt	Hoàn thành
5499	19	2	2025-11-21	Tại cửa hàng	Ví điện tử	Hoàn thành
5500	324	6	2024-01-29	Tại cửa hàng	Tiền mặt	Hoàn thành
5501	462	8	2025-12-07	Tại cửa hàng	Ví điện tử	Đang giao
5502	399	8	2024-04-29	Online	Ví điện tử	Hoàn thành
5503	244	7	2024-08-22	Tại cửa hàng	Thẻ	Hoàn thành
5504	83	6	2024-11-06	Online	Ví điện tử	Hoàn thành
5505	109	6	2024-02-18	Online	Thẻ	Đã huỷ
5506	824	1	2025-06-02	Online	Ví điện tử	Hoàn thành
5507	1395	6	2024-03-17	Online	Tiền mặt	Hoàn thành
5508	72	4	2024-06-16	Online	Tiền mặt	Hoàn thành
5509	1440	1	2024-12-06	Tại cửa hàng	Thẻ	Đã huỷ
5510	503	5	2025-10-26	Tại cửa hàng	Tiền mặt	Hoàn thành
5511	436	1	2025-03-31	Online	Tiền mặt	Hoàn thành
5512	1124	6	2025-09-22	Online	Ví điện tử	Hoàn thành
5513	1278	4	2024-09-16	Tại cửa hàng	Tiền mặt	Hoàn thành
5514	1326	1	2025-10-01	Tại cửa hàng	Thẻ	Hoàn thành
5515	464	4	2024-01-26	Tại cửa hàng	Ví điện tử	Hoàn thành
5516	456	3	2025-04-27	Tại cửa hàng	Tiền mặt	Đang giao
5517	982	4	2025-06-07	Online	Ví điện tử	Hoàn thành
5518	35	5	2025-02-03	Online	Tiền mặt	Hoàn thành
5519	598	6	2025-02-08	Tại cửa hàng	Ví điện tử	Hoàn thành
5520	94	7	2024-10-16	Tại cửa hàng	Tiền mặt	Hoàn thành
5521	338	1	2025-12-28	Online	Ví điện tử	Hoàn thành
5522	17	1	2025-01-25	Tại cửa hàng	Thẻ	Hoàn thành
5523	458	7	2025-11-26	Tại cửa hàng	Ví điện tử	Hoàn thành
5524	549	2	2025-02-05	Online	Thẻ	Hoàn thành
5525	1278	4	2024-09-23	Online	Ví điện tử	Hoàn thành
5526	373	1	2024-04-01	Online	Thẻ	Hoàn thành
5527	688	6	2024-02-19	Tại cửa hàng	Tiền mặt	Hoàn thành
5528	1414	1	2025-09-24	Tại cửa hàng	Tiền mặt	Hoàn thành
5529	1228	4	2025-11-14	Tại cửa hàng	Tiền mặt	Đã huỷ
5530	1500	6	2024-10-27	Tại cửa hàng	Tiền mặt	Hoàn thành
5531	468	6	2024-06-02	Tại cửa hàng	Thẻ	Hoàn thành
5532	491	3	2024-11-27	Online	Thẻ	Hoàn thành
5533	1440	1	2025-10-29	Tại cửa hàng	Thẻ	Hoàn thành
5534	2	1	2024-11-03	Tại cửa hàng	Thẻ	Hoàn thành
5535	1033	1	2025-12-28	Online	Ví điện tử	Đang giao
5536	641	7	2025-07-31	Tại cửa hàng	Tiền mặt	Hoàn thành
5537	519	2	2025-11-02	Tại cửa hàng	Thẻ	Hoàn thành
5538	672	3	2024-06-11	Tại cửa hàng	Thẻ	Hoàn thành
5539	196	5	2024-02-09	Online	Tiền mặt	Hoàn thành
5540	1114	1	2024-10-26	Online	Tiền mặt	Hoàn thành
5541	1055	5	2025-12-05	Online	Thẻ	Hoàn thành
5542	1330	4	2024-10-21	Tại cửa hàng	Thẻ	Hoàn thành
5543	1397	1	2025-01-06	Online	Thẻ	Hoàn thành
5544	1476	4	2025-09-21	Tại cửa hàng	Thẻ	Hoàn thành
5545	392	2	2025-01-16	Online	Ví điện tử	Hoàn thành
5546	433	5	2025-10-14	Online	Tiền mặt	Hoàn thành
5547	877	1	2025-11-22	Tại cửa hàng	Thẻ	Hoàn thành
5548	367	1	2025-02-02	Tại cửa hàng	Thẻ	Hoàn thành
5549	698	1	2025-02-12	Online	Ví điện tử	Hoàn thành
5550	156	5	2025-11-13	Tại cửa hàng	Thẻ	Hoàn thành
5551	909	6	2024-06-28	Tại cửa hàng	Tiền mặt	Hoàn thành
5552	1148	3	2025-11-27	Online	Ví điện tử	Đã huỷ
5553	1225	1	2024-01-30	Tại cửa hàng	Thẻ	Hoàn thành
5554	1325	5	2025-02-11	Tại cửa hàng	Tiền mặt	Hoàn thành
5555	427	2	2025-02-26	Online	Tiền mặt	Hoàn thành
5556	361	7	2025-07-18	Tại cửa hàng	Tiền mặt	Hoàn thành
5557	687	2	2025-02-05	Online	Tiền mặt	Đã huỷ
5558	116	8	2024-09-13	Tại cửa hàng	Tiền mặt	Hoàn thành
5559	1184	3	2025-02-12	Online	Ví điện tử	Hoàn thành
5560	450	5	2025-05-18	Online	Ví điện tử	Hoàn thành
5561	332	7	2025-01-19	Online	Thẻ	Hoàn thành
5562	1090	4	2025-01-28	Tại cửa hàng	Tiền mặt	Hoàn thành
5563	366	2	2024-04-10	Tại cửa hàng	Tiền mặt	Hoàn thành
5564	616	2	2024-09-19	Online	Ví điện tử	Hoàn thành
5565	1234	2	2025-08-29	Tại cửa hàng	Tiền mặt	Hoàn thành
5566	735	5	2025-06-18	Online	Ví điện tử	Hoàn thành
5567	864	1	2024-12-16	Tại cửa hàng	Tiền mặt	Hoàn thành
5568	831	4	2024-02-12	Online	Tiền mặt	Hoàn thành
5569	68	7	2025-06-20	Tại cửa hàng	Ví điện tử	Hoàn thành
5570	724	6	2025-12-31	Tại cửa hàng	Thẻ	Hoàn thành
5571	1110	7	2025-08-16	Online	Ví điện tử	Hoàn thành
5572	776	1	2024-06-05	Tại cửa hàng	Tiền mặt	Hoàn thành
5573	846	8	2025-03-02	Tại cửa hàng	Tiền mặt	Hoàn thành
5574	766	4	2024-12-04	Tại cửa hàng	Ví điện tử	Hoàn thành
5575	1224	7	2025-04-23	Tại cửa hàng	Ví điện tử	Hoàn thành
5576	520	2	2025-09-24	Tại cửa hàng	Thẻ	Hoàn thành
5577	1274	3	2024-10-31	Tại cửa hàng	Thẻ	Hoàn thành
5578	1055	5	2024-02-24	Tại cửa hàng	Tiền mặt	Hoàn thành
5579	414	5	2025-08-09	Online	Thẻ	Hoàn thành
5580	1070	3	2025-01-21	Tại cửa hàng	Tiền mặt	Hoàn thành
5581	1290	6	2025-01-03	Tại cửa hàng	Thẻ	Hoàn thành
5582	1306	6	2025-01-03	Tại cửa hàng	Thẻ	Đã huỷ
5583	870	1	2025-07-07	Tại cửa hàng	Ví điện tử	Hoàn thành
5584	933	2	2025-06-24	Online	Tiền mặt	Đã huỷ
5585	1206	7	2024-09-09	Tại cửa hàng	Tiền mặt	Hoàn thành
5586	439	6	2025-02-09	Tại cửa hàng	Ví điện tử	Hoàn thành
5587	1187	6	2024-10-31	Tại cửa hàng	Thẻ	Đã huỷ
5588	1250	5	2024-12-03	Tại cửa hàng	Ví điện tử	Hoàn thành
5589	1309	1	2024-06-05	Tại cửa hàng	Ví điện tử	Hoàn thành
5590	204	5	2025-10-24	Tại cửa hàng	Thẻ	Hoàn thành
5591	733	2	2025-08-05	Online	Tiền mặt	Hoàn thành
5592	1394	7	2025-10-23	Tại cửa hàng	Tiền mặt	Hoàn thành
5593	1235	3	2025-01-04	Tại cửa hàng	Thẻ	Hoàn thành
5594	473	4	2024-07-02	Tại cửa hàng	Ví điện tử	Hoàn thành
5595	865	2	2025-01-08	Tại cửa hàng	Thẻ	Đang giao
5596	50	2	2025-02-03	Online	Thẻ	Hoàn thành
5597	984	3	2025-10-05	Tại cửa hàng	Ví điện tử	Hoàn thành
5598	1070	3	2024-12-07	Tại cửa hàng	Tiền mặt	Hoàn thành
5599	207	4	2025-09-20	Online	Tiền mặt	Hoàn thành
5600	841	8	2024-12-04	Tại cửa hàng	Thẻ	Hoàn thành
5601	1248	3	2025-09-03	Online	Thẻ	Hoàn thành
5602	580	3	2025-10-18	Tại cửa hàng	Ví điện tử	Hoàn thành
5603	670	2	2025-02-20	Online	Thẻ	Hoàn thành
5604	533	8	2025-05-29	Online	Ví điện tử	Hoàn thành
5605	504	1	2024-02-22	Tại cửa hàng	Thẻ	Hoàn thành
5606	717	3	2025-01-28	Tại cửa hàng	Thẻ	Đã huỷ
5607	830	1	2024-07-28	Online	Tiền mặt	Hoàn thành
5608	1500	6	2024-02-23	Tại cửa hàng	Thẻ	Hoàn thành
5609	291	2	2025-08-14	Online	Tiền mặt	Hoàn thành
5610	1282	7	2025-04-13	Online	Ví điện tử	Hoàn thành
5611	406	1	2025-01-14	Tại cửa hàng	Ví điện tử	Hoàn thành
5612	917	7	2025-07-27	Online	Tiền mặt	Hoàn thành
5613	1326	2	2024-01-23	Online	Tiền mặt	Hoàn thành
5614	1117	6	2025-09-11	Tại cửa hàng	Tiền mặt	Hoàn thành
5615	291	2	2024-07-08	Tại cửa hàng	Thẻ	Hoàn thành
5616	677	4	2024-04-18	Online	Tiền mặt	Hoàn thành
5617	1324	7	2025-03-22	Online	Ví điện tử	Hoàn thành
5618	1452	2	2024-02-07	Online	Tiền mặt	Hoàn thành
5619	117	2	2025-11-28	Tại cửa hàng	Thẻ	Hoàn thành
5620	906	6	2024-10-12	Tại cửa hàng	Tiền mặt	Hoàn thành
5621	65	1	2024-07-27	Online	Ví điện tử	Đã huỷ
5622	543	4	2025-01-15	Tại cửa hàng	Thẻ	Hoàn thành
5623	1079	3	2025-03-01	Tại cửa hàng	Ví điện tử	Hoàn thành
5624	656	4	2025-04-29	Tại cửa hàng	Tiền mặt	Hoàn thành
5625	1111	6	2025-08-01	Online	Tiền mặt	Hoàn thành
5626	75	7	2025-10-02	Online	Ví điện tử	Hoàn thành
5627	286	4	2024-06-27	Online	Thẻ	Hoàn thành
5628	1392	1	2025-10-25	Tại cửa hàng	Tiền mặt	Hoàn thành
5629	575	2	2025-11-06	Tại cửa hàng	Ví điện tử	Hoàn thành
5630	1398	1	2024-07-30	Tại cửa hàng	Thẻ	Hoàn thành
5631	1206	6	2025-03-27	Online	Thẻ	Hoàn thành
5632	318	2	2024-10-28	Tại cửa hàng	Ví điện tử	Hoàn thành
5633	434	1	2024-11-13	Tại cửa hàng	Ví điện tử	Hoàn thành
5634	1316	4	2024-08-27	Tại cửa hàng	Tiền mặt	Hoàn thành
5635	1156	6	2025-12-23	Online	Thẻ	Hoàn thành
5636	1172	1	2024-07-02	Tại cửa hàng	Thẻ	Hoàn thành
5637	1193	4	2024-02-14	Tại cửa hàng	Tiền mặt	Hoàn thành
5638	1094	4	2025-01-13	Online	Ví điện tử	Hoàn thành
5639	677	4	2025-05-26	Online	Ví điện tử	Hoàn thành
5640	95	3	2025-05-28	Online	Ví điện tử	Hoàn thành
5641	1493	3	2024-10-06	Tại cửa hàng	Thẻ	Hoàn thành
5642	1447	8	2025-03-22	Tại cửa hàng	Tiền mặt	Hoàn thành
5643	697	6	2024-01-20	Tại cửa hàng	Ví điện tử	Hoàn thành
5644	246	1	2024-05-05	Tại cửa hàng	Thẻ	Đã huỷ
5645	1481	3	2025-05-02	Tại cửa hàng	Tiền mặt	Hoàn thành
5646	34	2	2025-01-12	Tại cửa hàng	Thẻ	Hoàn thành
5647	865	2	2024-01-02	Tại cửa hàng	Thẻ	Hoàn thành
5648	870	1	2024-08-24	Tại cửa hàng	Ví điện tử	Hoàn thành
5649	677	4	2024-12-21	Tại cửa hàng	Thẻ	Hoàn thành
5650	953	1	2025-03-26	Tại cửa hàng	Thẻ	Hoàn thành
5651	330	1	2025-10-30	Tại cửa hàng	Thẻ	Hoàn thành
5652	993	6	2025-12-08	Tại cửa hàng	Ví điện tử	Hoàn thành
5653	1284	2	2024-07-31	Tại cửa hàng	Tiền mặt	Hoàn thành
5654	1137	4	2024-09-18	Online	Tiền mặt	Hoàn thành
5655	928	4	2025-03-11	Online	Thẻ	Hoàn thành
5656	1451	4	2024-11-08	Online	Ví điện tử	Hoàn thành
5657	698	2	2024-06-14	Tại cửa hàng	Tiền mặt	Hoàn thành
5658	800	5	2025-06-29	Tại cửa hàng	Tiền mặt	Đã huỷ
5659	338	2	2024-10-27	Online	Thẻ	Hoàn thành
5660	843	5	2025-03-20	Online	Tiền mặt	Đã huỷ
5661	944	7	2024-11-09	Tại cửa hàng	Thẻ	Hoàn thành
5662	403	2	2025-08-03	Online	Ví điện tử	Hoàn thành
5663	1206	5	2025-08-24	Tại cửa hàng	Thẻ	Hoàn thành
5664	512	1	2024-01-01	Tại cửa hàng	Tiền mặt	Hoàn thành
5665	1290	6	2024-01-01	Tại cửa hàng	Tiền mặt	Hoàn thành
5666	1007	2	2024-02-17	Tại cửa hàng	Thẻ	Hoàn thành
5667	1472	6	2025-08-05	Tại cửa hàng	Tiền mặt	Hoàn thành
5668	431	4	2025-06-07	Online	Tiền mặt	Hoàn thành
5669	302	4	2025-03-01	Tại cửa hàng	Ví điện tử	Hoàn thành
5670	1438	2	2025-08-10	Tại cửa hàng	Tiền mặt	Hoàn thành
5671	231	1	2024-10-30	Tại cửa hàng	Thẻ	Hoàn thành
5672	455	5	2024-10-31	Tại cửa hàng	Thẻ	Hoàn thành
5673	407	1	2024-05-03	Online	Thẻ	Hoàn thành
5674	373	1	2024-01-02	Online	Ví điện tử	Đã huỷ
5675	23	1	2024-11-22	Tại cửa hàng	Thẻ	Hoàn thành
5676	413	4	2024-05-11	Tại cửa hàng	Tiền mặt	Hoàn thành
5677	610	1	2024-12-26	Online	Ví điện tử	Hoàn thành
5678	1106	2	2024-09-02	Tại cửa hàng	Thẻ	Hoàn thành
5679	610	2	2024-09-01	Tại cửa hàng	Tiền mặt	Hoàn thành
5680	405	5	2024-03-03	Tại cửa hàng	Thẻ	Hoàn thành
5681	785	4	2024-10-26	Tại cửa hàng	Ví điện tử	Hoàn thành
5682	280	7	2024-08-04	Tại cửa hàng	Thẻ	Hoàn thành
5683	83	5	2024-10-02	Online	Tiền mặt	Hoàn thành
5684	218	3	2025-09-10	Tại cửa hàng	Tiền mặt	Hoàn thành
5685	1120	4	2024-01-26	Tại cửa hàng	Tiền mặt	Hoàn thành
5686	788	1	2025-02-16	Tại cửa hàng	Ví điện tử	Hoàn thành
5687	682	3	2025-06-02	Online	Ví điện tử	Hoàn thành
5688	1376	3	2025-10-02	Tại cửa hàng	Thẻ	Hoàn thành
5689	315	6	2025-12-04	Tại cửa hàng	Ví điện tử	Hoàn thành
5690	864	1	2025-04-29	Online	Ví điện tử	Hoàn thành
5691	467	2	2024-12-12	Tại cửa hàng	Ví điện tử	Hoàn thành
5692	292	4	2025-02-09	Online	Thẻ	Hoàn thành
5693	801	1	2025-05-02	Online	Ví điện tử	Đã huỷ
5694	1118	2	2024-08-22	Online	Thẻ	Hoàn thành
5695	857	2	2025-08-29	Online	Ví điện tử	Hoàn thành
5696	111	1	2024-12-20	Tại cửa hàng	Tiền mặt	Hoàn thành
5697	468	6	2024-08-15	Tại cửa hàng	Thẻ	Hoàn thành
5698	1210	1	2024-12-20	Tại cửa hàng	Thẻ	Hoàn thành
5699	468	5	2024-06-08	Tại cửa hàng	Ví điện tử	Hoàn thành
5700	1304	2	2025-11-13	Online	Tiền mặt	Hoàn thành
5701	835	1	2024-12-25	Tại cửa hàng	Ví điện tử	Hoàn thành
5702	950	1	2024-03-31	Tại cửa hàng	Ví điện tử	Hoàn thành
5703	710	4	2025-10-18	Online	Ví điện tử	Hoàn thành
5704	1061	4	2025-11-17	Tại cửa hàng	Tiền mặt	Hoàn thành
5705	902	2	2024-12-18	Online	Thẻ	Đang giao
5706	421	1	2024-05-19	Online	Tiền mặt	Hoàn thành
5707	570	5	2024-01-06	Tại cửa hàng	Thẻ	Đang giao
5708	247	6	2025-11-29	Tại cửa hàng	Thẻ	Hoàn thành
5709	29	1	2024-02-12	Tại cửa hàng	Tiền mặt	Đang giao
5710	1187	6	2025-09-25	Online	Thẻ	Hoàn thành
5711	1315	5	2025-04-22	Tại cửa hàng	Ví điện tử	Hoàn thành
5712	615	4	2025-06-07	Online	Ví điện tử	Hoàn thành
5713	1033	2	2025-08-03	Tại cửa hàng	Thẻ	Hoàn thành
5714	965	4	2025-12-30	Online	Tiền mặt	Hoàn thành
5715	866	1	2025-10-24	Tại cửa hàng	Tiền mặt	Đã huỷ
5716	187	3	2024-04-10	Tại cửa hàng	Ví điện tử	Hoàn thành
5717	959	2	2025-05-14	Online	Tiền mặt	Đang giao
5718	1396	6	2025-03-18	Online	Tiền mặt	Hoàn thành
5719	991	2	2024-05-25	Tại cửa hàng	Thẻ	Hoàn thành
5720	103	2	2025-08-25	Tại cửa hàng	Tiền mặt	Hoàn thành
5721	188	8	2025-06-07	Online	Tiền mặt	Hoàn thành
5722	583	7	2024-10-30	Tại cửa hàng	Ví điện tử	Hoàn thành
5723	1447	8	2024-11-08	Tại cửa hàng	Thẻ	Hoàn thành
5724	1288	5	2025-01-24	Tại cửa hàng	Thẻ	Hoàn thành
5725	1235	3	2024-02-23	Tại cửa hàng	Tiền mặt	Đã huỷ
5726	968	5	2024-06-29	Tại cửa hàng	Tiền mặt	Hoàn thành
5727	651	4	2025-11-22	Online	Ví điện tử	Hoàn thành
5728	206	2	2025-07-04	Tại cửa hàng	Thẻ	Hoàn thành
5729	742	7	2025-10-19	Online	Thẻ	Hoàn thành
5730	1243	1	2025-02-07	Online	Ví điện tử	Hoàn thành
5731	154	4	2024-06-15	Tại cửa hàng	Thẻ	Hoàn thành
5732	68	5	2025-11-15	Tại cửa hàng	Ví điện tử	Hoàn thành
5733	437	1	2024-10-16	Tại cửa hàng	Thẻ	Hoàn thành
5734	230	6	2025-04-02	Online	Tiền mặt	Hoàn thành
5735	827	7	2025-02-07	Tại cửa hàng	Tiền mặt	Hoàn thành
5736	1003	3	2025-12-06	Tại cửa hàng	Tiền mặt	Hoàn thành
5737	800	6	2025-01-10	Tại cửa hàng	Ví điện tử	Hoàn thành
5738	1446	6	2024-09-21	Tại cửa hàng	Tiền mặt	Hoàn thành
5739	685	2	2024-11-21	Tại cửa hàng	Tiền mặt	Đã huỷ
5740	787	3	2025-08-25	Tại cửa hàng	Tiền mặt	Hoàn thành
5741	974	5	2024-11-28	Online	Tiền mặt	Hoàn thành
5742	831	4	2025-03-03	Tại cửa hàng	Tiền mặt	Đã huỷ
5743	615	4	2025-09-22	Online	Thẻ	Hoàn thành
5744	920	6	2025-01-11	Online	Thẻ	Đang giao
5745	759	4	2025-02-13	Tại cửa hàng	Thẻ	Hoàn thành
5746	757	7	2025-03-27	Online	Tiền mặt	Đã huỷ
5747	1279	3	2024-07-19	Online	Thẻ	Hoàn thành
5748	1187	6	2025-02-03	Tại cửa hàng	Tiền mặt	Hoàn thành
5749	984	3	2025-03-21	Tại cửa hàng	Ví điện tử	Đang giao
5750	615	4	2024-06-09	Tại cửa hàng	Tiền mặt	Hoàn thành
5751	60	3	2024-07-20	Online	Tiền mặt	Đã huỷ
5752	432	5	2025-01-07	Online	Tiền mặt	Hoàn thành
5753	1290	6	2025-05-15	Online	Tiền mặt	Hoàn thành
5754	1092	2	2024-07-05	Online	Tiền mặt	Hoàn thành
5755	168	4	2024-12-04	Online	Ví điện tử	Hoàn thành
5756	434	1	2025-11-26	Tại cửa hàng	Thẻ	Hoàn thành
5757	206	2	2024-02-04	Online	Tiền mặt	Hoàn thành
5758	874	5	2024-01-05	Tại cửa hàng	Tiền mặt	Hoàn thành
5759	798	2	2024-01-28	Online	Thẻ	Hoàn thành
5760	1203	8	2025-03-14	Online	Thẻ	Hoàn thành
5761	236	1	2024-03-16	Online	Tiền mặt	Hoàn thành
5762	257	8	2025-03-08	Online	Tiền mặt	Hoàn thành
5763	727	1	2025-12-11	Online	Tiền mặt	Hoàn thành
5764	868	7	2024-11-13	Tại cửa hàng	Tiền mặt	Hoàn thành
5765	1282	5	2025-02-12	Online	Thẻ	Hoàn thành
5766	1486	5	2025-03-08	Online	Tiền mặt	Hoàn thành
5767	375	2	2025-12-13	Tại cửa hàng	Thẻ	Hoàn thành
5768	543	4	2024-08-17	Tại cửa hàng	Ví điện tử	Hoàn thành
5769	19	1	2025-02-02	Tại cửa hàng	Thẻ	Hoàn thành
5770	247	5	2025-01-20	Tại cửa hàng	Tiền mặt	Hoàn thành
5771	818	7	2025-08-11	Tại cửa hàng	Tiền mặt	Hoàn thành
5772	1432	8	2024-11-08	Tại cửa hàng	Thẻ	Hoàn thành
5773	1306	6	2024-10-14	Tại cửa hàng	Ví điện tử	Hoàn thành
5774	779	2	2025-01-27	Tại cửa hàng	Tiền mặt	Hoàn thành
5775	864	2	2024-08-25	Online	Tiền mặt	Hoàn thành
5776	473	4	2024-09-28	Online	Thẻ	Hoàn thành
5777	1399	1	2024-09-21	Tại cửa hàng	Tiền mặt	Hoàn thành
5778	450	5	2025-09-17	Tại cửa hàng	Thẻ	Hoàn thành
5779	1212	6	2025-04-26	Online	Tiền mặt	Hoàn thành
5780	212	7	2024-11-30	Tại cửa hàng	Ví điện tử	Hoàn thành
5781	16	5	2025-09-22	Online	Tiền mặt	Hoàn thành
5782	1411	3	2025-11-12	Tại cửa hàng	Thẻ	Hoàn thành
5783	1394	5	2025-05-11	Tại cửa hàng	Tiền mặt	Hoàn thành
5784	336	1	2025-10-29	Online	Thẻ	Hoàn thành
5785	272	3	2024-07-19	Tại cửa hàng	Tiền mặt	Hoàn thành
5786	1255	7	2025-06-11	Online	Ví điện tử	Hoàn thành
5787	1463	7	2025-04-09	Tại cửa hàng	Tiền mặt	Đang giao
5788	938	7	2025-08-25	Online	Ví điện tử	Hoàn thành
5789	387	6	2024-02-03	Tại cửa hàng	Ví điện tử	Hoàn thành
5790	812	5	2025-11-02	Tại cửa hàng	Tiền mặt	Hoàn thành
5791	785	4	2024-07-22	Tại cửa hàng	Thẻ	Hoàn thành
5792	9	6	2025-02-27	Tại cửa hàng	Thẻ	Hoàn thành
5793	466	5	2025-01-29	Tại cửa hàng	Ví điện tử	Hoàn thành
5794	1344	1	2025-06-06	Tại cửa hàng	Tiền mặt	Hoàn thành
5795	757	5	2024-04-27	Tại cửa hàng	Tiền mặt	Hoàn thành
5796	1070	3	2025-11-30	Tại cửa hàng	Thẻ	Hoàn thành
5797	56	4	2024-05-28	Tại cửa hàng	Tiền mặt	Hoàn thành
5798	1382	3	2024-11-20	Online	Ví điện tử	Hoàn thành
5799	50	1	2024-11-24	Tại cửa hàng	Ví điện tử	Hoàn thành
5800	950	2	2025-03-24	Tại cửa hàng	Tiền mặt	Hoàn thành
5801	1229	3	2025-05-18	Online	Tiền mặt	Đang giao
5802	1119	2	2025-05-01	Tại cửa hàng	Thẻ	Hoàn thành
5803	147	2	2024-06-11	Tại cửa hàng	Tiền mặt	Hoàn thành
5804	1394	5	2025-02-02	Tại cửa hàng	Ví điện tử	Hoàn thành
5805	1203	8	2025-04-28	Tại cửa hàng	Tiền mặt	Hoàn thành
5806	391	2	2025-09-14	Online	Ví điện tử	Hoàn thành
5807	714	5	2024-01-05	Tại cửa hàng	Thẻ	Hoàn thành
5808	567	1	2025-02-05	Tại cửa hàng	Thẻ	Hoàn thành
5809	155	4	2024-01-01	Tại cửa hàng	Thẻ	Hoàn thành
5810	108	2	2024-06-02	Online	Tiền mặt	Hoàn thành
5811	23	1	2024-02-01	Tại cửa hàng	Thẻ	Hoàn thành
5812	885	8	2024-09-22	Online	Ví điện tử	Hoàn thành
5813	693	1	2025-06-12	Tại cửa hàng	Tiền mặt	Hoàn thành
5814	107	7	2025-12-11	Tại cửa hàng	Ví điện tử	Hoàn thành
5815	395	6	2024-10-19	Online	Tiền mặt	Hoàn thành
5816	258	2	2025-02-03	Online	Ví điện tử	Hoàn thành
5817	1206	5	2024-06-15	Online	Ví điện tử	Hoàn thành
5818	659	5	2024-04-09	Tại cửa hàng	Tiền mặt	Hoàn thành
5819	1163	4	2024-06-25	Online	Ví điện tử	Hoàn thành
5820	885	8	2025-09-05	Online	Thẻ	Hoàn thành
5821	286	4	2024-09-01	Tại cửa hàng	Thẻ	Hoàn thành
5822	870	1	2025-05-04	Online	Ví điện tử	Hoàn thành
5823	485	2	2025-06-27	Tại cửa hàng	Tiền mặt	Hoàn thành
5824	965	4	2025-07-14	Tại cửa hàng	Tiền mặt	Hoàn thành
5825	801	1	2024-11-22	Tại cửa hàng	Ví điện tử	Đã huỷ
5826	134	5	2024-11-05	Tại cửa hàng	Thẻ	Hoàn thành
5827	441	5	2025-11-16	Tại cửa hàng	Thẻ	Hoàn thành
5828	1136	8	2024-03-10	Tại cửa hàng	Tiền mặt	Đã huỷ
5829	1335	5	2024-03-02	Online	Ví điện tử	Hoàn thành
5830	20	5	2024-01-30	Tại cửa hàng	Ví điện tử	Hoàn thành
5831	765	5	2025-10-21	Tại cửa hàng	Thẻ	Hoàn thành
5832	601	5	2024-08-29	Tại cửa hàng	Ví điện tử	Hoàn thành
5833	445	2	2024-01-30	Tại cửa hàng	Tiền mặt	Đang giao
5834	485	1	2024-12-09	Tại cửa hàng	Tiền mặt	Hoàn thành
5835	745	1	2025-12-31	Tại cửa hàng	Ví điện tử	Hoàn thành
5836	1445	6	2024-12-13	Tại cửa hàng	Thẻ	Hoàn thành
5837	174	6	2024-12-10	Tại cửa hàng	Tiền mặt	Hoàn thành
5838	867	7	2024-08-11	Tại cửa hàng	Ví điện tử	Hoàn thành
5839	979	4	2025-11-22	Tại cửa hàng	Ví điện tử	Hoàn thành
5840	1387	8	2024-08-31	Tại cửa hàng	Thẻ	Hoàn thành
5841	1074	8	2025-09-12	Tại cửa hàng	Tiền mặt	Hoàn thành
5842	1460	4	2024-02-23	Tại cửa hàng	Thẻ	Hoàn thành
5843	215	3	2025-10-21	Tại cửa hàng	Thẻ	Hoàn thành
5844	1280	2	2024-04-07	Tại cửa hàng	Thẻ	Hoàn thành
5845	534	2	2024-09-15	Tại cửa hàng	Tiền mặt	Hoàn thành
5846	509	1	2024-01-05	Online	Tiền mặt	Hoàn thành
5847	627	5	2024-06-17	Tại cửa hàng	Tiền mặt	Hoàn thành
5848	759	4	2025-05-01	Tại cửa hàng	Ví điện tử	Hoàn thành
5849	533	8	2024-07-10	Tại cửa hàng	Thẻ	Hoàn thành
5850	20	6	2025-02-28	Tại cửa hàng	Thẻ	Hoàn thành
5851	1264	1	2024-10-01	Tại cửa hàng	Thẻ	Hoàn thành
5852	835	2	2024-04-21	Tại cửa hàng	Thẻ	Hoàn thành
5853	789	7	2025-12-01	Online	Tiền mặt	Hoàn thành
5854	1241	2	2024-01-17	Tại cửa hàng	Tiền mặt	Hoàn thành
5855	1385	1	2025-01-14	Tại cửa hàng	Tiền mặt	Hoàn thành
5856	822	2	2024-12-07	Tại cửa hàng	Tiền mặt	Hoàn thành
5857	485	1	2025-03-22	Tại cửa hàng	Thẻ	Hoàn thành
5858	473	4	2025-12-21	Online	Tiền mặt	Hoàn thành
5859	937	1	2025-09-19	Online	Ví điện tử	Hoàn thành
5860	766	4	2025-09-13	Tại cửa hàng	Tiền mặt	Hoàn thành
5861	1272	3	2024-05-25	Tại cửa hàng	Thẻ	Hoàn thành
5862	13	7	2025-01-22	Tại cửa hàng	Tiền mặt	Hoàn thành
5863	519	2	2024-01-06	Tại cửa hàng	Thẻ	Hoàn thành
5864	54	1	2025-06-12	Online	Tiền mặt	Hoàn thành
5865	1243	2	2024-01-22	Tại cửa hàng	Ví điện tử	Hoàn thành
5866	1114	1	2025-06-26	Online	Ví điện tử	Hoàn thành
5867	1469	5	2024-06-11	Tại cửa hàng	Ví điện tử	Hoàn thành
5868	910	4	2025-03-04	Tại cửa hàng	Thẻ	Hoàn thành
5869	1361	3	2024-10-24	Online	Thẻ	Hoàn thành
5870	327	4	2025-01-28	Tại cửa hàng	Thẻ	Hoàn thành
5871	298	1	2024-05-13	Tại cửa hàng	Tiền mặt	Hoàn thành
5872	505	7	2024-08-12	Tại cửa hàng	Tiền mặt	Hoàn thành
5873	1416	2	2024-03-03	Tại cửa hàng	Thẻ	Hoàn thành
5874	396	1	2024-06-22	Tại cửa hàng	Thẻ	Đã huỷ
5875	664	6	2025-01-11	Online	Tiền mặt	Hoàn thành
5876	1085	7	2025-01-10	Online	Tiền mặt	Hoàn thành
5877	859	4	2024-12-30	Online	Ví điện tử	Hoàn thành
5878	1225	2	2025-09-28	Tại cửa hàng	Tiền mặt	Hoàn thành
5879	1166	8	2024-06-18	Tại cửa hàng	Thẻ	Hoàn thành
5880	1394	6	2024-01-22	Tại cửa hàng	Tiền mặt	Đã huỷ
5881	79	6	2024-04-14	Tại cửa hàng	Tiền mặt	Hoàn thành
5882	1447	8	2024-11-22	Tại cửa hàng	Tiền mặt	Hoàn thành
5883	615	4	2025-01-21	Tại cửa hàng	Thẻ	Hoàn thành
5884	201	6	2024-06-02	Tại cửa hàng	Tiền mặt	Hoàn thành
5885	1144	4	2025-09-26	Tại cửa hàng	Ví điện tử	Đang giao
5886	1169	8	2024-02-23	Tại cửa hàng	Tiền mặt	Hoàn thành
5887	82	7	2025-12-29	Tại cửa hàng	Thẻ	Hoàn thành
5888	969	1	2024-09-20	Online	Thẻ	Hoàn thành
5889	292	4	2024-11-13	Tại cửa hàng	Ví điện tử	Hoàn thành
5890	627	6	2025-01-04	Tại cửa hàng	Ví điện tử	Đang giao
5891	1397	2	2025-01-31	Online	Thẻ	Hoàn thành
5892	523	5	2024-12-11	Tại cửa hàng	Thẻ	Hoàn thành
5893	366	1	2024-08-02	Tại cửa hàng	Ví điện tử	Hoàn thành
5894	1071	3	2025-05-19	Tại cửa hàng	Thẻ	Hoàn thành
5895	1018	3	2025-08-07	Tại cửa hàng	Tiền mặt	Hoàn thành
5896	1246	4	2024-01-12	Tại cửa hàng	Tiền mặt	Hoàn thành
5897	546	1	2025-11-25	Tại cửa hàng	Ví điện tử	Hoàn thành
5898	940	7	2025-11-25	Tại cửa hàng	Thẻ	Hoàn thành
5899	380	5	2024-06-01	Tại cửa hàng	Tiền mặt	Hoàn thành
5900	77	5	2024-01-22	Tại cửa hàng	Tiền mặt	Hoàn thành
5901	1024	1	2025-02-05	Tại cửa hàng	Ví điện tử	Hoàn thành
5902	864	1	2025-12-07	Tại cửa hàng	Tiền mặt	Hoàn thành
5903	24	2	2025-02-01	Online	Ví điện tử	Hoàn thành
5904	1293	5	2024-10-01	Tại cửa hàng	Tiền mặt	Hoàn thành
5905	390	6	2024-02-28	Tại cửa hàng	Ví điện tử	Hoàn thành
5906	693	2	2024-09-30	Tại cửa hàng	Tiền mặt	Hoàn thành
5907	1399	2	2024-04-14	Tại cửa hàng	Tiền mặt	Hoàn thành
5908	820	8	2025-08-24	Online	Thẻ	Hoàn thành
5909	303	6	2024-11-30	Online	Tiền mặt	Hoàn thành
5910	1473	6	2024-07-01	Tại cửa hàng	Tiền mặt	Hoàn thành
5911	738	2	2025-11-05	Tại cửa hàng	Thẻ	Hoàn thành
5912	1457	3	2025-03-27	Online	Tiền mặt	Hoàn thành
5913	624	1	2025-12-12	Tại cửa hàng	Tiền mặt	Hoàn thành
5914	1117	6	2024-04-28	Online	Tiền mặt	Hoàn thành
5915	297	2	2024-08-30	Tại cửa hàng	Tiền mặt	Hoàn thành
5916	506	4	2024-04-14	Tại cửa hàng	Tiền mặt	Hoàn thành
5917	1498	2	2025-11-13	Tại cửa hàng	Tiền mặt	Hoàn thành
5918	245	3	2025-01-28	Tại cửa hàng	Tiền mặt	Hoàn thành
5919	77	5	2024-08-16	Tại cửa hàng	Tiền mặt	Hoàn thành
5920	773	1	2024-07-11	Tại cửa hàng	Ví điện tử	Hoàn thành
5921	1392	2	2024-10-24	Tại cửa hàng	Thẻ	Hoàn thành
5922	901	5	2024-10-27	Tại cửa hàng	Tiền mặt	Hoàn thành
5923	589	4	2024-08-23	Online	Ví điện tử	Hoàn thành
5924	968	7	2025-03-18	Online	Thẻ	Hoàn thành
5925	75	6	2025-03-07	Online	Thẻ	Hoàn thành
5926	974	7	2025-07-02	Online	Tiền mặt	Hoàn thành
5927	202	5	2024-01-09	Online	Thẻ	Hoàn thành
5928	533	8	2024-01-23	Tại cửa hàng	Tiền mặt	Hoàn thành
5929	136	1	2025-06-26	Tại cửa hàng	Thẻ	Đã huỷ
5930	625	6	2024-04-06	Tại cửa hàng	Tiền mặt	Hoàn thành
5931	465	6	2025-02-04	Tại cửa hàng	Thẻ	Hoàn thành
5932	244	6	2024-06-24	Tại cửa hàng	Thẻ	Hoàn thành
5933	1387	8	2025-01-23	Tại cửa hàng	Tiền mặt	Hoàn thành
5934	397	4	2024-03-31	Online	Thẻ	Hoàn thành
5935	75	6	2024-09-23	Tại cửa hàng	Ví điện tử	Hoàn thành
5936	773	2	2025-06-28	Tại cửa hàng	Ví điện tử	Hoàn thành
5937	868	5	2024-05-16	Tại cửa hàng	Ví điện tử	Hoàn thành
5938	584	1	2025-06-27	Tại cửa hàng	Thẻ	Hoàn thành
5939	1221	6	2025-07-21	Tại cửa hàng	Thẻ	Hoàn thành
5940	495	8	2025-07-13	Online	Tiền mặt	Hoàn thành
5941	728	8	2025-12-21	Tại cửa hàng	Tiền mặt	Hoàn thành
5942	1285	1	2024-07-23	Tại cửa hàng	Thẻ	Hoàn thành
5943	827	6	2025-12-05	Tại cửa hàng	Thẻ	Hoàn thành
5944	326	3	2025-06-24	Tại cửa hàng	Tiền mặt	Hoàn thành
5945	508	2	2024-11-08	Tại cửa hàng	Tiền mặt	Hoàn thành
5946	1	2	2025-09-11	Tại cửa hàng	Tiền mặt	Hoàn thành
5947	765	5	2024-12-21	Tại cửa hàng	Thẻ	Hoàn thành
5948	239	1	2025-01-13	Online	Thẻ	Hoàn thành
5949	657	1	2024-01-23	Tại cửa hàng	Thẻ	Hoàn thành
5950	1268	5	2025-12-17	Tại cửa hàng	Ví điện tử	Hoàn thành
5951	1025	8	2024-09-07	Tại cửa hàng	Thẻ	Hoàn thành
5952	264	4	2025-03-28	Online	Ví điện tử	Hoàn thành
5953	427	2	2025-05-03	Online	Ví điện tử	Hoàn thành
5954	408	3	2025-05-07	Online	Tiền mặt	Hoàn thành
5955	953	1	2025-04-24	Tại cửa hàng	Thẻ	Hoàn thành
5956	1214	6	2024-10-21	Tại cửa hàng	Tiền mặt	Hoàn thành
5957	58	7	2025-09-06	Online	Thẻ	Hoàn thành
5958	683	4	2024-05-19	Online	Thẻ	Hoàn thành
5959	1100	1	2024-06-14	Online	Ví điện tử	Hoàn thành
5960	1275	6	2025-04-30	Tại cửa hàng	Thẻ	Hoàn thành
5961	1326	2	2024-01-07	Tại cửa hàng	Tiền mặt	Hoàn thành
5962	643	2	2025-11-05	Online	Tiền mặt	Đã huỷ
5963	1432	8	2024-05-18	Tại cửa hàng	Tiền mặt	Hoàn thành
5964	661	2	2024-05-15	Tại cửa hàng	Ví điện tử	Hoàn thành
5965	161	6	2024-02-01	Tại cửa hàng	Tiền mặt	Hoàn thành
5966	1017	3	2024-07-28	Online	Thẻ	Hoàn thành
5967	775	7	2025-02-16	Online	Ví điện tử	Hoàn thành
5968	1205	3	2024-08-22	Tại cửa hàng	Tiền mặt	Hoàn thành
5969	1269	2	2024-10-28	Tại cửa hàng	Ví điện tử	Hoàn thành
5970	1252	6	2025-08-09	Online	Thẻ	Đã huỷ
5971	1387	8	2024-01-03	Tại cửa hàng	Ví điện tử	Hoàn thành
5972	1376	3	2024-08-31	Online	Tiền mặt	Hoàn thành
5973	272	3	2025-11-27	Online	Thẻ	Hoàn thành
5974	1398	1	2024-01-03	Tại cửa hàng	Thẻ	Đã huỷ
5975	1121	7	2025-08-13	Online	Tiền mặt	Hoàn thành
5976	753	2	2025-12-07	Online	Tiền mặt	Hoàn thành
5977	257	8	2024-12-04	Tại cửa hàng	Thẻ	Hoàn thành
5978	639	6	2025-02-03	Tại cửa hàng	Thẻ	Hoàn thành
5979	522	1	2025-06-01	Tại cửa hàng	Thẻ	Hoàn thành
5980	73	5	2025-10-12	Tại cửa hàng	Thẻ	Hoàn thành
5981	1206	5	2025-04-02	Tại cửa hàng	Tiền mặt	Đang giao
5982	1063	8	2025-01-13	Online	Thẻ	Hoàn thành
5983	1364	1	2025-11-02	Tại cửa hàng	Thẻ	Hoàn thành
5984	1032	4	2025-09-14	Tại cửa hàng	Ví điện tử	Hoàn thành
5985	168	4	2025-12-27	Online	Ví điện tử	Hoàn thành
5986	603	2	2025-05-20	Tại cửa hàng	Tiền mặt	Hoàn thành
5987	1065	1	2025-01-07	Tại cửa hàng	Thẻ	Hoàn thành
5988	1043	7	2024-09-22	Tại cửa hàng	Tiền mặt	Hoàn thành
5989	1361	3	2024-10-04	Tại cửa hàng	Thẻ	Hoàn thành
5990	1232	2	2024-09-11	Tại cửa hàng	Thẻ	Đã huỷ
5991	630	8	2025-01-23	Tại cửa hàng	Ví điện tử	Đã huỷ
5992	828	5	2025-12-22	Tại cửa hàng	Ví điện tử	Hoàn thành
5993	1122	5	2024-07-06	Online	Thẻ	Hoàn thành
5994	75	5	2025-05-10	Tại cửa hàng	Thẻ	Hoàn thành
5995	425	8	2024-05-18	Tại cửa hàng	Tiền mặt	Hoàn thành
5996	469	7	2025-11-21	Tại cửa hàng	Tiền mặt	Hoàn thành
5997	39	2	2025-05-28	Online	Tiền mặt	Hoàn thành
5998	1394	7	2025-02-12	Tại cửa hàng	Tiền mặt	Hoàn thành
5999	2	1	2025-12-05	Tại cửa hàng	Thẻ	Hoàn thành
6000	25	4	2024-03-03	Online	Tiền mặt	Đang giao
\.

COPY order_items (order_id, product_id, quantity, unit_price, discount_pct) FROM stdin;
1	15	4	25000	0.0
2	17	6	57800.0	0.0
2	31	2	39900.0	10.0
2	4	4	47200.0	0.0
2	20	4	39900.0	0.0
2	1	1	6300.0	0.0
3	25	3	280000	0.0
3	8	1	22000	0.0
3	6	4	17000	0.0
3	19	2	52000	0.0
4	2	3	10000	0.0
4	14	1	28000	5.0
4	27	3	210000	0.0
4	7	3	65000	0.0
4	29	4	145000	20.0
5	32	1	26200.0	0.0
6	10	2	150000	5.0
6	29	1	145000	0.0
6	14	2	28000	0.0
6	23	2	8000	0.0
7	4	1	47200.0	0.0
7	14	2	29400.0	0.0
7	1	1	6300.0	0.0
7	30	4	168000.0	5.0
8	33	2	185000	10.0
9	26	4	99800.0	5.0
9	31	1	39900.0	20.0
10	6	1	17000	0.0
11	34	2	47200.0	0.0
11	8	1	23100.0	0.0
11	14	2	29400.0	0.0
12	10	1	157500.0	0.0
12	11	2	36800.0	0.0
12	4	2	47200.0	0.0
12	26	2	99800.0	0.0
13	32	1	26200.0	10.0
14	24	1	320000	20.0
14	9	9	28000	0.0
14	31	6	38000	20.0
15	29	1	152200.0	0.0
15	25	1	294000.0	10.0
16	29	1	145000	0.0
16	25	2	280000	0.0
16	17	1	55000	0.0
16	16	1	420000	0.0
16	11	2	35000	0.0
17	23	1	8000	0.0
17	19	1	52000	10.0
17	22	2	27000	0.0
17	5	2	12000	5.0
17	12	1	120000	0.0
18	28	6	60000	0.0
18	3	1	14000	0.0
18	16	1	420000	5.0
18	8	1	22000	10.0
19	19	4	54600.0	5.0
19	11	2	36800.0	0.0
19	2	4	10500.0	0.0
20	12	6	120000	0.0
20	4	6	45000	0.0
21	4	1	47200.0	0.0
22	34	4	47200.0	0.0
22	4	1	47200.0	0.0
22	12	2	126000.0	0.0
23	12	3	126000.0	20.0
23	9	3	29400.0	0.0
23	18	1	44100.0	0.0
24	31	1	39900.0	0.0
24	18	1	44100.0	0.0
24	2	2	10500.0	0.0
25	25	3	280000	10.0
25	6	4	17000	0.0
26	33	2	194200.0	20.0
27	34	2	47200.0	10.0
27	7	2	68200.0	0.0
27	17	1	57800.0	0.0
28	13	1	35000	0.0
28	16	4	420000	10.0
28	19	6	52000	0.0
28	14	1	28000	0.0
28	5	2	12000	20.0
29	10	18	157500.0	0.0
29	2	1	10500.0	10.0
29	12	3	126000.0	0.0
29	26	1	99800.0	0.0
29	22	1	28400.0	0.0
30	27	6	220500.0	5.0
30	18	1	44100.0	0.0
30	6	2	17800.0	0.0
30	23	1	8400.0	0.0
31	9	6	28000	0.0
31	8	1	22000	0.0
31	24	4	320000	0.0
31	25	6	280000	0.0
31	33	1	185000	0.0
32	23	3	8400.0	0.0
32	6	1	17800.0	0.0
32	25	3	294000.0	0.0
32	19	4	54600.0	0.0
32	4	2	47200.0	5.0
33	4	1	45000	0.0
33	16	4	420000	0.0
34	14	1	29400.0	5.0
34	6	4	17800.0	0.0
34	17	4	57800.0	0.0
34	19	3	54600.0	0.0
35	10	2	157500.0	0.0
35	13	1	36800.0	0.0
35	2	4	10500.0	5.0
35	27	1	220500.0	0.0
36	8	3	22000	0.0
36	24	1	320000	0.0
36	18	4	42000	0.0
36	29	3	145000	5.0
36	27	3	210000	0.0
37	20	3	39900.0	0.0
37	30	1	168000.0	0.0
37	9	3	29400.0	0.0
37	11	3	36800.0	5.0
38	22	2	27000	0.0
38	12	1	120000	0.0
38	33	2	185000	0.0
38	4	4	45000	0.0
39	15	1	25000	0.0
39	4	1	45000	0.0
39	23	2	8000	5.0
40	11	1	36800.0	0.0
40	34	2	47200.0	0.0
40	30	3	168000.0	0.0
40	25	2	294000.0	0.0
40	16	1	441000.0	0.0
41	17	6	57800.0	0.0
41	19	2	54600.0	10.0
41	5	1	12600.0	0.0
42	23	1	8000	0.0
42	2	3	10000	0.0
42	20	1	38000	0.0
42	4	2	45000	10.0
43	1	3	6000	0.0
43	8	4	22000	0.0
43	3	1	14000	0.0
43	19	2	52000	0.0
43	22	1	27000	10.0
44	12	3	126000.0	0.0
44	32	1	26200.0	0.0
44	11	3	36800.0	0.0
44	28	3	63000.0	0.0
44	21	6	25200.0	0.0
45	17	6	55000	0.0
45	9	2	28000	5.0
45	8	1	22000	10.0
45	2	1	10000	20.0
45	5	3	12000	0.0
46	9	1	29400.0	5.0
46	7	1	68200.0	10.0
47	14	1	29400.0	0.0
48	16	3	441000.0	0.0
48	17	3	57800.0	5.0
48	25	6	294000.0	0.0
49	23	1	8400.0	10.0
49	20	2	39900.0	0.0
49	19	6	54600.0	0.0
49	2	1	10500.0	0.0
49	14	4	29400.0	5.0
50	30	6	160000	0.0
50	14	2	28000	5.0
50	13	3	35000	0.0
50	34	3	45000	0.0
51	7	3	68200.0	5.0
51	11	1	36800.0	10.0
51	18	1	44100.0	10.0
51	9	2	29400.0	5.0
51	12	1	126000.0	10.0
52	31	1	38000	0.0
52	25	1	280000	5.0
53	16	1	420000	10.0
53	24	1	320000	0.0
53	12	18	120000	10.0
53	1	2	6000	0.0
54	7	1	65000	0.0
54	21	1	24000	0.0
54	30	6	160000	5.0
54	25	1	280000	0.0
55	26	1	95000	0.0
55	4	2	45000	0.0
55	11	1	35000	0.0
55	29	3	145000	10.0
56	21	1	25200.0	0.0
56	26	2	99800.0	10.0
56	3	2	14700.0	0.0
56	22	2	28400.0	0.0
57	15	6	25000	0.0
57	22	1	27000	0.0
57	27	4	210000	0.0
57	33	3	185000	0.0
58	1	1	6300.0	0.0
58	30	3	168000.0	0.0
59	32	1	25000	0.0
60	4	1	45000	0.0
60	15	1	25000	0.0
60	29	1	145000	0.0
60	22	2	27000	0.0
61	6	6	17000	0.0
61	17	1	55000	0.0
61	3	2	14000	10.0
61	24	3	320000	10.0
62	30	1	168000.0	0.0
62	18	3	44100.0	0.0
62	9	6	29400.0	5.0
62	29	2	152200.0	0.0
63	2	2	10500.0	0.0
63	8	6	23100.0	0.0
63	3	1	14700.0	0.0
63	25	2	294000.0	10.0
64	7	1	68200.0	20.0
64	8	1	23100.0	0.0
64	30	3	168000.0	0.0
65	23	3	8000	0.0
65	9	2	28000	0.0
66	12	1	126000.0	0.0
66	21	1	25200.0	0.0
67	31	1	39900.0	0.0
67	29	3	152200.0	0.0
67	22	3	28400.0	0.0
67	27	1	220500.0	0.0
68	11	1	36800.0	5.0
68	7	1	68200.0	5.0
68	21	1	25200.0	0.0
68	10	1	157500.0	0.0
68	5	4	12600.0	0.0
69	25	3	294000.0	10.0
70	18	1	44100.0	0.0
70	7	2	68200.0	5.0
71	18	2	44100.0	0.0
71	26	4	99800.0	0.0
71	23	2	8400.0	0.0
72	22	3	27000	0.0
72	31	3	38000	0.0
72	8	3	22000	0.0
72	34	3	45000	0.0
73	25	1	294000.0	0.0
73	2	2	10500.0	0.0
73	15	1	26200.0	0.0
74	27	1	220500.0	0.0
75	23	2	8400.0	0.0
76	27	1	220500.0	0.0
76	10	1	157500.0	0.0
76	34	1	47200.0	5.0
76	3	6	14700.0	10.0
77	6	6	17800.0	0.0
77	12	1	126000.0	0.0
77	18	2	44100.0	0.0
78	32	1	26200.0	0.0
79	31	2	38000	20.0
79	11	3	35000	0.0
79	4	2	45000	5.0
80	34	1	45000	0.0
80	12	2	120000	5.0
81	22	6	28400.0	0.0
82	5	1	12600.0	20.0
82	29	3	152200.0	0.0
82	25	1	294000.0	0.0
82	8	3	23100.0	0.0
83	32	6	26200.0	0.0
83	9	3	29400.0	0.0
83	21	2	25200.0	0.0
83	8	6	23100.0	0.0
83	30	2	168000.0	0.0
84	16	6	420000	0.0
84	6	2	17000	0.0
84	22	3	27000	0.0
85	28	1	60000	20.0
86	3	2	14000	0.0
86	12	2	120000	0.0
86	6	1	17000	10.0
86	22	1	27000	0.0
86	1	4	6000	5.0
87	3	2	14700.0	0.0
87	14	2	29400.0	0.0
87	29	2	152200.0	0.0
87	34	2	47200.0	0.0
88	26	1	95000	0.0
89	11	1	36800.0	0.0
90	11	3	35000	5.0
90	28	1	60000	0.0
90	34	1	45000	0.0
90	2	4	10000	10.0
91	10	12	157500.0	0.0
91	13	1	36800.0	0.0
91	26	1	99800.0	0.0
92	12	2	126000.0	20.0
93	11	2	36800.0	5.0
94	27	6	210000	0.0
94	18	1	42000	0.0
94	7	6	65000	5.0
94	19	1	52000	0.0
94	21	1	24000	0.0
95	32	2	26200.0	0.0
96	13	1	36800.0	0.0
96	6	1	17800.0	0.0
97	17	1	55000	0.0
98	17	2	55000	0.0
99	2	1	10500.0	20.0
99	9	4	29400.0	0.0
99	28	1	63000.0	0.0
100	26	3	99800.0	0.0
100	5	1	12600.0	5.0
100	11	2	36800.0	10.0
100	4	1	47200.0	5.0
100	15	2	26200.0	5.0
101	26	3	99800.0	0.0
101	27	2	220500.0	0.0
101	30	4	168000.0	0.0
101	31	1	39900.0	0.0
102	31	2	39900.0	0.0
102	2	2	10500.0	0.0
102	15	1	26200.0	10.0
103	13	1	35000	0.0
103	23	2	8000	0.0
104	21	2	24000	10.0
104	26	3	95000	20.0
104	12	1	120000	0.0
105	21	1	24000	0.0
105	13	2	35000	0.0
105	11	1	35000	0.0
105	6	3	17000	5.0
105	17	1	55000	0.0
106	4	4	45000	0.0
106	14	3	28000	0.0
106	10	1	150000	10.0
106	20	1	38000	0.0
107	32	2	25000	0.0
107	30	1	160000	0.0
108	20	3	39900.0	0.0
108	28	4	63000.0	0.0
109	12	9	126000.0	10.0
110	26	1	95000	0.0
110	14	1	28000	5.0
111	22	1	28400.0	0.0
111	31	3	39900.0	0.0
111	32	3	26200.0	0.0
111	14	1	29400.0	0.0
112	28	1	60000	20.0
112	17	1	55000	0.0
113	20	1	38000	0.0
113	17	3	55000	0.0
114	9	2	29400.0	0.0
114	21	1	25200.0	20.0
114	11	6	36800.0	0.0
115	23	1	8000	5.0
116	25	4	294000.0	0.0
116	28	2	63000.0	0.0
116	3	2	14700.0	0.0
117	2	2	10000	0.0
117	6	3	17000	0.0
118	9	2	29400.0	0.0
118	32	3	26200.0	0.0
119	23	1	8400.0	10.0
119	15	1	26200.0	0.0
119	18	1	44100.0	0.0
119	27	2	220500.0	0.0
120	23	1	8000	0.0
120	13	1	35000	0.0
121	22	1	28400.0	20.0
121	27	2	220500.0	10.0
121	23	3	8400.0	20.0
121	10	3	157500.0	20.0
122	32	2	25000	0.0
122	31	4	38000	0.0
123	32	2	26200.0	10.0
123	12	9	126000.0	20.0
123	29	1	152200.0	5.0
123	2	6	10500.0	0.0
123	1	1	6300.0	5.0
124	3	6	14000	0.0
124	30	6	160000	10.0
124	22	1	27000	0.0
124	24	2	320000	0.0
125	19	2	52000	0.0
125	8	1	22000	0.0
125	13	1	35000	0.0
125	32	2	25000	0.0
125	5	4	12000	0.0
126	23	3	8400.0	20.0
126	22	2	28400.0	20.0
127	19	3	54600.0	0.0
127	4	1	47200.0	0.0
127	16	1	441000.0	0.0
127	10	9	157500.0	10.0
128	17	1	57800.0	0.0
128	26	2	99800.0	0.0
128	14	3	29400.0	0.0
128	21	1	25200.0	0.0
128	31	2	39900.0	0.0
129	30	3	168000.0	0.0
129	18	3	44100.0	0.0
130	9	1	28000	0.0
130	7	2	65000	0.0
131	15	6	25000	0.0
131	22	3	27000	10.0
132	7	3	65000	0.0
132	20	2	38000	0.0
132	27	1	210000	0.0
133	21	1	24000	0.0
133	29	3	145000	0.0
134	25	1	294000.0	5.0
134	27	1	220500.0	0.0
135	8	1	23100.0	0.0
136	32	1	26200.0	20.0
136	25	2	294000.0	0.0
136	6	1	17800.0	10.0
137	24	3	336000.0	0.0
137	17	1	57800.0	0.0
137	10	12	157500.0	0.0
137	34	2	47200.0	0.0
137	11	9	36800.0	0.0
138	3	2	14700.0	0.0
138	6	3	17800.0	0.0
138	17	4	57800.0	5.0
138	2	3	10500.0	0.0
139	32	1	25000	10.0
140	14	1	29400.0	0.0
140	30	6	168000.0	0.0
140	8	3	23100.0	5.0
141	26	2	99800.0	0.0
142	21	4	25200.0	0.0
142	17	1	57800.0	0.0
143	12	1	120000	0.0
144	3	4	14000	0.0
144	14	1	28000	5.0
145	34	2	45000	5.0
145	10	1	150000	0.0
145	2	2	10000	5.0
145	27	2	210000	0.0
146	10	2	150000	5.0
146	3	4	14000	5.0
147	12	2	120000	10.0
147	13	1	35000	10.0
147	6	1	17000	5.0
147	27	2	210000	5.0
147	19	2	52000	0.0
148	29	1	152200.0	0.0
148	22	3	28400.0	0.0
148	16	3	441000.0	0.0
149	33	1	194200.0	0.0
149	5	1	12600.0	0.0
150	34	1	45000	10.0
150	5	1	12000	10.0
150	23	1	8000	5.0
150	2	2	10000	10.0
150	1	2	6000	0.0
151	33	2	194200.0	0.0
151	2	6	10500.0	0.0
152	28	1	63000.0	0.0
152	2	2	10500.0	0.0
152	34	1	47200.0	0.0
152	20	1	39900.0	0.0
153	1	2	6000	0.0
154	26	4	95000	20.0
154	22	1	27000	0.0
154	6	1	17000	0.0
154	34	1	45000	0.0
155	15	1	26200.0	0.0
155	26	1	99800.0	20.0
155	19	2	54600.0	0.0
155	27	1	220500.0	10.0
156	6	1	17800.0	5.0
156	27	2	220500.0	10.0
156	16	4	441000.0	0.0
157	30	1	168000.0	0.0
157	3	1	14700.0	5.0
157	25	4	294000.0	0.0
157	34	2	47200.0	0.0
158	12	1	126000.0	0.0
158	29	1	152200.0	0.0
159	14	1	29400.0	0.0
159	21	1	25200.0	0.0
160	22	1	28400.0	0.0
160	29	1	152200.0	0.0
161	13	6	35000	20.0
162	8	3	22000	0.0
162	27	1	210000	0.0
162	12	12	120000	0.0
162	1	1	6000	5.0
162	32	1	25000	0.0
163	23	2	8000	0.0
163	10	3	150000	5.0
163	14	1	28000	20.0
163	13	3	35000	5.0
163	22	4	27000	0.0
164	22	1	27000	5.0
164	34	2	45000	0.0
164	16	1	420000	0.0
165	34	3	45000	0.0
165	27	1	210000	10.0
166	23	3	8400.0	0.0
166	17	3	57800.0	0.0
167	31	3	39900.0	0.0
168	7	6	68200.0	10.0
168	33	3	194200.0	0.0
168	21	1	25200.0	0.0
169	16	1	441000.0	0.0
169	23	4	8400.0	5.0
169	1	1	6300.0	0.0
169	19	2	54600.0	0.0
170	20	2	38000	0.0
170	27	1	210000	10.0
171	22	2	28400.0	0.0
171	2	1	10500.0	0.0
171	14	1	29400.0	0.0
171	9	4	29400.0	0.0
171	15	2	26200.0	5.0
172	21	1	25200.0	0.0
173	13	1	36800.0	0.0
174	8	1	23100.0	0.0
174	25	6	294000.0	5.0
175	8	1	23100.0	0.0
175	28	3	63000.0	5.0
175	23	6	8400.0	5.0
175	33	1	194200.0	0.0
176	19	1	54600.0	0.0
176	17	1	57800.0	0.0
176	22	1	28400.0	0.0
176	13	6	36800.0	0.0
177	9	3	29400.0	20.0
177	8	6	23100.0	0.0
178	6	4	17000	0.0
178	2	1	10000	0.0
178	32	4	25000	0.0
178	3	1	14000	0.0
179	33	3	194200.0	0.0
180	29	2	145000	0.0
180	26	1	95000	0.0
180	6	2	17000	5.0
180	17	1	55000	0.0
181	26	1	99800.0	5.0
181	34	1	47200.0	0.0
181	2	1	10500.0	0.0
182	27	3	220500.0	0.0
183	15	3	26200.0	5.0
183	24	1	336000.0	10.0
184	6	2	17000	0.0
185	4	4	47200.0	0.0
185	5	1	12600.0	5.0
186	3	1	14000	0.0
187	11	4	36800.0	0.0
187	30	2	168000.0	0.0
187	32	2	26200.0	0.0
187	27	2	220500.0	0.0
188	33	1	194200.0	0.0
188	28	2	63000.0	0.0
189	13	1	36800.0	0.0
189	6	2	17800.0	0.0
189	31	1	39900.0	10.0
189	17	3	57800.0	0.0
189	15	1	26200.0	0.0
190	1	3	6000	20.0
191	1	1	6300.0	0.0
192	27	3	220500.0	5.0
192	20	1	39900.0	10.0
192	30	3	168000.0	0.0
193	23	3	8000	0.0
193	19	2	52000	5.0
193	15	4	25000	5.0
194	15	1	26200.0	5.0
194	4	2	47200.0	0.0
194	8	1	23100.0	10.0
195	19	3	54600.0	5.0
195	25	1	294000.0	0.0
195	30	1	168000.0	10.0
196	19	1	54600.0	0.0
196	7	1	68200.0	0.0
197	20	1	38000	10.0
197	10	1	150000	0.0
198	24	1	320000	0.0
198	28	1	60000	5.0
198	21	6	24000	0.0
199	3	1	14000	0.0
199	29	1	145000	0.0
199	16	3	420000	0.0
199	25	2	280000	0.0
199	2	1	10000	5.0
200	4	2	45000	0.0
200	33	1	185000	0.0
200	17	1	55000	0.0
201	4	6	45000	0.0
201	30	1	160000	0.0
201	34	2	45000	0.0
202	18	3	44100.0	0.0
202	16	1	441000.0	0.0
203	19	2	52000	0.0
203	17	3	55000	10.0
204	29	1	145000	0.0
204	7	3	65000	0.0
204	13	1	35000	0.0
204	3	1	14000	0.0
205	31	4	39900.0	0.0
205	4	1	47200.0	5.0
205	9	1	29400.0	0.0
205	10	2	157500.0	5.0
206	16	3	420000	0.0
206	33	3	185000	0.0
207	5	3	12600.0	10.0
207	27	1	220500.0	0.0
207	29	2	152200.0	0.0
207	8	2	23100.0	0.0
207	23	1	8400.0	10.0
208	3	3	14700.0	10.0
209	12	2	120000	0.0
209	9	1	28000	5.0
209	19	2	52000	5.0
209	15	3	25000	0.0
209	16	2	420000	20.0
210	7	1	68200.0	0.0
210	22	2	28400.0	0.0
210	33	4	194200.0	0.0
210	2	1	10500.0	20.0
211	34	2	47200.0	20.0
211	1	6	6300.0	0.0
211	20	1	39900.0	0.0
211	29	2	152200.0	5.0
212	13	2	36800.0	10.0
212	22	3	28400.0	0.0
213	11	4	35000	0.0
213	17	3	55000	5.0
213	8	3	22000	0.0
213	32	6	25000	0.0
214	25	1	294000.0	10.0
214	32	3	26200.0	0.0
214	5	2	12600.0	10.0
215	3	2	14000	0.0
216	6	1	17800.0	0.0
216	34	2	47200.0	0.0
217	6	1	17000	0.0
217	15	1	25000	5.0
217	7	1	65000	0.0
217	9	2	28000	5.0
218	13	1	35000	20.0
218	27	6	210000	0.0
219	16	2	420000	0.0
220	19	1	52000	10.0
220	2	4	10000	0.0
220	6	2	17000	0.0
220	31	3	38000	5.0
221	25	3	294000.0	0.0
222	30	1	160000	0.0
222	27	1	210000	0.0
222	6	1	17000	0.0
223	9	1	28000	5.0
223	23	2	8000	0.0
223	34	2	45000	0.0
223	32	1	25000	0.0
223	13	2	35000	0.0
224	24	4	336000.0	5.0
224	11	1	36800.0	0.0
224	21	1	25200.0	10.0
224	9	2	29400.0	10.0
225	20	2	39900.0	20.0
226	12	1	126000.0	0.0
227	27	2	220500.0	0.0
227	28	4	63000.0	0.0
228	20	3	38000	0.0
228	16	3	420000	0.0
228	23	3	8000	0.0
228	7	1	65000	5.0
229	26	3	99800.0	0.0
229	32	1	26200.0	0.0
229	2	1	10500.0	5.0
230	11	3	35000	0.0
231	27	1	220500.0	0.0
231	11	1	36800.0	0.0
231	19	4	54600.0	0.0
231	28	1	63000.0	5.0
231	7	3	68200.0	5.0
232	23	2	8000	10.0
232	34	1	45000	0.0
232	7	6	65000	0.0
233	10	1	150000	10.0
233	12	3	120000	0.0
233	2	4	10000	0.0
233	5	1	12000	5.0
233	29	2	145000	20.0
234	9	1	29400.0	0.0
235	7	18	65000	0.0
236	9	1	29400.0	20.0
236	33	6	194200.0	5.0
236	1	2	6300.0	20.0
237	33	1	185000	0.0
237	25	1	280000	0.0
237	10	1	150000	0.0
238	12	2	126000.0	0.0
238	17	1	57800.0	5.0
238	21	4	25200.0	0.0
238	9	2	29400.0	10.0
238	34	2	47200.0	0.0
239	6	1	17800.0	0.0
240	22	1	28400.0	0.0
240	30	1	168000.0	0.0
240	17	1	57800.0	0.0
240	33	1	194200.0	0.0
240	1	2	6300.0	0.0
241	26	1	99800.0	0.0
241	10	1	157500.0	0.0
241	12	2	126000.0	0.0
241	17	1	57800.0	0.0
242	7	12	65000	0.0
242	22	4	27000	0.0
242	4	1	45000	0.0
243	1	1	6000	0.0
244	9	1	28000	5.0
244	30	1	160000	0.0
244	34	2	45000	0.0
245	14	3	29400.0	0.0
246	6	1	17000	0.0
246	27	1	210000	0.0
246	10	1	150000	10.0
246	1	3	6000	5.0
246	13	3	35000	10.0
247	14	4	28000	5.0
248	14	1	28000	0.0
248	28	4	60000	0.0
248	3	1	14000	0.0
248	10	2	150000	5.0
248	27	1	210000	0.0
249	15	3	26200.0	20.0
249	5	1	12600.0	0.0
249	3	1	14700.0	5.0
249	7	1	68200.0	0.0
249	33	2	194200.0	10.0
250	20	3	39900.0	10.0
250	34	1	47200.0	0.0
250	18	1	44100.0	0.0
250	3	1	14700.0	20.0
251	1	2	6000	0.0
251	27	1	210000	0.0
251	11	4	35000	0.0
251	22	1	27000	5.0
252	18	4	42000	0.0
252	32	3	25000	10.0
252	19	1	52000	5.0
252	9	4	28000	5.0
253	23	2	8000	0.0
254	18	3	44100.0	0.0
254	20	1	39900.0	0.0
254	32	2	26200.0	0.0
254	29	1	152200.0	0.0
254	6	4	17800.0	10.0
255	18	1	42000	0.0
255	31	1	38000	0.0
255	17	1	55000	0.0
255	8	2	22000	0.0
256	17	4	57800.0	10.0
257	34	1	45000	0.0
257	15	1	25000	0.0
257	9	1	28000	0.0
258	17	1	55000	0.0
258	10	4	150000	5.0
258	21	1	24000	20.0
258	23	3	8000	0.0
259	30	6	168000.0	5.0
260	28	1	63000.0	0.0
260	22	1	28400.0	0.0
260	21	2	25200.0	5.0
260	13	1	36800.0	0.0
261	21	3	25200.0	0.0
262	23	1	8400.0	0.0
262	11	2	36800.0	5.0
262	20	1	39900.0	20.0
263	22	2	27000	0.0
263	12	2	120000	0.0
264	2	3	10000	0.0
264	25	6	280000	5.0
264	8	2	22000	0.0
264	23	3	8000	10.0
264	14	1	28000	5.0
265	31	1	39900.0	20.0
265	13	2	36800.0	0.0
265	21	2	25200.0	0.0
265	3	6	14700.0	5.0
266	11	1	36800.0	0.0
266	6	2	17800.0	0.0
266	3	1	14700.0	0.0
266	2	1	10500.0	0.0
267	25	1	280000	0.0
267	21	3	24000	0.0
268	13	3	35000	0.0
268	32	6	25000	0.0
268	5	3	12000	10.0
269	2	1	10500.0	0.0
270	4	4	47200.0	0.0
271	34	3	45000	0.0
271	33	1	185000	10.0
271	24	2	320000	10.0
271	32	1	25000	0.0
272	10	3	150000	10.0
272	21	1	24000	0.0
272	18	2	42000	0.0
273	27	1	220500.0	10.0
273	9	3	29400.0	0.0
274	2	2	10000	0.0
274	31	3	38000	0.0
274	5	1	12000	0.0
274	4	4	45000	0.0
274	1	1	6000	10.0
275	20	1	38000	20.0
275	18	1	42000	5.0
275	30	2	160000	0.0
275	29	2	145000	10.0
275	3	6	14000	0.0
276	22	1	27000	5.0
276	29	2	145000	0.0
276	15	1	25000	0.0
276	5	1	12000	10.0
276	10	18	150000	5.0
277	13	1	36800.0	0.0
277	29	1	152200.0	5.0
277	23	3	8400.0	0.0
278	17	3	55000	20.0
279	2	3	10500.0	0.0
279	18	1	44100.0	0.0
279	27	1	220500.0	5.0
280	20	1	38000	0.0
280	12	1	120000	10.0
281	11	2	36800.0	0.0
282	26	3	95000	10.0
282	6	1	17000	0.0
283	4	1	47200.0	0.0
283	2	2	10500.0	0.0
283	21	3	25200.0	0.0
284	14	3	29400.0	10.0
284	7	1	68200.0	0.0
284	32	3	26200.0	0.0
284	12	2	126000.0	10.0
285	19	3	52000	0.0
285	13	1	35000	0.0
285	6	1	17000	0.0
286	33	2	194200.0	10.0
286	9	4	29400.0	0.0
287	22	2	27000	10.0
287	23	1	8000	20.0
287	9	4	28000	0.0
288	32	1	25000	0.0
289	17	1	57800.0	0.0
289	26	1	99800.0	0.0
290	28	1	63000.0	0.0
291	9	3	29400.0	10.0
291	28	2	63000.0	0.0
291	3	1	14700.0	10.0
291	27	2	220500.0	5.0
291	25	2	294000.0	0.0
292	25	2	280000	5.0
292	20	3	38000	0.0
293	27	3	220500.0	0.0
293	17	3	57800.0	0.0
293	31	1	39900.0	0.0
293	9	1	29400.0	0.0
294	3	2	14000	5.0
294	34	4	45000	0.0
294	5	1	12000	10.0
294	23	4	8000	0.0
294	4	6	45000	0.0
295	28	1	63000.0	0.0
295	27	3	220500.0	0.0
295	32	2	26200.0	0.0
295	30	3	168000.0	0.0
295	17	3	57800.0	0.0
296	1	3	6000	0.0
296	20	2	38000	5.0
296	26	1	95000	0.0
296	16	1	420000	0.0
296	18	2	42000	0.0
297	34	1	45000	0.0
297	15	1	25000	0.0
298	29	2	152200.0	10.0
298	11	3	36800.0	5.0
298	4	3	47200.0	0.0
298	5	3	12600.0	0.0
298	21	2	25200.0	0.0
299	12	3	120000	0.0
299	6	1	17000	5.0
299	5	1	12000	5.0
299	28	2	60000	10.0
300	18	4	42000	0.0
300	33	2	185000	0.0
300	24	3	320000	0.0
300	13	3	35000	0.0
300	2	2	10000	10.0
301	21	3	25200.0	5.0
301	4	1	47200.0	10.0
301	33	1	194200.0	0.0
302	20	1	38000	5.0
303	9	6	29400.0	5.0
303	16	4	441000.0	0.0
304	14	1	29400.0	0.0
304	23	3	8400.0	10.0
304	31	3	39900.0	10.0
304	28	3	63000.0	0.0
305	22	2	27000	10.0
305	14	4	28000	5.0
305	6	2	17000	5.0
306	16	4	420000	20.0
306	13	1	35000	0.0
307	12	2	120000	0.0
307	15	1	25000	10.0
307	7	4	65000	0.0
308	17	1	55000	5.0
308	28	4	60000	0.0
308	30	1	160000	0.0
309	20	1	39900.0	0.0
309	23	4	8400.0	0.0
309	15	2	26200.0	5.0
309	34	1	47200.0	0.0
309	5	2	12600.0	0.0
310	16	4	441000.0	0.0
310	8	1	23100.0	0.0
311	28	1	60000	0.0
311	29	1	145000	0.0
311	26	6	95000	10.0
312	15	2	25000	0.0
312	27	2	210000	5.0
312	25	2	280000	0.0
312	14	3	28000	0.0
312	2	4	10000	10.0
313	20	1	39900.0	5.0
313	29	4	152200.0	0.0
313	1	4	6300.0	0.0
313	6	2	17800.0	0.0
313	28	3	63000.0	0.0
314	15	1	26200.0	0.0
314	11	1	36800.0	5.0
315	8	1	23100.0	0.0
315	9	1	29400.0	0.0
316	1	2	6000	0.0
316	6	1	17000	0.0
316	13	1	35000	0.0
316	20	3	38000	5.0
317	21	4	25200.0	0.0
317	32	1	26200.0	0.0
318	6	1	17800.0	0.0
318	10	2	157500.0	5.0
318	13	1	36800.0	0.0
318	23	1	8400.0	5.0
319	3	2	14000	5.0
319	19	4	52000	0.0
319	12	1	120000	0.0
319	5	1	12000	5.0
320	28	1	60000	0.0
320	10	9	150000	0.0
320	34	1	45000	0.0
321	27	1	220500.0	5.0
321	11	1	36800.0	5.0
321	1	1	6300.0	0.0
322	21	1	24000	0.0
322	32	4	25000	0.0
322	29	1	145000	5.0
322	14	2	28000	0.0
322	1	3	6000	0.0
323	18	2	44100.0	0.0
323	17	1	57800.0	5.0
323	22	6	28400.0	5.0
323	25	2	294000.0	0.0
323	21	4	25200.0	0.0
324	3	1	14700.0	0.0
324	16	2	441000.0	0.0
324	33	2	194200.0	0.0
325	15	2	25000	0.0
325	18	4	42000	0.0
325	13	2	35000	20.0
325	14	2	28000	0.0
325	8	6	22000	0.0
326	16	1	441000.0	5.0
327	8	3	23100.0	0.0
327	22	1	28400.0	10.0
327	24	1	336000.0	0.0
328	20	1	38000	0.0
328	11	2	35000	0.0
329	27	2	220500.0	10.0
329	10	4	157500.0	10.0
329	14	2	29400.0	0.0
329	32	1	26200.0	0.0
329	1	4	6300.0	0.0
330	30	1	160000	20.0
331	12	9	126000.0	0.0
331	3	2	14700.0	5.0
331	28	6	63000.0	0.0
331	9	3	29400.0	0.0
332	14	3	29400.0	10.0
332	24	2	336000.0	0.0
332	26	1	99800.0	10.0
333	17	3	57800.0	0.0
333	14	1	29400.0	0.0
333	32	3	26200.0	0.0
333	20	1	39900.0	0.0
333	23	1	8400.0	0.0
334	28	1	63000.0	0.0
334	13	1	36800.0	0.0
334	16	4	441000.0	0.0
334	29	1	152200.0	0.0
334	30	4	168000.0	0.0
335	33	1	185000	0.0
336	6	1	17000	10.0
336	32	4	25000	10.0
336	2	1	10000	10.0
336	30	2	160000	5.0
337	24	1	336000.0	5.0
338	26	3	99800.0	10.0
338	9	1	29400.0	0.0
338	4	1	47200.0	0.0
338	6	2	17800.0	0.0
339	33	1	194200.0	0.0
339	30	1	168000.0	0.0
339	15	1	26200.0	10.0
340	14	3	28000	0.0
340	8	6	22000	5.0
341	8	1	22000	0.0
341	20	3	38000	0.0
342	11	6	35000	0.0
342	16	3	420000	0.0
343	28	2	60000	0.0
343	4	1	45000	0.0
343	7	3	65000	5.0
343	13	1	35000	10.0
343	12	1	120000	0.0
344	2	1	10000	0.0
345	12	4	126000.0	0.0
345	8	6	23100.0	0.0
345	27	1	220500.0	0.0
346	26	4	95000	0.0
346	27	6	210000	0.0
346	8	3	22000	0.0
347	27	3	220500.0	5.0
347	11	1	36800.0	0.0
348	3	3	14700.0	0.0
348	14	1	29400.0	0.0
349	20	4	39900.0	5.0
349	13	2	36800.0	0.0
350	19	6	52000	0.0
350	15	1	25000	0.0
350	30	2	160000	0.0
351	13	3	36800.0	0.0
351	27	1	220500.0	0.0
351	25	1	294000.0	5.0
352	24	4	320000	0.0
352	34	1	45000	0.0
352	3	1	14000	0.0
353	30	3	160000	0.0
353	19	2	52000	0.0
353	17	1	55000	0.0
353	26	1	95000	0.0
354	29	2	145000	0.0
354	34	1	45000	0.0
355	11	2	36800.0	0.0
355	33	1	194200.0	5.0
356	11	9	36800.0	0.0
356	22	4	28400.0	0.0
356	19	3	54600.0	0.0
357	30	1	168000.0	5.0
357	4	1	47200.0	5.0
358	32	2	25000	0.0
358	33	2	185000	0.0
359	30	1	168000.0	5.0
360	14	2	29400.0	0.0
361	2	4	10000	0.0
361	3	3	14000	0.0
361	16	3	420000	5.0
361	28	1	60000	0.0
361	24	1	320000	0.0
362	32	2	26200.0	0.0
363	30	1	168000.0	0.0
364	1	3	6300.0	5.0
364	31	2	39900.0	10.0
364	28	1	63000.0	0.0
364	15	1	26200.0	5.0
364	12	6	126000.0	0.0
365	32	2	26200.0	5.0
365	3	1	14700.0	0.0
366	32	1	25000	0.0
366	31	1	38000	0.0
367	20	1	38000	0.0
367	22	3	27000	10.0
368	28	1	60000	20.0
368	13	1	35000	0.0
368	23	3	8000	0.0
368	19	1	52000	0.0
369	10	3	157500.0	0.0
369	25	1	294000.0	0.0
369	29	1	152200.0	0.0
369	18	1	44100.0	0.0
370	31	1	38000	0.0
371	13	1	36800.0	5.0
371	30	1	168000.0	5.0
371	1	3	6300.0	0.0
372	12	2	126000.0	20.0
373	22	1	28400.0	10.0
374	30	4	160000	0.0
374	24	2	320000	0.0
374	32	1	25000	5.0
374	20	1	38000	0.0
374	6	4	17000	0.0
375	30	1	168000.0	0.0
375	7	1	68200.0	20.0
375	16	1	441000.0	0.0
375	32	3	26200.0	0.0
375	20	1	39900.0	0.0
376	2	1	10500.0	0.0
376	30	4	168000.0	0.0
376	24	4	336000.0	0.0
376	6	4	17800.0	0.0
376	27	4	220500.0	0.0
377	1	6	6000	0.0
377	9	3	28000	5.0
377	21	3	24000	0.0
377	31	1	38000	0.0
377	24	3	320000	0.0
378	23	1	8400.0	5.0
378	6	2	17800.0	5.0
378	19	1	54600.0	0.0
379	14	2	29400.0	0.0
380	11	4	35000	0.0
380	24	2	320000	10.0
380	16	1	420000	0.0
380	9	3	28000	10.0
381	30	4	160000	0.0
382	29	1	152200.0	0.0
382	9	2	29400.0	0.0
382	24	4	336000.0	0.0
382	22	2	28400.0	0.0
383	1	3	6000	0.0
383	24	2	320000	0.0
383	17	3	55000	10.0
383	34	6	45000	0.0
384	29	2	152200.0	0.0
385	11	4	35000	5.0
386	23	3	8400.0	0.0
386	17	3	57800.0	0.0
386	6	2	17800.0	0.0
386	14	1	29400.0	0.0
386	2	1	10500.0	0.0
387	20	4	39900.0	0.0
387	26	1	99800.0	0.0
387	32	3	26200.0	0.0
387	17	3	57800.0	0.0
388	15	1	26200.0	0.0
388	22	1	28400.0	0.0
388	4	4	47200.0	0.0
389	3	1	14000	0.0
389	26	2	95000	0.0
389	24	1	320000	0.0
389	16	1	420000	0.0
389	21	1	24000	0.0
390	4	6	45000	0.0
390	28	1	60000	0.0
391	19	3	52000	5.0
391	8	6	22000	0.0
391	4	1	45000	0.0
392	14	6	29400.0	10.0
393	3	3	14000	5.0
394	17	1	55000	20.0
395	13	3	35000	0.0
395	10	4	150000	0.0
396	16	2	420000	0.0
396	20	1	38000	0.0
396	11	1	35000	0.0
396	34	1	45000	0.0
396	12	1	120000	0.0
397	8	3	22000	0.0
398	7	1	65000	0.0
398	6	1	17000	0.0
398	19	4	52000	0.0
398	30	1	160000	5.0
399	13	2	35000	0.0
399	3	4	14000	5.0
399	25	4	280000	0.0
399	32	3	25000	0.0
399	2	2	10000	0.0
400	2	1	10500.0	0.0
400	21	1	25200.0	5.0
401	5	2	12000	5.0
401	30	1	160000	0.0
401	4	3	45000	0.0
401	18	1	42000	0.0
402	9	1	29400.0	0.0
402	11	3	36800.0	5.0
402	28	1	63000.0	0.0
402	30	2	168000.0	0.0
402	23	3	8400.0	0.0
403	17	2	55000	0.0
403	34	2	45000	0.0
403	23	2	8000	0.0
403	6	2	17000	0.0
403	25	1	280000	0.0
404	24	3	336000.0	0.0
404	34	1	47200.0	10.0
404	32	1	26200.0	0.0
404	27	1	220500.0	20.0
404	6	3	17800.0	20.0
405	3	1	14700.0	20.0
405	28	1	63000.0	5.0
405	4	2	47200.0	0.0
405	30	1	168000.0	0.0
405	10	3	157500.0	0.0
406	8	1	23100.0	5.0
406	20	2	39900.0	20.0
407	7	1	65000	0.0
407	5	2	12000	0.0
408	27	2	220500.0	0.0
409	13	1	36800.0	0.0
409	2	2	10500.0	0.0
409	8	2	23100.0	0.0
409	10	3	157500.0	0.0
409	22	1	28400.0	0.0
410	29	1	145000	10.0
410	15	3	25000	5.0
410	27	1	210000	0.0
410	1	2	6000	0.0
411	22	2	27000	0.0
411	21	1	24000	0.0
411	6	1	17000	10.0
411	23	6	8000	0.0
412	8	3	22000	5.0
413	23	1	8400.0	0.0
413	33	1	194200.0	0.0
413	8	1	23100.0	0.0
413	25	2	294000.0	20.0
413	13	2	36800.0	5.0
414	3	1	14000	0.0
415	18	1	44100.0	10.0
415	13	6	36800.0	0.0
416	15	2	26200.0	0.0
416	22	1	28400.0	0.0
416	25	4	294000.0	0.0
416	19	1	54600.0	5.0
416	16	3	441000.0	0.0
417	7	4	68200.0	5.0
417	26	3	99800.0	5.0
418	9	2	29400.0	0.0
418	13	2	36800.0	0.0
418	12	1	126000.0	0.0
418	19	2	54600.0	10.0
419	28	1	63000.0	0.0
419	19	2	54600.0	0.0
419	6	1	17800.0	0.0
420	4	1	45000	0.0
420	25	2	280000	0.0
421	15	1	25000	5.0
421	14	2	28000	0.0
422	13	1	35000	0.0
423	6	1	17800.0	5.0
423	28	3	63000.0	0.0
423	16	3	441000.0	0.0
423	33	1	194200.0	10.0
424	12	3	126000.0	5.0
425	17	4	55000	0.0
426	26	1	95000	0.0
426	27	1	210000	0.0
426	17	2	55000	0.0
426	6	1	17000	0.0
427	21	1	24000	0.0
427	3	4	14000	0.0
427	12	3	120000	0.0
427	15	3	25000	5.0
428	28	1	60000	10.0
429	23	2	8000	0.0
429	15	1	25000	0.0
429	14	6	28000	0.0
429	1	4	6000	0.0
430	2	3	10500.0	0.0
430	29	1	152200.0	0.0
430	24	4	336000.0	0.0
430	9	1	29400.0	0.0
431	21	1	25200.0	0.0
431	25	6	294000.0	0.0
431	14	3	29400.0	5.0
431	17	3	57800.0	0.0
431	29	6	152200.0	10.0
432	21	3	25200.0	0.0
432	30	1	168000.0	0.0
433	24	3	336000.0	0.0
433	32	1	26200.0	0.0
433	1	2	6300.0	0.0
433	22	2	28400.0	0.0
433	21	3	25200.0	0.0
434	11	9	36800.0	0.0
434	25	2	294000.0	5.0
434	17	4	57800.0	10.0
434	31	1	39900.0	0.0
434	24	2	336000.0	0.0
435	1	1	6300.0	0.0
435	30	4	168000.0	0.0
435	22	4	28400.0	0.0
436	16	1	441000.0	0.0
436	18	3	44100.0	0.0
436	15	1	26200.0	0.0
437	31	2	39900.0	0.0
437	19	1	54600.0	5.0
437	11	3	36800.0	0.0
437	25	1	294000.0	0.0
437	5	2	12600.0	0.0
438	32	4	25000	0.0
438	10	1	150000	0.0
438	21	3	24000	0.0
438	17	1	55000	0.0
438	19	3	52000	0.0
439	32	1	26200.0	5.0
439	8	1	23100.0	0.0
439	2	2	10500.0	0.0
439	19	2	54600.0	0.0
439	20	3	39900.0	0.0
440	33	1	185000	0.0
440	20	4	38000	10.0
441	9	3	29400.0	5.0
441	18	1	44100.0	0.0
441	22	2	28400.0	10.0
441	28	4	63000.0	0.0
441	8	4	23100.0	10.0
442	28	2	63000.0	0.0
442	4	6	47200.0	0.0
442	14	1	29400.0	0.0
442	24	4	336000.0	0.0
442	29	4	152200.0	0.0
443	29	3	152200.0	0.0
444	6	3	17000	0.0
444	5	3	12000	0.0
444	20	4	38000	5.0
444	17	2	55000	5.0
444	23	1	8000	0.0
445	17	1	55000	0.0
445	22	4	27000	0.0
446	24	1	320000	0.0
446	7	3	65000	0.0
447	11	1	36800.0	0.0
447	13	1	36800.0	0.0
447	4	1	47200.0	5.0
447	19	1	54600.0	0.0
448	32	3	25000	0.0
448	22	4	27000	10.0
448	16	2	420000	10.0
449	5	3	12600.0	0.0
449	4	1	47200.0	20.0
449	23	1	8400.0	0.0
449	6	1	17800.0	0.0
450	24	1	320000	5.0
450	26	2	95000	0.0
450	30	2	160000	0.0
450	29	1	145000	0.0
451	21	1	25200.0	0.0
451	11	3	36800.0	0.0
451	23	1	8400.0	0.0
451	16	3	441000.0	0.0
452	19	2	54600.0	5.0
453	22	3	28400.0	5.0
453	30	2	168000.0	5.0
453	16	1	441000.0	0.0
453	28	1	63000.0	0.0
453	26	2	99800.0	0.0
454	14	2	28000	0.0
454	27	1	210000	0.0
454	6	1	17000	10.0
454	16	1	420000	0.0
455	34	1	47200.0	0.0
455	1	4	6300.0	20.0
455	12	4	126000.0	0.0
455	7	1	68200.0	5.0
455	8	3	23100.0	0.0
456	19	3	54600.0	0.0
456	28	3	63000.0	0.0
457	15	2	26200.0	0.0
457	16	1	441000.0	0.0
458	20	1	39900.0	10.0
458	5	2	12600.0	0.0
459	28	2	60000	5.0
459	12	1	120000	5.0
459	4	1	45000	0.0
459	14	2	28000	0.0
459	10	3	150000	5.0
460	29	1	145000	0.0
460	8	4	22000	0.0
460	32	2	25000	0.0
460	17	4	55000	0.0
461	6	4	17000	5.0
461	8	3	22000	0.0
462	8	6	23100.0	0.0
463	6	3	17000	0.0
463	27	2	210000	0.0
463	5	2	12000	0.0
464	32	1	26200.0	0.0
464	33	2	194200.0	20.0
465	17	1	57800.0	0.0
465	31	2	39900.0	0.0
465	2	1	10500.0	5.0
465	22	3	28400.0	5.0
466	7	1	65000	0.0
466	5	3	12000	0.0
466	10	1	150000	0.0
467	13	1	36800.0	0.0
468	11	9	36800.0	0.0
468	10	6	157500.0	10.0
468	9	9	29400.0	0.0
468	21	1	25200.0	5.0
468	25	2	294000.0	0.0
469	4	1	45000	0.0
469	30	2	160000	10.0
470	11	6	35000	5.0
470	17	3	55000	0.0
470	23	1	8000	5.0
471	6	1	17000	0.0
471	24	1	320000	0.0
471	16	2	420000	0.0
471	27	2	210000	5.0
472	13	1	35000	10.0
472	28	4	60000	0.0
472	26	1	95000	0.0
472	27	2	210000	0.0
473	1	4	6300.0	0.0
473	30	4	168000.0	10.0
474	34	2	47200.0	10.0
474	1	1	6300.0	5.0
474	21	3	25200.0	0.0
474	6	1	17800.0	0.0
475	33	1	185000	0.0
475	27	1	210000	0.0
475	12	1	120000	0.0
476	22	3	28400.0	0.0
476	2	2	10500.0	0.0
476	24	1	336000.0	0.0
476	15	3	26200.0	0.0
476	27	2	220500.0	5.0
477	9	6	29400.0	0.0
477	30	1	168000.0	0.0
478	5	2	12000	20.0
478	8	1	22000	20.0
478	12	1	120000	5.0
478	24	2	320000	5.0
478	19	2	52000	0.0
479	27	6	210000	0.0
479	30	3	160000	0.0
479	18	1	42000	0.0
480	16	2	441000.0	0.0
480	15	2	26200.0	0.0
480	13	1	36800.0	0.0
480	4	1	47200.0	0.0
481	30	4	160000	0.0
481	20	1	38000	0.0
482	8	1	23100.0	0.0
483	26	1	99800.0	0.0
483	12	1	126000.0	0.0
484	12	1	120000	0.0
485	6	2	17000	5.0
485	27	4	210000	0.0
485	16	3	420000	0.0
486	16	2	420000	0.0
486	20	1	38000	5.0
486	12	3	120000	0.0
486	24	2	320000	5.0
486	2	1	10000	0.0
487	14	1	29400.0	0.0
488	30	4	160000	0.0
489	27	1	220500.0	0.0
489	17	4	57800.0	5.0
489	31	3	39900.0	0.0
489	29	1	152200.0	10.0
489	28	2	63000.0	5.0
490	7	6	65000	0.0
490	1	1	6000	5.0
491	18	2	42000	5.0
491	19	3	52000	0.0
491	27	4	210000	0.0
492	3	3	14000	0.0
493	9	18	28000	0.0
493	28	3	60000	5.0
493	10	3	150000	10.0
493	15	2	25000	0.0
493	16	4	420000	0.0
494	3	3	14000	0.0
494	15	2	25000	0.0
494	8	6	22000	0.0
494	24	2	320000	0.0
494	18	1	42000	0.0
495	19	1	54600.0	0.0
495	14	2	29400.0	0.0
496	2	1	10500.0	0.0
496	34	3	47200.0	0.0
497	13	3	35000	5.0
497	18	4	42000	0.0
497	19	4	52000	0.0
497	23	1	8000	5.0
498	17	3	57800.0	10.0
498	20	1	39900.0	0.0
498	15	2	26200.0	5.0
498	25	2	294000.0	20.0
499	10	1	150000	0.0
499	3	1	14000	0.0
499	5	1	12000	0.0
499	21	1	24000	0.0
500	31	1	39900.0	0.0
500	13	2	36800.0	0.0
501	26	3	99800.0	20.0
501	33	3	194200.0	5.0
501	13	3	36800.0	10.0
501	31	6	39900.0	20.0
501	21	2	25200.0	0.0
502	31	1	38000	0.0
502	34	4	45000	0.0
502	20	1	38000	10.0
502	22	1	27000	10.0
503	1	6	6000	0.0
503	2	2	10000	0.0
503	9	4	28000	0.0
503	10	1	150000	5.0
503	22	2	27000	0.0
504	21	4	24000	0.0
504	25	1	280000	0.0
504	7	3	65000	5.0
504	16	3	420000	0.0
505	28	2	63000.0	0.0
506	25	3	280000	0.0
506	17	2	55000	5.0
506	6	2	17000	0.0
507	3	3	14700.0	10.0
507	26	1	99800.0	10.0
507	15	3	26200.0	0.0
507	17	1	57800.0	0.0
507	9	1	29400.0	0.0
508	10	2	157500.0	0.0
508	13	3	36800.0	20.0
508	31	2	39900.0	20.0
509	15	1	26200.0	10.0
510	1	1	6300.0	20.0
510	25	6	294000.0	0.0
510	14	2	29400.0	10.0
511	15	2	26200.0	5.0
512	31	2	39900.0	5.0
512	11	3	36800.0	5.0
512	25	3	294000.0	0.0
512	13	1	36800.0	0.0
512	21	1	25200.0	10.0
513	11	2	35000	0.0
513	1	1	6000	0.0
513	23	1	8000	20.0
514	8	3	22000	0.0
514	34	1	45000	0.0
515	31	6	38000	0.0
516	13	2	36800.0	5.0
516	29	1	152200.0	0.0
516	24	1	336000.0	0.0
517	34	1	47200.0	0.0
517	3	4	14700.0	10.0
517	22	4	28400.0	0.0
517	31	1	39900.0	0.0
517	10	3	157500.0	0.0
518	9	1	28000	0.0
518	2	3	10000	0.0
519	14	4	28000	0.0
519	29	1	145000	0.0
519	6	2	17000	0.0
520	20	1	39900.0	0.0
521	14	6	29400.0	20.0
521	9	4	29400.0	0.0
521	20	3	39900.0	0.0
521	33	2	194200.0	0.0
522	3	6	14000	5.0
523	30	3	160000	0.0
524	31	1	38000	0.0
524	13	1	35000	5.0
524	7	12	65000	0.0
524	30	4	160000	0.0
524	3	1	14000	10.0
525	8	3	22000	0.0
525	7	2	65000	0.0
525	9	1	28000	10.0
525	10	3	150000	5.0
525	27	1	210000	10.0
526	31	1	38000	0.0
527	31	1	39900.0	0.0
527	24	1	336000.0	5.0
527	2	2	10500.0	10.0
527	16	1	441000.0	0.0
528	14	4	29400.0	0.0
528	27	3	220500.0	0.0
528	30	3	168000.0	0.0
529	3	2	14000	0.0
529	29	1	145000	0.0
529	15	3	25000	10.0
529	13	2	35000	10.0
529	14	2	28000	0.0
530	11	9	36800.0	0.0
530	10	18	157500.0	0.0
530	26	1	99800.0	0.0
530	5	1	12600.0	0.0
531	33	2	185000	0.0
531	34	4	45000	0.0
532	15	1	25000	0.0
532	32	1	25000	5.0
532	17	4	55000	5.0
532	8	1	22000	20.0
532	25	2	280000	10.0
533	10	1	157500.0	0.0
533	20	4	39900.0	20.0
533	3	6	14700.0	0.0
533	27	2	220500.0	0.0
534	6	1	17800.0	0.0
534	17	1	57800.0	0.0
535	1	1	6300.0	10.0
536	33	3	194200.0	0.0
537	7	1	65000	0.0
537	12	1	120000	5.0
537	13	3	35000	10.0
538	20	1	39900.0	5.0
538	2	1	10500.0	0.0
539	19	1	54600.0	20.0
539	22	2	28400.0	0.0
539	25	2	294000.0	0.0
540	23	1	8000	5.0
540	9	2	28000	5.0
541	28	1	63000.0	5.0
541	13	4	36800.0	0.0
542	32	4	25000	0.0
543	19	4	52000	0.0
543	13	2	35000	0.0
543	12	2	120000	0.0
543	15	2	25000	0.0
544	32	2	26200.0	0.0
544	19	6	54600.0	20.0
544	16	1	441000.0	0.0
544	18	1	44100.0	5.0
544	23	4	8400.0	0.0
545	22	4	27000	5.0
545	34	4	45000	0.0
545	10	1	150000	0.0
546	33	4	185000	0.0
546	30	1	160000	0.0
547	10	3	157500.0	0.0
547	21	2	25200.0	0.0
547	29	3	152200.0	0.0
547	32	2	26200.0	10.0
547	19	1	54600.0	5.0
548	9	2	29400.0	0.0
548	34	1	47200.0	0.0
549	12	1	120000	0.0
549	17	2	55000	0.0
549	29	1	145000	0.0
549	22	1	27000	0.0
550	2	3	10000	0.0
550	21	1	24000	0.0
551	5	2	12000	0.0
551	21	1	24000	0.0
552	31	1	38000	5.0
552	34	2	45000	0.0
552	25	1	280000	0.0
552	30	4	160000	0.0
553	10	2	150000	0.0
554	27	3	220500.0	5.0
554	33	6	194200.0	5.0
555	17	4	55000	0.0
555	6	3	17000	0.0
556	27	1	210000	0.0
557	20	4	38000	0.0
557	8	1	22000	0.0
557	25	1	280000	5.0
557	26	2	95000	0.0
557	15	2	25000	0.0
558	6	1	17000	10.0
558	34	6	45000	0.0
559	27	1	220500.0	0.0
559	15	2	26200.0	0.0
559	26	4	99800.0	5.0
559	17	1	57800.0	0.0
560	5	1	12000	5.0
560	24	1	320000	20.0
560	21	4	24000	0.0
560	23	1	8000	10.0
561	7	1	65000	0.0
561	22	2	27000	0.0
561	23	2	8000	0.0
562	3	2	14000	0.0
562	24	2	320000	5.0
562	32	1	25000	5.0
563	3	3	14000	0.0
563	6	3	17000	0.0
563	17	2	55000	0.0
564	9	1	28000	10.0
564	10	1	150000	0.0
564	21	2	24000	0.0
565	8	4	23100.0	0.0
565	33	1	194200.0	0.0
566	10	2	150000	0.0
566	15	1	25000	10.0
567	33	3	185000	0.0
567	14	3	28000	5.0
567	6	1	17000	0.0
567	24	3	320000	5.0
568	11	2	36800.0	5.0
568	8	2	23100.0	0.0
568	18	1	44100.0	10.0
569	16	1	441000.0	5.0
569	4	2	47200.0	0.0
570	4	1	45000	5.0
570	3	2	14000	0.0
571	25	2	294000.0	0.0
571	9	1	29400.0	0.0
572	6	6	17800.0	0.0
572	16	3	441000.0	10.0
573	16	2	420000	5.0
573	2	1	10000	0.0
573	34	2	45000	5.0
573	14	2	28000	0.0
574	27	2	220500.0	0.0
574	34	1	47200.0	20.0
574	11	1	36800.0	10.0
575	2	1	10500.0	0.0
575	4	4	47200.0	0.0
575	14	2	29400.0	0.0
575	13	4	36800.0	0.0
575	15	1	26200.0	0.0
576	4	3	47200.0	0.0
576	10	2	157500.0	20.0
577	21	1	25200.0	0.0
577	16	1	441000.0	0.0
577	24	1	336000.0	0.0
577	8	3	23100.0	0.0
577	4	1	47200.0	0.0
578	34	4	47200.0	20.0
579	29	3	145000	0.0
579	10	1	150000	0.0
580	8	1	22000	0.0
581	3	3	14700.0	0.0
581	17	1	57800.0	0.0
581	20	2	39900.0	0.0
581	34	1	47200.0	0.0
582	33	1	185000	0.0
582	27	2	210000	0.0
582	14	2	28000	0.0
583	28	2	63000.0	0.0
583	15	1	26200.0	10.0
583	31	2	39900.0	0.0
583	5	2	12600.0	5.0
584	5	1	12600.0	0.0
584	27	3	220500.0	0.0
584	16	1	441000.0	5.0
584	23	4	8400.0	0.0
585	24	1	336000.0	10.0
585	31	1	39900.0	0.0
585	14	2	29400.0	0.0
585	23	1	8400.0	0.0
586	34	4	47200.0	10.0
586	2	2	10500.0	0.0
586	22	1	28400.0	0.0
586	31	6	39900.0	0.0
587	32	4	25000	0.0
587	14	3	28000	10.0
588	23	3	8400.0	0.0
588	3	2	14700.0	0.0
588	10	6	157500.0	0.0
588	33	1	194200.0	0.0
589	21	3	24000	5.0
590	16	4	420000	0.0
590	28	4	60000	0.0
591	6	2	17800.0	0.0
591	14	3	29400.0	0.0
591	10	2	157500.0	5.0
592	13	2	35000	0.0
592	29	1	145000	0.0
592	24	4	320000	0.0
593	18	1	42000	0.0
593	29	1	145000	5.0
593	23	1	8000	0.0
594	27	2	210000	0.0
594	9	2	28000	0.0
594	12	1	120000	0.0
594	28	1	60000	0.0
594	2	6	10000	10.0
595	19	4	54600.0	0.0
595	16	1	441000.0	0.0
596	12	2	120000	5.0
596	34	4	45000	0.0
596	10	2	150000	10.0
597	15	1	25000	0.0
597	4	2	45000	0.0
597	7	2	65000	5.0
597	10	1	150000	0.0
597	14	1	28000	0.0
598	14	2	28000	0.0
598	27	3	210000	0.0
598	17	2	55000	0.0
598	30	1	160000	0.0
599	15	4	25000	0.0
599	19	2	52000	0.0
599	30	1	160000	0.0
599	7	3	65000	0.0
599	22	2	27000	0.0
600	15	2	26200.0	10.0
600	11	2	36800.0	10.0
600	2	1	10500.0	10.0
600	28	1	63000.0	0.0
600	17	3	57800.0	0.0
601	28	1	63000.0	0.0
602	30	3	168000.0	0.0
602	27	3	220500.0	0.0
603	3	1	14700.0	0.0
603	23	3	8400.0	0.0
604	25	1	280000	0.0
605	17	1	55000	0.0
605	24	3	320000	10.0
605	13	1	35000	0.0
606	11	1	36800.0	0.0
606	29	1	152200.0	10.0
607	12	3	126000.0	0.0
607	21	1	25200.0	5.0
608	26	3	95000	5.0
608	14	2	28000	0.0
608	19	1	52000	0.0
608	20	1	38000	5.0
609	30	1	168000.0	5.0
609	8	1	23100.0	0.0
609	13	2	36800.0	5.0
610	32	3	26200.0	0.0
611	29	1	152200.0	10.0
611	22	6	28400.0	0.0
612	14	6	29400.0	20.0
612	2	1	10500.0	20.0
612	9	1	29400.0	20.0
612	21	2	25200.0	10.0
612	30	1	168000.0	0.0
613	15	6	26200.0	5.0
613	21	1	25200.0	0.0
613	29	1	152200.0	0.0
613	10	2	157500.0	0.0
613	9	1	29400.0	0.0
614	8	3	22000	0.0
614	34	1	45000	0.0
614	20	1	38000	0.0
614	2	3	10000	0.0
615	11	3	35000	0.0
616	26	2	95000	5.0
617	3	2	14700.0	0.0
617	21	1	25200.0	0.0
617	32	2	26200.0	0.0
617	17	1	57800.0	0.0
617	29	1	152200.0	5.0
618	30	1	160000	5.0
618	16	3	420000	5.0
619	32	2	26200.0	5.0
619	15	1	26200.0	0.0
619	28	2	63000.0	0.0
620	3	3	14700.0	5.0
621	7	1	65000	0.0
621	33	6	185000	10.0
622	16	2	441000.0	10.0
623	22	1	28400.0	0.0
624	6	1	17800.0	20.0
624	33	1	194200.0	0.0
624	28	1	63000.0	5.0
624	16	1	441000.0	10.0
624	4	3	47200.0	5.0
625	34	2	47200.0	0.0
625	19	1	54600.0	0.0
625	26	1	99800.0	0.0
625	10	3	157500.0	0.0
625	28	2	63000.0	20.0
626	6	3	17800.0	0.0
626	5	3	12600.0	0.0
626	2	4	10500.0	0.0
626	30	1	168000.0	5.0
627	34	1	45000	0.0
627	16	1	420000	0.0
627	8	3	22000	0.0
627	13	3	35000	0.0
627	9	3	28000	10.0
628	11	4	36800.0	0.0
629	5	4	12600.0	5.0
629	33	1	194200.0	0.0
630	7	2	68200.0	0.0
631	34	1	45000	0.0
632	33	1	185000	0.0
632	12	6	120000	0.0
632	16	1	420000	0.0
632	1	1	6000	0.0
633	8	1	22000	0.0
633	16	3	420000	0.0
633	9	1	28000	0.0
634	32	1	25000	0.0
634	7	1	65000	5.0
635	25	2	294000.0	0.0
636	11	1	36800.0	0.0
636	7	2	68200.0	0.0
636	23	2	8400.0	0.0
637	25	3	294000.0	0.0
637	18	3	44100.0	0.0
637	17	2	57800.0	0.0
637	31	1	39900.0	0.0
638	21	1	25200.0	5.0
638	32	2	26200.0	0.0
638	17	3	57800.0	20.0
639	29	1	152200.0	0.0
639	14	4	29400.0	0.0
639	8	1	23100.0	0.0
639	24	1	336000.0	0.0
640	13	3	36800.0	10.0
640	19	4	54600.0	0.0
640	18	1	44100.0	0.0
641	2	2	10500.0	0.0
641	18	3	44100.0	0.0
641	4	1	47200.0	0.0
641	9	1	29400.0	10.0
642	20	1	39900.0	0.0
642	7	1	68200.0	10.0
642	30	3	168000.0	0.0
642	26	1	99800.0	0.0
643	18	1	44100.0	0.0
643	16	1	441000.0	0.0
644	11	3	36800.0	20.0
644	5	1	12600.0	0.0
645	17	2	55000	0.0
646	14	4	28000	0.0
646	20	2	38000	10.0
646	3	3	14000	0.0
647	7	3	68200.0	0.0
647	4	1	47200.0	0.0
647	14	1	29400.0	10.0
647	11	9	36800.0	0.0
647	6	4	17800.0	10.0
648	5	2	12600.0	0.0
649	20	1	38000	0.0
649	23	3	8000	0.0
649	10	3	150000	0.0
650	29	2	145000	5.0
650	8	4	22000	0.0
650	24	2	320000	10.0
650	11	3	35000	0.0
650	25	2	280000	10.0
651	22	3	28400.0	10.0
651	32	2	26200.0	0.0
652	34	1	45000	0.0
652	2	1	10000	0.0
653	26	1	99800.0	0.0
653	2	1	10500.0	0.0
654	24	1	320000	5.0
654	23	4	8000	0.0
654	32	1	25000	0.0
654	11	4	35000	20.0
654	10	3	150000	0.0
655	15	4	26200.0	5.0
655	1	1	6300.0	5.0
656	15	2	25000	0.0
656	2	1	10000	0.0
656	1	1	6000	0.0
656	20	3	38000	10.0
656	13	4	35000	0.0
657	33	1	194200.0	0.0
657	28	3	63000.0	0.0
657	16	1	441000.0	0.0
657	25	2	294000.0	0.0
657	13	1	36800.0	20.0
658	29	2	145000	0.0
658	33	4	185000	0.0
658	34	2	45000	0.0
658	13	2	35000	0.0
659	14	6	29400.0	0.0
659	22	1	28400.0	20.0
660	26	4	99800.0	0.0
660	29	2	152200.0	0.0
661	3	4	14000	0.0
661	22	1	27000	5.0
661	20	2	38000	0.0
661	30	3	160000	0.0
662	7	4	65000	0.0
662	1	2	6000	20.0
662	23	2	8000	0.0
662	6	1	17000	0.0
662	3	2	14000	5.0
663	23	1	8400.0	5.0
663	6	1	17800.0	0.0
663	30	2	168000.0	0.0
664	27	2	210000	10.0
664	16	3	420000	0.0
664	5	2	12000	10.0
664	31	1	38000	0.0
664	26	1	95000	0.0
665	21	1	25200.0	0.0
665	4	1	47200.0	0.0
666	29	2	145000	0.0
666	28	1	60000	0.0
667	20	2	39900.0	0.0
667	6	4	17800.0	5.0
667	25	1	294000.0	0.0
667	3	3	14700.0	0.0
667	28	4	63000.0	0.0
668	26	1	99800.0	0.0
668	28	4	63000.0	0.0
669	2	1	10500.0	0.0
669	11	6	36800.0	0.0
670	1	1	6300.0	0.0
671	27	3	210000	10.0
671	12	2	120000	0.0
672	27	1	220500.0	10.0
673	2	6	10000	0.0
674	24	1	336000.0	10.0
674	1	4	6300.0	0.0
674	20	3	39900.0	0.0
675	5	3	12000	0.0
675	9	6	28000	10.0
675	25	2	280000	0.0
676	5	1	12600.0	0.0
676	8	3	23100.0	0.0
676	1	3	6300.0	0.0
677	24	2	336000.0	0.0
677	11	1	36800.0	0.0
677	30	3	168000.0	0.0
677	23	1	8400.0	0.0
677	3	3	14700.0	0.0
678	13	3	36800.0	0.0
678	34	4	47200.0	5.0
678	18	3	44100.0	5.0
678	15	1	26200.0	0.0
678	6	6	17800.0	0.0
679	10	1	157500.0	0.0
679	20	1	39900.0	5.0
679	32	4	26200.0	0.0
679	3	2	14700.0	20.0
680	8	3	23100.0	0.0
681	19	4	54600.0	0.0
681	26	1	99800.0	0.0
681	1	4	6300.0	0.0
682	13	3	36800.0	0.0
682	16	2	441000.0	0.0
682	20	6	39900.0	0.0
682	27	2	220500.0	0.0
683	27	1	210000	5.0
684	12	1	126000.0	5.0
684	20	2	39900.0	0.0
684	34	2	47200.0	0.0
684	19	3	54600.0	10.0
685	31	1	38000	0.0
685	26	1	95000	0.0
685	18	4	42000	0.0
686	23	1	8400.0	0.0
686	21	2	25200.0	20.0
686	22	3	28400.0	10.0
686	32	3	26200.0	0.0
687	10	3	150000	0.0
688	20	1	39900.0	0.0
689	6	1	17800.0	0.0
689	28	1	63000.0	0.0
690	11	1	36800.0	0.0
690	28	3	63000.0	0.0
690	29	2	152200.0	0.0
691	20	4	39900.0	0.0
692	29	3	152200.0	0.0
692	30	1	168000.0	0.0
692	1	2	6300.0	0.0
692	19	1	54600.0	5.0
692	15	2	26200.0	0.0
693	30	2	168000.0	0.0
694	21	6	25200.0	10.0
695	29	2	145000	0.0
695	32	2	25000	0.0
696	32	2	26200.0	0.0
696	2	1	10500.0	0.0
696	5	2	12600.0	0.0
696	10	2	157500.0	0.0
696	3	1	14700.0	5.0
697	23	3	8400.0	0.0
698	11	2	35000	5.0
698	25	2	280000	0.0
698	23	1	8000	0.0
699	18	1	44100.0	0.0
700	3	3	14700.0	5.0
700	2	1	10500.0	20.0
700	11	3	36800.0	0.0
701	3	3	14000	0.0
701	17	4	55000	0.0
702	8	2	23100.0	5.0
702	9	1	29400.0	0.0
702	1	1	6300.0	0.0
703	15	1	26200.0	0.0
703	14	2	29400.0	0.0
703	30	1	168000.0	10.0
703	22	2	28400.0	0.0
704	15	2	25000	0.0
704	14	1	28000	0.0
704	24	1	320000	0.0
705	2	3	10500.0	10.0
705	6	1	17800.0	0.0
705	29	1	152200.0	10.0
706	13	2	36800.0	0.0
706	26	2	99800.0	0.0
706	10	1	157500.0	0.0
706	20	1	39900.0	0.0
706	25	4	294000.0	0.0
707	33	2	185000	0.0
708	27	1	220500.0	20.0
708	15	1	26200.0	5.0
708	31	1	39900.0	0.0
708	14	3	29400.0	5.0
709	15	2	26200.0	0.0
709	23	3	8400.0	0.0
709	29	1	152200.0	0.0
709	26	1	99800.0	0.0
709	14	3	29400.0	0.0
710	26	1	95000	0.0
710	32	6	25000	0.0
710	23	1	8000	0.0
711	19	1	54600.0	0.0
711	17	1	57800.0	0.0
711	15	1	26200.0	0.0
711	7	3	68200.0	0.0
712	28	3	63000.0	0.0
713	9	1	28000	0.0
714	26	1	95000	0.0
714	23	6	8000	10.0
714	18	4	42000	0.0
714	8	3	22000	0.0
714	32	3	25000	0.0
715	23	3	8400.0	5.0
716	14	4	28000	10.0
716	20	1	38000	0.0
717	1	1	6300.0	10.0
717	17	6	57800.0	0.0
717	10	3	157500.0	0.0
717	32	1	26200.0	5.0
718	29	1	152200.0	0.0
719	27	1	210000	0.0
719	5	4	12000	0.0
719	8	2	22000	0.0
719	12	1	120000	10.0
719	33	1	185000	0.0
720	7	1	68200.0	10.0
720	16	3	441000.0	20.0
720	31	6	39900.0	10.0
720	3	3	14700.0	20.0
721	21	6	25200.0	0.0
721	28	1	63000.0	5.0
721	13	3	36800.0	0.0
722	31	1	38000	0.0
722	9	2	28000	0.0
723	7	18	65000	0.0
723	27	4	210000	0.0
723	15	1	25000	0.0
723	16	3	420000	0.0
723	13	2	35000	10.0
724	29	4	152200.0	5.0
724	22	1	28400.0	10.0
725	13	1	35000	0.0
725	17	1	55000	0.0
725	14	6	28000	0.0
725	19	1	52000	10.0
726	3	1	14000	0.0
726	4	3	45000	0.0
727	30	1	168000.0	0.0
727	5	1	12600.0	20.0
727	7	4	68200.0	10.0
727	17	1	57800.0	5.0
728	2	3	10500.0	10.0
728	14	2	29400.0	0.0
728	16	2	441000.0	0.0
728	8	2	23100.0	0.0
728	5	1	12600.0	0.0
729	30	2	160000	0.0
730	13	1	36800.0	0.0
730	31	4	39900.0	10.0
730	14	4	29400.0	20.0
730	17	2	57800.0	0.0
731	11	3	35000	0.0
731	25	3	280000	0.0
731	15	1	25000	0.0
731	2	2	10000	0.0
731	18	2	42000	0.0
732	12	3	126000.0	5.0
732	30	3	168000.0	5.0
733	31	2	38000	20.0
733	19	1	52000	5.0
733	29	4	145000	0.0
734	18	4	44100.0	0.0
734	23	4	8400.0	0.0
734	17	1	57800.0	0.0
734	14	3	29400.0	5.0
734	6	1	17800.0	0.0
735	12	4	126000.0	10.0
735	22	1	28400.0	10.0
735	20	2	39900.0	0.0
735	24	2	336000.0	20.0
735	3	1	14700.0	5.0
736	10	6	157500.0	0.0
736	5	2	12600.0	0.0
736	25	2	294000.0	5.0
736	9	9	29400.0	0.0
737	31	1	39900.0	0.0
737	11	1	36800.0	10.0
737	9	1	29400.0	20.0
737	7	1	68200.0	10.0
737	32	1	26200.0	0.0
738	23	3	8400.0	20.0
738	34	1	47200.0	0.0
738	11	1	36800.0	0.0
739	12	2	120000	10.0
740	13	4	35000	0.0
740	34	1	45000	5.0
740	22	2	27000	0.0
740	14	1	28000	0.0
740	16	1	420000	0.0
741	8	3	22000	5.0
741	15	4	25000	0.0
741	9	1	28000	5.0
741	3	3	14000	0.0
742	30	3	160000	0.0
742	29	3	145000	0.0
742	25	3	280000	5.0
742	4	1	45000	0.0
742	32	3	25000	0.0
743	20	3	39900.0	0.0
743	23	2	8400.0	5.0
744	16	3	441000.0	5.0
744	14	1	29400.0	0.0
744	34	1	47200.0	10.0
745	19	4	54600.0	0.0
745	2	3	10500.0	0.0
746	2	2	10000	10.0
746	7	12	65000	0.0
746	23	6	8000	0.0
746	31	1	38000	0.0
747	18	4	42000	0.0
747	15	2	25000	0.0
747	16	4	420000	0.0
747	6	1	17000	5.0
747	28	1	60000	0.0
748	31	1	38000	0.0
748	20	1	38000	0.0
748	21	3	24000	0.0
749	5	4	12600.0	0.0
749	23	3	8400.0	0.0
749	26	2	99800.0	20.0
750	25	1	294000.0	0.0
750	13	3	36800.0	5.0
750	33	3	194200.0	10.0
751	13	1	36800.0	5.0
751	25	6	294000.0	5.0
751	12	3	126000.0	10.0
751	16	2	441000.0	0.0
752	19	2	54600.0	10.0
753	28	1	60000	0.0
753	29	3	145000	0.0
753	12	1	120000	0.0
753	6	2	17000	0.0
753	9	1	28000	5.0
754	10	1	150000	0.0
754	21	1	24000	0.0
754	31	2	38000	20.0
754	17	2	55000	5.0
754	30	1	160000	5.0
755	30	2	168000.0	0.0
755	5	2	12600.0	20.0
755	34	1	47200.0	0.0
755	25	1	294000.0	0.0
755	2	2	10500.0	0.0
756	22	2	27000	10.0
757	2	1	10000	10.0
757	14	1	28000	0.0
758	24	1	320000	0.0
758	5	3	12000	0.0
758	29	1	145000	0.0
758	30	1	160000	10.0
759	17	4	55000	0.0
759	25	3	280000	0.0
759	19	3	52000	0.0
760	28	3	60000	0.0
760	10	9	150000	5.0
760	4	2	45000	0.0
761	11	1	36800.0	0.0
761	23	1	8400.0	5.0
761	28	2	63000.0	0.0
761	32	2	26200.0	0.0
762	17	1	55000	0.0
762	33	2	185000	0.0
763	22	4	28400.0	0.0
763	2	1	10500.0	0.0
763	26	3	99800.0	0.0
763	32	2	26200.0	0.0
763	29	3	152200.0	0.0
764	1	6	6300.0	5.0
764	22	3	28400.0	5.0
765	7	3	65000	10.0
765	30	3	160000	0.0
766	10	1	157500.0	5.0
766	12	1	126000.0	20.0
767	16	1	441000.0	10.0
767	32	2	26200.0	0.0
767	27	1	220500.0	0.0
768	3	4	14700.0	0.0
768	34	1	47200.0	0.0
769	30	3	168000.0	0.0
769	28	6	63000.0	0.0
769	31	3	39900.0	0.0
769	18	2	44100.0	10.0
769	24	1	336000.0	0.0
770	14	1	28000	0.0
771	13	1	36800.0	0.0
772	21	1	24000	0.0
772	7	4	65000	5.0
772	11	1	35000	20.0
772	33	3	185000	0.0
773	6	1	17800.0	0.0
773	30	4	168000.0	10.0
773	11	2	36800.0	0.0
773	28	2	63000.0	0.0
774	28	3	60000	0.0
774	21	2	24000	0.0
774	18	2	42000	0.0
774	34	1	45000	0.0
775	24	1	336000.0	0.0
776	15	4	26200.0	0.0
776	17	2	57800.0	0.0
777	22	1	27000	0.0
777	2	1	10000	0.0
777	5	1	12000	0.0
777	9	1	28000	0.0
777	29	3	145000	0.0
778	2	3	10500.0	10.0
778	3	1	14700.0	5.0
779	6	1	17000	0.0
779	20	1	38000	0.0
780	17	2	57800.0	5.0
780	28	3	63000.0	0.0
781	24	1	336000.0	0.0
781	16	1	441000.0	0.0
781	26	1	99800.0	0.0
781	28	3	63000.0	0.0
782	33	1	194200.0	10.0
782	3	2	14700.0	0.0
782	15	2	26200.0	0.0
782	6	4	17800.0	0.0
783	31	3	39900.0	0.0
783	2	4	10500.0	0.0
783	5	2	12600.0	0.0
784	22	3	28400.0	0.0
784	4	1	47200.0	0.0
784	20	6	39900.0	0.0
785	9	6	29400.0	0.0
785	20	1	39900.0	0.0
785	24	1	336000.0	0.0
785	10	3	157500.0	0.0
785	26	1	99800.0	0.0
786	17	2	55000	0.0
786	14	1	28000	0.0
786	4	3	45000	0.0
786	12	1	120000	0.0
787	15	4	26200.0	0.0
787	12	3	126000.0	0.0
787	31	2	39900.0	0.0
787	22	1	28400.0	10.0
788	33	1	194200.0	5.0
788	23	3	8400.0	0.0
788	7	3	68200.0	0.0
789	10	3	150000	0.0
789	15	1	25000	10.0
789	3	1	14000	10.0
789	18	3	42000	0.0
790	18	1	42000	0.0
790	19	4	52000	0.0
790	25	3	280000	0.0
790	6	1	17000	0.0
790	4	1	45000	0.0
791	17	3	55000	0.0
791	27	4	210000	5.0
791	33	2	185000	0.0
791	29	3	145000	0.0
792	15	1	25000	0.0
792	22	1	27000	0.0
792	21	2	24000	0.0
792	11	2	35000	0.0
792	28	2	60000	10.0
793	11	18	35000	0.0
793	15	1	25000	20.0
793	34	2	45000	0.0
793	7	3	65000	10.0
793	20	6	38000	5.0
794	16	2	420000	0.0
794	28	3	60000	0.0
794	6	2	17000	0.0
795	32	4	25000	0.0
795	29	2	145000	0.0
795	14	3	28000	0.0
795	10	4	150000	5.0
795	12	1	120000	10.0
796	29	2	145000	0.0
797	1	2	6300.0	20.0
797	24	6	336000.0	0.0
797	13	2	36800.0	0.0
797	22	2	28400.0	5.0
798	19	1	54600.0	5.0
798	21	1	25200.0	0.0
798	12	1	126000.0	0.0
798	5	3	12600.0	0.0
799	1	2	6000	20.0
799	33	3	185000	5.0
799	4	4	45000	0.0
800	32	2	26200.0	0.0
800	6	1	17800.0	0.0
800	22	4	28400.0	0.0
800	29	1	152200.0	0.0
800	2	1	10500.0	0.0
801	5	3	12600.0	0.0
801	22	1	28400.0	0.0
801	14	2	29400.0	0.0
801	1	1	6300.0	5.0
802	31	2	39900.0	0.0
802	2	2	10500.0	5.0
802	4	1	47200.0	0.0
802	13	1	36800.0	0.0
803	18	3	42000	0.0
803	5	4	12000	10.0
804	27	4	210000	5.0
804	25	2	280000	0.0
804	13	1	35000	0.0
805	11	2	36800.0	0.0
805	23	1	8400.0	0.0
805	30	3	168000.0	0.0
805	24	4	336000.0	10.0
806	25	4	280000	5.0
806	3	3	14000	10.0
806	22	2	27000	0.0
806	31	4	38000	0.0
807	25	1	280000	10.0
807	17	2	55000	10.0
807	26	1	95000	5.0
808	30	1	160000	0.0
809	17	2	57800.0	10.0
809	18	2	44100.0	0.0
810	5	4	12600.0	0.0
810	18	3	44100.0	0.0
811	19	2	54600.0	20.0
811	16	1	441000.0	0.0
811	22	2	28400.0	0.0
811	32	1	26200.0	0.0
812	8	9	22000	5.0
812	29	2	145000	20.0
812	18	1	42000	0.0
812	6	6	17000	0.0
812	24	6	320000	5.0
813	24	1	320000	0.0
813	5	3	12000	5.0
813	27	4	210000	10.0
814	15	2	25000	0.0
814	13	3	35000	0.0
814	8	12	22000	0.0
814	24	1	320000	0.0
814	23	1	8000	5.0
815	16	2	441000.0	0.0
815	6	1	17800.0	0.0
816	19	2	54600.0	0.0
816	12	3	126000.0	0.0
816	16	2	441000.0	0.0
817	1	6	6300.0	0.0
817	2	6	10500.0	10.0
818	17	3	55000	0.0
819	14	3	29400.0	0.0
819	30	1	168000.0	0.0
819	25	2	294000.0	10.0
819	21	3	25200.0	0.0
819	5	1	12600.0	10.0
820	11	1	36800.0	20.0
821	29	4	152200.0	0.0
821	19	2	54600.0	0.0
821	20	1	39900.0	0.0
821	24	1	336000.0	0.0
821	23	6	8400.0	5.0
822	6	4	17000	0.0
822	20	2	38000	0.0
822	26	1	95000	0.0
822	9	3	28000	0.0
822	29	1	145000	0.0
823	5	2	12000	0.0
824	20	1	39900.0	0.0
825	6	3	17000	0.0
825	28	2	60000	0.0
825	16	2	420000	0.0
825	27	1	210000	0.0
826	22	1	28400.0	0.0
826	8	1	23100.0	0.0
826	23	1	8400.0	0.0
826	31	2	39900.0	5.0
826	17	2	57800.0	5.0
827	30	1	160000	0.0
827	15	1	25000	5.0
827	16	2	420000	0.0
827	19	1	52000	10.0
827	22	6	27000	0.0
828	14	1	28000	0.0
828	26	3	95000	0.0
828	5	1	12000	0.0
828	2	1	10000	0.0
828	24	2	320000	0.0
829	3	1	14700.0	10.0
829	9	4	29400.0	0.0
830	21	1	24000	0.0
830	28	1	60000	5.0
830	3	1	14000	0.0
830	17	2	55000	0.0
831	15	2	25000	10.0
831	26	1	95000	0.0
832	10	6	157500.0	10.0
832	20	1	39900.0	0.0
833	7	2	65000	10.0
833	34	1	45000	5.0
833	24	1	320000	0.0
834	28	1	63000.0	5.0
834	13	3	36800.0	0.0
834	16	1	441000.0	20.0
835	33	2	194200.0	0.0
835	23	1	8400.0	5.0
835	5	1	12600.0	0.0
835	9	6	29400.0	0.0
836	25	3	294000.0	0.0
836	32	2	26200.0	5.0
836	29	4	152200.0	0.0
836	13	1	36800.0	0.0
837	23	2	8400.0	0.0
837	18	1	44100.0	0.0
837	15	4	26200.0	0.0
838	33	1	194200.0	5.0
838	8	1	23100.0	0.0
838	32	2	26200.0	0.0
838	27	4	220500.0	0.0
838	16	3	441000.0	0.0
839	34	1	45000	5.0
839	4	3	45000	0.0
839	8	6	22000	0.0
839	32	3	25000	0.0
840	6	3	17800.0	0.0
840	9	1	29400.0	10.0
841	18	4	44100.0	0.0
841	24	3	336000.0	0.0
841	8	1	23100.0	0.0
841	3	1	14700.0	5.0
841	5	3	12600.0	0.0
842	4	2	47200.0	5.0
842	24	1	336000.0	0.0
843	31	2	39900.0	0.0
843	4	6	47200.0	5.0
844	30	2	168000.0	0.0
844	5	2	12600.0	0.0
844	18	1	44100.0	5.0
844	14	2	29400.0	0.0
845	23	2	8000	0.0
845	33	2	185000	10.0
845	26	1	95000	0.0
845	32	3	25000	5.0
846	17	1	55000	0.0
846	10	3	150000	0.0
846	27	4	210000	0.0
846	1	3	6000	0.0
847	9	2	29400.0	0.0
847	21	2	25200.0	20.0
848	16	3	441000.0	0.0
848	15	3	26200.0	0.0
848	7	1	68200.0	0.0
849	25	3	280000	0.0
849	2	2	10000	10.0
849	14	2	28000	0.0
849	29	1	145000	0.0
850	13	1	35000	20.0
850	23	1	8000	0.0
850	21	4	24000	5.0
850	33	1	185000	0.0
850	25	2	280000	0.0
851	4	1	47200.0	10.0
851	17	3	57800.0	0.0
851	12	12	126000.0	10.0
851	22	3	28400.0	5.0
852	27	1	220500.0	0.0
852	28	3	63000.0	0.0
852	33	3	194200.0	10.0
852	16	6	441000.0	0.0
852	14	4	29400.0	0.0
853	33	1	185000	0.0
853	6	2	17000	0.0
853	2	1	10000	0.0
853	26	3	95000	0.0
853	24	1	320000	5.0
854	13	1	35000	0.0
854	9	2	28000	0.0
855	28	6	60000	20.0
855	30	3	160000	0.0
855	31	1	38000	0.0
855	1	2	6000	0.0
856	33	2	185000	0.0
856	1	1	6000	0.0
857	14	4	29400.0	0.0
858	34	3	45000	5.0
858	26	1	95000	0.0
858	7	1	65000	5.0
859	13	6	36800.0	0.0
859	10	3	157500.0	0.0
860	15	1	25000	0.0
861	4	2	45000	0.0
861	2	1	10000	0.0
861	31	4	38000	0.0
861	1	1	6000	0.0
862	25	1	294000.0	5.0
863	22	3	28400.0	0.0
863	14	2	29400.0	0.0
863	7	3	68200.0	20.0
864	18	2	44100.0	0.0
865	28	1	63000.0	0.0
865	11	1	36800.0	0.0
865	9	1	29400.0	0.0
865	18	4	44100.0	0.0
865	12	3	126000.0	0.0
866	25	4	294000.0	10.0
867	4	3	47200.0	0.0
867	13	3	36800.0	0.0
867	9	4	29400.0	0.0
867	29	3	152200.0	0.0
867	21	1	25200.0	5.0
868	24	4	336000.0	0.0
869	34	3	45000	0.0
869	5	2	12000	0.0
869	12	1	120000	0.0
869	13	2	35000	5.0
870	18	2	44100.0	5.0
870	10	1	157500.0	0.0
870	13	6	36800.0	0.0
870	12	6	126000.0	0.0
870	9	2	29400.0	0.0
871	22	1	28400.0	10.0
871	28	1	63000.0	0.0
871	8	1	23100.0	0.0
872	27	2	210000	0.0
873	16	3	420000	0.0
873	5	1	12000	0.0
873	20	1	38000	0.0
874	18	2	44100.0	0.0
874	11	1	36800.0	10.0
874	3	1	14700.0	0.0
874	17	1	57800.0	0.0
875	12	1	126000.0	0.0
876	31	1	38000	10.0
876	17	1	55000	0.0
876	11	3	35000	0.0
876	3	1	14000	20.0
876	13	2	35000	0.0
877	3	2	14700.0	0.0
877	13	1	36800.0	5.0
878	27	1	210000	0.0
878	19	2	52000	0.0
878	3	4	14000	10.0
879	10	1	150000	0.0
879	14	4	28000	0.0
879	28	1	60000	0.0
880	27	6	210000	0.0
880	25	3	280000	0.0
880	29	2	145000	5.0
881	6	3	17800.0	0.0
881	8	2	23100.0	0.0
881	33	3	194200.0	0.0
881	26	2	99800.0	0.0
881	20	2	39900.0	10.0
882	33	1	194200.0	0.0
882	30	2	168000.0	0.0
882	7	2	68200.0	0.0
882	20	1	39900.0	0.0
882	25	1	294000.0	0.0
883	14	3	28000	5.0
884	7	6	68200.0	0.0
884	13	3	36800.0	0.0
884	18	6	44100.0	0.0
885	7	3	65000	0.0
885	10	2	150000	0.0
885	8	4	22000	5.0
885	13	1	35000	5.0
886	1	1	6300.0	5.0
887	14	2	28000	0.0
887	28	3	60000	0.0
887	2	2	10000	10.0
887	5	4	12000	10.0
887	25	4	280000	5.0
888	33	1	185000	0.0
888	28	3	60000	0.0
889	22	3	28400.0	0.0
889	14	3	29400.0	5.0
889	9	1	29400.0	0.0
889	8	1	23100.0	0.0
890	1	1	6300.0	5.0
890	16	3	441000.0	0.0
890	3	1	14700.0	0.0
890	10	1	157500.0	0.0
890	13	3	36800.0	0.0
891	9	6	28000	0.0
891	4	1	45000	0.0
892	8	1	22000	0.0
893	14	2	29400.0	0.0
893	21	4	25200.0	5.0
893	11	6	36800.0	0.0
894	20	3	39900.0	0.0
894	27	1	220500.0	5.0
894	21	4	25200.0	0.0
894	3	2	14700.0	10.0
895	18	1	42000	0.0
895	27	2	210000	0.0
895	20	3	38000	5.0
895	5	3	12000	20.0
896	20	4	39900.0	0.0
897	27	4	210000	0.0
898	16	1	420000	0.0
898	29	1	145000	5.0
899	30	2	160000	0.0
899	11	2	35000	0.0
899	16	1	420000	0.0
899	17	1	55000	5.0
899	26	2	95000	0.0
900	23	4	8400.0	0.0
900	16	3	441000.0	0.0
901	17	1	55000	0.0
902	22	6	27000	0.0
902	21	1	24000	5.0
902	26	1	95000	0.0
902	3	4	14000	0.0
902	20	1	38000	0.0
903	21	3	24000	10.0
903	11	3	35000	0.0
903	16	1	420000	0.0
903	13	1	35000	5.0
903	23	1	8000	0.0
904	18	3	44100.0	0.0
905	5	3	12600.0	0.0
906	26	1	99800.0	20.0
907	11	1	36800.0	0.0
907	25	1	294000.0	5.0
908	31	2	39900.0	0.0
908	1	4	6300.0	20.0
908	32	1	26200.0	10.0
908	15	3	26200.0	5.0
909	19	2	52000	10.0
909	10	3	150000	0.0
909	17	4	55000	0.0
910	2	1	10000	0.0
910	10	2	150000	0.0
910	11	2	35000	10.0
910	18	2	42000	0.0
910	13	3	35000	0.0
911	14	1	29400.0	0.0
911	9	2	29400.0	10.0
911	22	6	28400.0	0.0
911	6	1	17800.0	0.0
912	28	1	63000.0	5.0
912	26	2	99800.0	0.0
912	9	1	29400.0	20.0
912	18	1	44100.0	0.0
912	22	3	28400.0	0.0
913	19	1	54600.0	0.0
913	30	1	168000.0	5.0
914	22	1	27000	0.0
915	9	1	29400.0	5.0
915	11	2	36800.0	10.0
916	11	2	35000	5.0
916	30	1	160000	0.0
916	32	3	25000	20.0
917	13	1	36800.0	0.0
917	23	2	8400.0	0.0
917	10	2	157500.0	5.0
917	17	1	57800.0	0.0
918	34	1	45000	0.0
918	17	3	55000	0.0
918	16	1	420000	0.0
918	30	1	160000	5.0
919	27	2	220500.0	5.0
919	14	3	29400.0	20.0
919	20	1	39900.0	0.0
919	32	1	26200.0	0.0
919	10	1	157500.0	5.0
920	24	3	320000	0.0
920	21	1	24000	5.0
920	27	1	210000	0.0
921	17	1	55000	0.0
921	29	2	145000	0.0
921	25	3	280000	0.0
921	19	1	52000	20.0
921	27	1	210000	5.0
922	28	2	60000	0.0
923	20	4	39900.0	0.0
923	15	2	26200.0	20.0
923	19	1	54600.0	0.0
923	28	2	63000.0	0.0
923	14	4	29400.0	0.0
924	34	2	47200.0	0.0
925	1	3	6000	0.0
925	15	2	25000	0.0
925	13	2	35000	5.0
925	9	2	28000	10.0
925	3	4	14000	0.0
926	17	3	55000	0.0
926	24	1	320000	5.0
926	7	4	65000	10.0
926	19	6	52000	0.0
926	25	2	280000	0.0
927	18	3	44100.0	20.0
927	6	1	17800.0	0.0
927	30	1	168000.0	0.0
928	31	4	38000	20.0
928	4	1	45000	0.0
928	26	1	95000	10.0
928	34	1	45000	0.0
928	21	1	24000	0.0
929	21	1	25200.0	0.0
929	1	2	6300.0	5.0
929	3	2	14700.0	20.0
930	30	1	168000.0	5.0
930	5	2	12600.0	0.0
930	34	2	47200.0	5.0
930	4	1	47200.0	0.0
931	28	1	63000.0	0.0
931	29	2	152200.0	20.0
931	22	3	28400.0	0.0
932	24	1	320000	0.0
932	21	3	24000	0.0
933	8	2	23100.0	5.0
934	7	3	65000	0.0
935	7	12	65000	0.0
935	29	2	145000	10.0
935	34	2	45000	0.0
935	27	1	210000	0.0
936	22	1	27000	0.0
936	14	2	28000	0.0
936	8	2	22000	0.0
937	7	2	68200.0	5.0
937	2	1	10500.0	0.0
937	8	2	23100.0	5.0
937	19	4	54600.0	0.0
937	28	6	63000.0	0.0
938	24	2	336000.0	0.0
938	19	4	54600.0	0.0
939	14	1	29400.0	0.0
939	16	1	441000.0	10.0
939	28	1	63000.0	0.0
939	3	2	14700.0	0.0
939	19	1	54600.0	0.0
940	34	2	47200.0	0.0
941	16	1	420000	5.0
941	5	1	12000	0.0
941	7	2	65000	5.0
941	8	3	22000	0.0
941	20	1	38000	0.0
942	28	3	60000	0.0
942	21	2	24000	0.0
942	16	1	420000	0.0
943	26	3	99800.0	0.0
943	31	4	39900.0	0.0
943	19	2	54600.0	0.0
944	31	1	39900.0	0.0
944	22	6	28400.0	0.0
944	5	2	12600.0	0.0
945	19	1	52000	0.0
945	23	3	8000	0.0
946	29	3	152200.0	0.0
946	17	1	57800.0	0.0
946	3	3	14700.0	0.0
946	1	1	6300.0	0.0
946	23	1	8400.0	0.0
947	32	2	26200.0	5.0
948	13	1	36800.0	0.0
948	14	2	29400.0	0.0
948	17	6	57800.0	0.0
948	1	1	6300.0	0.0
948	15	1	26200.0	0.0
949	3	3	14000	5.0
949	34	2	45000	20.0
950	16	1	420000	10.0
950	2	1	10000	0.0
950	28	2	60000	0.0
950	5	1	12000	0.0
951	22	1	28400.0	10.0
951	10	3	157500.0	0.0
951	12	6	126000.0	0.0
951	1	1	6300.0	0.0
952	33	1	185000	0.0
953	8	1	23100.0	0.0
953	17	1	57800.0	0.0
953	27	1	220500.0	0.0
953	30	6	168000.0	5.0
953	14	2	29400.0	10.0
954	1	1	6000	0.0
955	9	4	28000	5.0
956	1	3	6300.0	0.0
956	21	3	25200.0	0.0
956	10	1	157500.0	0.0
957	34	2	45000	0.0
958	29	1	152200.0	0.0
958	26	2	99800.0	0.0
958	28	1	63000.0	0.0
958	6	1	17800.0	0.0
958	23	1	8400.0	20.0
959	19	1	54600.0	0.0
959	28	3	63000.0	0.0
959	33	1	194200.0	0.0
959	34	1	47200.0	0.0
959	16	2	441000.0	0.0
960	5	2	12000	0.0
961	22	1	27000	0.0
961	12	6	120000	5.0
961	23	2	8000	0.0
961	2	2	10000	0.0
962	7	1	68200.0	0.0
962	19	1	54600.0	20.0
962	15	1	26200.0	0.0
962	1	1	6300.0	0.0
962	13	3	36800.0	0.0
963	14	1	29400.0	5.0
963	19	1	54600.0	0.0
963	9	1	29400.0	0.0
963	23	1	8400.0	5.0
964	31	1	38000	5.0
964	10	3	150000	0.0
964	18	2	42000	5.0
964	32	2	25000	0.0
965	1	3	6300.0	0.0
965	9	6	29400.0	20.0
966	31	1	38000	0.0
966	23	4	8000	0.0
966	20	4	38000	0.0
966	7	3	65000	0.0
967	4	4	45000	0.0
967	26	3	95000	0.0
967	28	1	60000	0.0
967	3	1	14000	20.0
967	21	1	24000	0.0
968	31	4	39900.0	0.0
968	18	3	44100.0	20.0
969	29	3	145000	0.0
970	4	1	47200.0	0.0
970	24	1	336000.0	0.0
970	23	1	8400.0	0.0
971	29	2	152200.0	0.0
972	27	1	210000	0.0
972	29	1	145000	0.0
972	24	4	320000	0.0
972	1	2	6000	0.0
973	26	1	99800.0	0.0
973	29	4	152200.0	0.0
973	27	2	220500.0	5.0
973	19	4	54600.0	0.0
973	33	1	194200.0	0.0
974	25	3	280000	0.0
974	32	1	25000	5.0
974	13	2	35000	0.0
975	2	2	10500.0	0.0
975	22	1	28400.0	0.0
975	23	2	8400.0	20.0
975	7	3	68200.0	0.0
975	5	2	12600.0	5.0
976	25	3	280000	10.0
976	19	2	52000	5.0
977	30	1	168000.0	0.0
977	28	3	63000.0	10.0
977	10	1	157500.0	0.0
977	34	4	47200.0	0.0
978	11	1	36800.0	10.0
979	16	2	441000.0	20.0
979	19	2	54600.0	0.0
980	17	3	57800.0	0.0
980	29	3	152200.0	0.0
980	24	4	336000.0	0.0
980	31	2	39900.0	0.0
981	30	1	168000.0	20.0
981	5	3	12600.0	0.0
981	15	4	26200.0	5.0
982	17	3	55000	0.0
982	2	1	10000	0.0
982	5	1	12000	0.0
983	2	1	10500.0	10.0
983	26	1	99800.0	20.0
983	11	2	36800.0	5.0
983	28	3	63000.0	5.0
984	1	2	6300.0	0.0
984	24	4	336000.0	0.0
984	16	1	441000.0	0.0
984	5	3	12600.0	0.0
985	23	4	8400.0	0.0
985	15	1	26200.0	0.0
985	1	2	6300.0	0.0
986	31	3	38000	0.0
986	3	4	14000	0.0
986	11	18	35000	20.0
986	10	6	150000	0.0
987	25	1	294000.0	10.0
987	28	2	63000.0	0.0
987	30	1	168000.0	0.0
987	11	1	36800.0	0.0
987	12	1	126000.0	0.0
988	10	1	157500.0	0.0
989	11	2	36800.0	5.0
989	28	3	63000.0	0.0
989	30	6	168000.0	0.0
990	19	1	52000	0.0
990	28	1	60000	0.0
990	10	1	150000	5.0
990	23	4	8000	5.0
990	4	2	45000	10.0
991	30	2	160000	0.0
991	9	3	28000	0.0
991	10	3	150000	0.0
991	25	1	280000	0.0
992	13	1	36800.0	0.0
992	11	12	36800.0	0.0
992	29	4	152200.0	0.0
992	32	1	26200.0	0.0
993	34	1	45000	0.0
993	30	3	160000	0.0
993	12	3	120000	0.0
993	3	3	14000	0.0
994	1	1	6300.0	5.0
994	26	1	99800.0	0.0
994	7	3	68200.0	0.0
995	18	1	44100.0	0.0
996	24	1	320000	0.0
997	8	1	22000	5.0
998	12	18	126000.0	10.0
998	6	6	17800.0	5.0
998	31	2	39900.0	0.0
998	19	2	54600.0	0.0
999	1	1	6300.0	20.0
999	31	1	39900.0	0.0
999	26	2	99800.0	0.0
999	14	6	29400.0	0.0
1000	10	2	157500.0	0.0
1000	12	3	126000.0	0.0
1000	15	2	26200.0	5.0
1000	21	1	25200.0	10.0
1000	22	3	28400.0	0.0
1001	6	2	17000	0.0
1001	1	1	6000	0.0
1001	28	1	60000	0.0
1001	7	4	65000	0.0
1001	12	3	120000	0.0
1002	11	1	36800.0	5.0
1003	26	4	99800.0	0.0
1003	32	4	26200.0	0.0
1004	15	3	25000	10.0
1004	14	1	28000	0.0
1004	28	1	60000	10.0
1004	4	1	45000	0.0
1004	19	2	52000	0.0
1005	26	1	95000	5.0
1005	7	1	65000	5.0
1006	11	2	36800.0	5.0
1006	29	1	152200.0	0.0
1007	30	1	160000	0.0
1007	14	1	28000	10.0
1008	18	2	44100.0	0.0
1008	19	2	54600.0	5.0
1009	12	3	120000	0.0
1009	20	2	38000	0.0
1009	4	1	45000	0.0
1009	11	1	35000	0.0
1010	14	1	29400.0	0.0
1010	5	1	12600.0	0.0
1010	23	1	8400.0	0.0
1010	16	1	441000.0	0.0
1011	33	1	185000	0.0
1012	31	4	38000	20.0
1012	22	3	27000	0.0
1013	22	1	28400.0	0.0
1013	20	1	39900.0	10.0
1013	26	2	99800.0	10.0
1013	9	3	29400.0	5.0
1014	15	3	25000	0.0
1014	25	1	280000	5.0
1015	10	1	157500.0	0.0
1016	4	1	47200.0	0.0
1016	11	1	36800.0	0.0
1016	19	6	54600.0	0.0
1017	16	1	441000.0	10.0
1017	7	9	68200.0	0.0
1018	15	4	25000	0.0
1018	1	1	6000	5.0
1018	21	1	24000	0.0
1018	12	4	120000	0.0
1019	22	4	27000	0.0
1020	12	3	126000.0	20.0
1021	4	2	45000	0.0
1021	5	1	12000	10.0
1021	19	3	52000	0.0
1022	6	1	17800.0	0.0
1022	27	3	220500.0	0.0
1022	24	1	336000.0	0.0
1022	16	2	441000.0	0.0
1023	1	3	6300.0	0.0
1023	18	1	44100.0	0.0
1023	8	3	23100.0	0.0
1024	10	2	157500.0	0.0
1024	28	2	63000.0	0.0
1025	26	2	99800.0	5.0
1025	15	2	26200.0	0.0
1026	8	1	22000	0.0
1026	19	2	52000	0.0
1026	26	2	95000	0.0
1027	10	1	150000	20.0
1027	5	4	12000	10.0
1027	3	4	14000	0.0
1028	1	1	6000	0.0
1029	5	1	12000	0.0
1029	9	1	28000	0.0
1029	22	6	27000	5.0
1030	7	1	68200.0	0.0
1030	1	4	6300.0	0.0
1030	27	1	220500.0	20.0
1031	11	1	35000	0.0
1031	13	3	35000	5.0
1031	3	1	14000	0.0
1032	30	2	160000	10.0
1032	24	2	320000	0.0
1032	32	1	25000	0.0
1032	3	1	14000	0.0
1033	18	4	42000	0.0
1033	30	1	160000	5.0
1033	13	2	35000	0.0
1033	23	1	8000	0.0
1034	27	1	220500.0	0.0
1034	3	1	14700.0	0.0
1034	12	1	126000.0	20.0
1034	30	1	168000.0	5.0
1035	4	1	47200.0	0.0
1035	2	1	10500.0	0.0
1035	17	2	57800.0	20.0
1035	28	2	63000.0	0.0
1035	5	3	12600.0	0.0
1036	18	1	42000	0.0
1036	4	3	45000	0.0
1036	29	1	145000	0.0
1036	6	2	17000	0.0
1037	14	1	29400.0	0.0
1037	4	3	47200.0	0.0
1037	16	6	441000.0	5.0
1037	18	2	44100.0	10.0
1037	31	1	39900.0	10.0
1038	4	2	47200.0	0.0
1039	33	1	194200.0	0.0
1040	34	3	47200.0	0.0
1041	10	3	157500.0	0.0
1041	20	2	39900.0	0.0
1041	29	1	152200.0	0.0
1041	14	2	29400.0	0.0
1041	18	1	44100.0	0.0
1042	20	1	38000	0.0
1042	3	1	14000	0.0
1042	14	1	28000	0.0
1043	3	1	14000	0.0
1044	31	1	39900.0	5.0
1044	26	1	99800.0	0.0
1044	29	4	152200.0	0.0
1044	34	3	47200.0	0.0
1045	22	2	28400.0	0.0
1045	2	1	10500.0	0.0
1046	17	2	55000	0.0
1046	20	3	38000	5.0
1047	8	12	22000	0.0
1047	4	1	45000	0.0
1047	6	3	17000	0.0
1047	16	6	420000	10.0
1048	15	6	26200.0	0.0
1048	34	1	47200.0	0.0
1048	1	4	6300.0	5.0
1048	4	1	47200.0	5.0
1049	14	2	28000	0.0
1049	31	6	38000	0.0
1049	9	2	28000	10.0
1049	19	6	52000	0.0
1049	20	3	38000	0.0
1050	18	2	44100.0	0.0
1050	5	1	12600.0	0.0
1050	4	1	47200.0	5.0
1051	9	4	29400.0	0.0
1051	10	1	157500.0	0.0
1052	8	4	23100.0	10.0
1052	12	1	126000.0	5.0
1053	18	2	44100.0	0.0
1053	12	4	126000.0	0.0
1053	30	1	168000.0	5.0
1053	15	2	26200.0	0.0
1053	21	2	25200.0	0.0
1054	28	1	63000.0	5.0
1054	26	3	99800.0	0.0
1054	32	1	26200.0	20.0
1054	6	4	17800.0	0.0
1054	15	1	26200.0	0.0
1055	13	2	35000	0.0
1056	25	1	280000	0.0
1056	33	6	185000	0.0
1057	11	9	35000	5.0
1057	10	3	150000	0.0
1057	1	3	6000	0.0
1057	6	2	17000	0.0
1058	27	1	220500.0	10.0
1058	4	2	47200.0	5.0
1058	1	1	6300.0	5.0
1059	5	3	12000	0.0
1059	30	1	160000	0.0
1060	18	2	42000	0.0
1060	30	1	160000	0.0
1060	5	4	12000	10.0
1060	10	6	150000	0.0
1060	25	6	280000	0.0
1061	29	1	145000	0.0
1062	25	2	294000.0	5.0
1062	17	6	57800.0	0.0
1062	20	1	39900.0	20.0
1063	11	6	36800.0	5.0
1063	18	3	44100.0	0.0
1063	9	3	29400.0	0.0
1063	19	1	54600.0	0.0
1064	19	1	54600.0	10.0
1064	8	2	23100.0	0.0
1064	22	4	28400.0	0.0
1064	24	1	336000.0	5.0
1065	9	1	29400.0	5.0
1065	3	2	14700.0	10.0
1065	12	1	126000.0	5.0
1066	5	1	12000	0.0
1066	24	6	320000	0.0
1067	31	1	38000	5.0
1068	7	1	68200.0	0.0
1068	10	2	157500.0	0.0
1069	28	2	60000	0.0
1069	11	3	35000	10.0
1069	31	4	38000	5.0
1070	14	1	29400.0	0.0
1070	1	2	6300.0	0.0
1071	14	2	29400.0	0.0
1071	29	4	152200.0	0.0
1072	3	1	14000	0.0
1072	34	3	45000	0.0
1073	27	2	210000	5.0
1074	30	1	160000	0.0
1074	17	4	55000	5.0
1074	12	1	120000	0.0
1074	11	1	35000	0.0
1074	26	1	95000	10.0
1075	31	6	39900.0	0.0
1076	14	2	29400.0	0.0
1076	32	2	26200.0	0.0
1076	25	1	294000.0	0.0
1077	29	3	145000	0.0
1077	23	4	8000	0.0
1077	19	1	52000	5.0
1077	10	3	150000	0.0
1078	30	1	168000.0	0.0
1078	24	1	336000.0	0.0
1079	7	6	65000	5.0
1079	25	2	280000	0.0
1080	4	6	45000	10.0
1081	5	1	12600.0	0.0
1082	25	1	294000.0	0.0
1082	5	4	12600.0	20.0
1082	13	4	36800.0	0.0
1083	21	1	25200.0	0.0
1083	23	2	8400.0	5.0
1084	2	1	10000	0.0
1084	16	1	420000	0.0
1085	31	2	38000	0.0
1085	27	1	210000	10.0
1086	10	4	157500.0	0.0
1086	18	1	44100.0	20.0
1086	32	1	26200.0	10.0
1086	17	1	57800.0	5.0
1086	20	2	39900.0	0.0
1087	5	2	12600.0	10.0
1087	30	3	168000.0	0.0
1088	21	2	25200.0	0.0
1088	13	1	36800.0	0.0
1088	6	1	17800.0	5.0
1088	22	2	28400.0	0.0
1089	33	4	194200.0	5.0
1089	34	1	47200.0	0.0
1090	30	3	168000.0	0.0
1090	10	6	157500.0	0.0
1091	7	1	68200.0	5.0
1091	21	4	25200.0	0.0
1091	20	3	39900.0	0.0
1092	32	2	25000	0.0
1092	33	3	185000	0.0
1092	2	1	10000	0.0
1092	25	1	280000	0.0
1092	12	3	120000	0.0
1093	27	2	210000	5.0
1093	8	4	22000	0.0
1093	12	1	120000	5.0
1094	26	2	99800.0	10.0
1094	18	3	44100.0	10.0
1095	9	1	28000	0.0
1095	26	2	95000	20.0
1095	23	1	8000	0.0
1095	10	2	150000	0.0
1095	19	2	52000	0.0
1096	24	1	336000.0	5.0
1096	18	1	44100.0	0.0
1097	25	2	294000.0	0.0
1097	15	3	26200.0	0.0
1097	5	2	12600.0	0.0
1097	29	4	152200.0	0.0
1098	33	2	185000	20.0
1099	14	2	28000	5.0
1099	6	1	17000	20.0
1100	13	1	36800.0	0.0
1101	1	2	6000	0.0
1101	31	6	38000	0.0
1102	10	1	157500.0	0.0
1103	3	1	14700.0	0.0
1103	5	1	12600.0	0.0
1103	32	2	26200.0	10.0
1103	14	3	29400.0	0.0
1104	18	2	42000	0.0
1105	11	2	35000	0.0
1106	32	1	25000	0.0
1106	13	1	35000	10.0
1106	8	1	22000	5.0
1106	20	1	38000	0.0
1107	8	1	22000	0.0
1107	28	6	60000	0.0
1108	9	1	28000	10.0
1108	16	1	420000	0.0
1108	27	6	210000	10.0
1108	25	3	280000	0.0
1108	22	2	27000	0.0
1109	11	1	35000	5.0
1109	6	2	17000	20.0
1109	30	1	160000	5.0
1110	19	1	52000	0.0
1110	21	6	24000	0.0
1111	16	1	441000.0	0.0
1111	23	3	8400.0	0.0
1111	3	4	14700.0	0.0
1111	14	2	29400.0	0.0
1111	33	6	194200.0	0.0
1112	3	4	14700.0	5.0
1112	23	1	8400.0	0.0
1112	13	4	36800.0	0.0
1112	29	4	152200.0	5.0
1112	4	3	47200.0	0.0
1113	8	1	23100.0	0.0
1114	14	1	29400.0	0.0
1114	1	2	6300.0	0.0
1114	18	3	44100.0	5.0
1114	7	1	68200.0	10.0
1114	19	2	54600.0	0.0
1115	28	6	63000.0	0.0
1115	31	1	39900.0	10.0
1115	2	2	10500.0	0.0
1115	15	1	26200.0	20.0
1115	16	3	441000.0	0.0
1116	3	1	14700.0	0.0
1116	8	2	23100.0	5.0
1116	29	1	152200.0	10.0
1116	12	4	126000.0	5.0
1117	7	9	68200.0	0.0
1117	28	1	63000.0	0.0
1117	12	9	126000.0	10.0
1118	12	1	120000	10.0
1119	9	1	28000	5.0
1119	6	1	17000	0.0
1119	34	3	45000	5.0
1119	28	1	60000	0.0
1119	30	1	160000	0.0
1120	2	1	10000	5.0
1120	6	1	17000	0.0
1120	29	1	145000	0.0
1121	18	1	44100.0	0.0
1121	14	1	29400.0	5.0
1121	24	4	336000.0	0.0
1121	34	2	47200.0	0.0
1122	25	2	294000.0	0.0
1123	30	2	160000	0.0
1123	2	6	10000	5.0
1123	27	3	210000	0.0
1124	26	3	95000	0.0
1124	2	1	10000	0.0
1124	10	1	150000	0.0
1124	30	1	160000	0.0
1124	24	4	320000	5.0
1125	28	1	63000.0	0.0
1125	17	6	57800.0	5.0
1125	6	1	17800.0	5.0
1125	26	1	99800.0	0.0
1125	34	1	47200.0	5.0
1126	16	1	420000	0.0
1126	26	2	95000	10.0
1126	12	3	120000	0.0
1127	2	2	10000	10.0
1127	21	1	24000	0.0
1128	9	1	28000	10.0
1129	26	2	99800.0	10.0
1129	11	1	36800.0	0.0
1129	25	1	294000.0	5.0
1129	12	6	126000.0	0.0
1129	2	1	10500.0	0.0
1130	18	4	42000	0.0
1130	11	9	35000	0.0
1131	14	3	29400.0	0.0
1132	30	1	160000	0.0
1132	15	1	25000	0.0
1132	2	1	10000	0.0
1132	17	1	55000	20.0
1132	31	4	38000	0.0
1133	33	6	194200.0	20.0
1133	20	4	39900.0	5.0
1134	29	3	152200.0	0.0
1134	9	2	29400.0	10.0
1134	12	3	126000.0	0.0
1134	22	4	28400.0	5.0
1135	2	3	10000	0.0
1135	19	1	52000	5.0
1135	4	3	45000	0.0
1135	8	2	22000	0.0
1136	34	4	47200.0	0.0
1136	27	3	220500.0	0.0
1136	32	1	26200.0	10.0
1137	34	1	47200.0	0.0
1137	24	4	336000.0	0.0
1137	31	4	39900.0	0.0
1138	7	1	68200.0	20.0
1138	32	4	26200.0	0.0
1138	33	1	194200.0	20.0
1138	3	2	14700.0	0.0
1139	22	3	27000	0.0
1139	33	3	185000	0.0
1139	29	1	145000	10.0
1139	23	1	8000	5.0
1140	27	1	220500.0	0.0
1140	3	1	14700.0	0.0
1141	11	1	36800.0	0.0
1141	10	3	157500.0	0.0
1141	4	2	47200.0	0.0
1141	6	1	17800.0	0.0
1142	13	2	36800.0	5.0
1142	9	1	29400.0	0.0
1142	14	1	29400.0	0.0
1143	5	2	12000	0.0
1143	6	1	17000	0.0
1143	30	1	160000	0.0
1143	16	4	420000	10.0
1143	28	3	60000	10.0
1144	21	3	24000	0.0
1145	11	3	36800.0	0.0
1145	17	1	57800.0	0.0
1145	10	1	157500.0	5.0
1146	27	6	210000	5.0
1146	10	1	150000	0.0
1146	33	1	185000	0.0
1146	15	2	25000	0.0
1146	20	2	38000	0.0
1147	24	1	320000	0.0
1147	20	3	38000	0.0
1148	1	6	6300.0	20.0
1148	24	3	336000.0	10.0
1148	20	3	39900.0	0.0
1149	11	1	35000	0.0
1149	24	2	320000	5.0
1150	8	2	22000	0.0
1150	4	6	45000	0.0
1150	29	3	145000	0.0
1150	13	3	35000	5.0
1150	33	1	185000	0.0
1151	28	3	60000	5.0
1152	4	6	47200.0	0.0
1152	23	2	8400.0	0.0
1152	16	1	441000.0	0.0
1153	34	2	47200.0	0.0
1153	26	1	99800.0	0.0
1153	9	3	29400.0	0.0
1153	25	1	294000.0	10.0
1154	23	1	8400.0	5.0
1154	2	2	10500.0	0.0
1154	20	3	39900.0	5.0
1154	7	2	68200.0	0.0
1154	31	1	39900.0	5.0
1155	32	1	26200.0	0.0
1155	29	1	152200.0	0.0
1156	18	6	42000	10.0
1156	9	2	28000	0.0
1157	32	1	26200.0	0.0
1158	4	3	47200.0	0.0
1158	21	1	25200.0	0.0
1158	10	2	157500.0	5.0
1159	4	2	47200.0	0.0
1159	3	1	14700.0	0.0
1160	34	1	47200.0	0.0
1160	22	2	28400.0	0.0
1161	4	4	45000	0.0
1161	22	2	27000	0.0
1162	3	1	14700.0	0.0
1163	26	3	95000	0.0
1163	19	1	52000	5.0
1164	25	3	294000.0	0.0
1164	2	2	10500.0	20.0
1164	12	2	126000.0	5.0
1165	33	1	194200.0	5.0
1166	24	3	320000	0.0
1166	13	1	35000	0.0
1166	17	1	55000	10.0
1166	32	2	25000	0.0
1167	6	3	17800.0	0.0
1168	29	4	145000	5.0
1168	21	2	24000	0.0
1168	12	3	120000	0.0
1169	16	3	420000	0.0
1169	17	6	55000	0.0
1170	6	3	17000	5.0
1170	16	1	420000	10.0
1171	31	1	39900.0	0.0
1171	27	1	220500.0	0.0
1171	2	1	10500.0	20.0
1172	30	1	168000.0	0.0
1172	27	1	220500.0	0.0
1172	33	1	194200.0	0.0
1173	29	1	145000	0.0
1173	22	1	27000	10.0
1173	4	6	45000	10.0
1173	27	1	210000	0.0
1173	30	3	160000	0.0
1174	15	2	25000	0.0
1174	29	3	145000	20.0
1175	11	3	36800.0	0.0
1175	1	1	6300.0	0.0
1175	19	4	54600.0	5.0
1176	28	1	63000.0	0.0
1176	26	2	99800.0	0.0
1176	9	9	29400.0	0.0
1176	3	1	14700.0	0.0
1176	25	3	294000.0	20.0
1177	23	1	8000	0.0
1177	15	2	25000	5.0
1178	20	1	38000	0.0
1178	26	3	95000	0.0
1178	24	3	320000	0.0
1179	1	2	6300.0	0.0
1179	32	4	26200.0	0.0
1179	28	1	63000.0	0.0
1180	12	4	120000	5.0
1180	7	3	65000	0.0
1180	28	1	60000	0.0
1180	33	1	185000	0.0
1181	17	1	55000	0.0
1181	22	1	27000	0.0
1181	11	1	35000	5.0
1182	25	1	294000.0	20.0
1182	30	3	168000.0	5.0
1182	2	1	10500.0	0.0
1182	7	1	68200.0	0.0
1183	8	1	23100.0	5.0
1183	6	1	17800.0	0.0
1183	5	1	12600.0	0.0
1183	27	4	220500.0	0.0
1184	33	1	194200.0	10.0
1184	21	1	25200.0	0.0
1184	6	2	17800.0	0.0
1185	13	3	35000	0.0
1185	28	1	60000	5.0
1185	14	2	28000	0.0
1186	15	6	25000	0.0
1186	20	3	38000	5.0
1186	2	1	10000	0.0
1186	6	2	17000	0.0
1187	7	6	68200.0	10.0
1187	1	1	6300.0	5.0
1188	7	2	65000	0.0
1188	27	6	210000	0.0
1188	25	2	280000	0.0
1188	18	1	42000	10.0
1189	10	2	157500.0	0.0
1189	27	1	220500.0	0.0
1190	21	4	24000	0.0
1190	34	3	45000	5.0
1191	26	1	95000	0.0
1191	1	2	6000	0.0
1191	21	2	24000	0.0
1191	23	1	8000	0.0
1192	10	1	150000	0.0
1193	26	1	99800.0	5.0
1193	29	3	152200.0	20.0
1193	33	1	194200.0	0.0
1193	21	6	25200.0	0.0
1193	17	1	57800.0	5.0
1194	28	2	63000.0	10.0
1194	20	1	39900.0	0.0
1194	34	1	47200.0	5.0
1194	30	2	168000.0	0.0
1194	6	1	17800.0	0.0
1195	14	1	28000	0.0
1195	32	1	25000	0.0
1196	24	6	336000.0	0.0
1196	7	3	68200.0	5.0
1197	31	2	39900.0	0.0
1197	22	2	28400.0	0.0
1197	13	3	36800.0	5.0
1197	25	4	294000.0	0.0
1198	3	1	14700.0	0.0
1198	21	1	25200.0	0.0
1198	9	1	29400.0	5.0
1199	20	2	38000	0.0
1200	5	3	12000	10.0
1200	30	2	160000	0.0
1200	7	2	65000	0.0
1200	31	1	38000	0.0
1200	22	2	27000	0.0
1201	3	1	14700.0	0.0
1201	7	9	68200.0	0.0
1201	16	3	441000.0	0.0
1202	13	1	36800.0	0.0
1203	34	3	45000	10.0
1203	22	3	27000	10.0
1203	5	2	12000	5.0
1203	17	1	55000	5.0
1204	30	2	168000.0	5.0
1204	11	3	36800.0	0.0
1204	32	1	26200.0	0.0
1204	15	1	26200.0	10.0
1205	15	1	26200.0	5.0
1205	20	1	39900.0	0.0
1205	1	1	6300.0	0.0
1206	2	1	10000	0.0
1207	30	1	160000	0.0
1207	7	1	65000	0.0
1208	31	3	39900.0	0.0
1208	20	1	39900.0	20.0
1208	5	4	12600.0	0.0
1209	31	3	39900.0	0.0
1210	16	1	420000	5.0
1210	22	1	27000	0.0
1210	12	1	120000	5.0
1210	31	1	38000	0.0
1211	4	1	47200.0	0.0
1211	20	4	39900.0	5.0
1211	16	3	441000.0	0.0
1211	21	1	25200.0	0.0
1212	26	3	99800.0	5.0
1212	10	3	157500.0	0.0
1213	7	1	68200.0	0.0
1213	29	2	152200.0	5.0
1213	19	2	54600.0	10.0
1213	23	1	8400.0	20.0
1214	22	2	27000	0.0
1214	2	1	10000	0.0
1215	7	9	68200.0	0.0
1216	28	1	60000	0.0
1216	30	1	160000	5.0
1216	9	3	28000	5.0
1217	23	2	8000	20.0
1217	7	3	65000	0.0
1217	9	2	28000	0.0
1217	10	2	150000	0.0
1218	11	6	36800.0	0.0
1218	10	9	157500.0	5.0
1218	4	2	47200.0	0.0
1218	3	1	14700.0	5.0
1218	16	2	441000.0	0.0
1219	3	3	14000	0.0
1219	6	2	17000	0.0
1220	19	2	52000	0.0
1220	1	3	6000	5.0
1220	31	1	38000	0.0
1221	2	1	10500.0	0.0
1222	2	1	10500.0	10.0
1222	29	6	152200.0	0.0
1222	12	3	126000.0	0.0
1222	10	3	157500.0	0.0
1223	19	4	54600.0	0.0
1223	8	1	23100.0	0.0
1223	7	3	68200.0	0.0
1223	5	2	12600.0	5.0
1224	34	2	47200.0	0.0
1224	10	2	157500.0	0.0
1224	31	2	39900.0	0.0
1224	26	2	99800.0	20.0
1224	1	2	6300.0	0.0
1225	7	2	68200.0	0.0
1225	5	1	12600.0	0.0
1225	28	1	63000.0	0.0
1226	28	1	60000	5.0
1227	25	3	294000.0	0.0
1228	27	1	210000	0.0
1228	23	3	8000	20.0
1228	21	1	24000	0.0
1228	10	4	150000	5.0
1228	12	4	120000	10.0
1229	34	2	45000	0.0
1230	10	6	150000	0.0
1230	25	1	280000	5.0
1230	22	1	27000	0.0
1230	11	1	35000	0.0
1230	16	1	420000	5.0
1231	1	1	6000	0.0
1232	4	2	45000	0.0
1232	8	1	22000	0.0
1233	18	1	42000	5.0
1233	26	4	95000	0.0
1234	13	3	36800.0	0.0
1234	32	1	26200.0	10.0
1234	28	1	63000.0	20.0
1235	8	1	23100.0	10.0
1235	26	2	99800.0	0.0
1235	32	6	26200.0	0.0
1235	15	2	26200.0	0.0
1236	17	3	55000	0.0
1237	19	1	54600.0	0.0
1237	10	1	157500.0	0.0
1237	8	4	23100.0	0.0
1237	33	2	194200.0	10.0
1237	13	2	36800.0	5.0
1238	7	3	65000	0.0
1239	25	3	280000	0.0
1239	11	3	35000	5.0
1239	18	1	42000	0.0
1240	5	1	12000	20.0
1240	3	1	14000	0.0
1240	16	3	420000	0.0
1241	3	1	14000	0.0
1241	31	4	38000	0.0
1242	19	6	54600.0	0.0
1242	22	1	28400.0	0.0
1242	32	3	26200.0	0.0
1242	10	3	157500.0	0.0
1243	1	1	6000	0.0
1244	33	2	194200.0	0.0
1244	28	2	63000.0	0.0
1245	24	1	336000.0	0.0
1245	30	1	168000.0	0.0
1245	8	2	23100.0	10.0
1245	25	1	294000.0	0.0
1245	9	2	29400.0	5.0
1246	5	1	12000	0.0
1246	1	1	6000	0.0
1246	14	3	28000	0.0
1247	30	2	160000	0.0
1248	9	3	28000	0.0
1248	23	1	8000	0.0
1248	34	6	45000	0.0
1249	31	1	39900.0	20.0
1249	28	1	63000.0	0.0
1250	2	1	10000	0.0
1250	5	1	12000	0.0
1250	30	1	160000	5.0
1250	9	3	28000	0.0
1250	21	3	24000	10.0
1251	27	2	220500.0	0.0
1251	22	1	28400.0	0.0
1251	16	3	441000.0	0.0
1251	17	2	57800.0	10.0
1251	18	4	44100.0	0.0
1252	18	2	44100.0	0.0
1252	7	1	68200.0	0.0
1252	3	1	14700.0	10.0
1252	25	2	294000.0	10.0
1253	13	1	35000	20.0
1253	27	3	210000	0.0
1254	27	6	220500.0	0.0
1255	18	2	44100.0	0.0
1255	28	1	63000.0	0.0
1255	19	2	54600.0	0.0
1255	26	1	99800.0	10.0
1256	23	3	8000	0.0
1256	1	3	6000	0.0
1256	32	1	25000	0.0
1256	22	2	27000	0.0
1257	12	6	126000.0	0.0
1258	34	6	45000	0.0
1258	24	2	320000	0.0
1259	12	4	120000	0.0
1259	18	2	42000	0.0
1259	22	6	27000	0.0
1260	17	1	55000	10.0
1260	18	3	42000	5.0
1261	20	2	39900.0	0.0
1261	10	1	157500.0	0.0
1261	34	3	47200.0	0.0
1262	32	1	25000	0.0
1262	1	6	6000	0.0
1262	30	1	160000	0.0
1263	2	1	10500.0	10.0
1263	32	2	26200.0	0.0
1263	22	1	28400.0	0.0
1264	34	2	45000	0.0
1264	13	4	35000	0.0
1265	16	2	441000.0	0.0
1265	3	1	14700.0	5.0
1265	7	6	68200.0	0.0
1266	7	2	68200.0	0.0
1266	22	1	28400.0	5.0
1266	31	3	39900.0	0.0
1267	3	1	14700.0	5.0
1267	4	2	47200.0	0.0
1268	26	3	99800.0	0.0
1268	12	3	126000.0	0.0
1268	4	2	47200.0	0.0
1269	20	3	38000	0.0
1270	2	2	10000	0.0
1270	16	1	420000	0.0
1271	15	4	26200.0	20.0
1271	19	2	54600.0	20.0
1271	9	2	29400.0	0.0
1271	6	3	17800.0	0.0
1272	15	1	25000	0.0
1272	25	1	280000	0.0
1272	6	1	17000	0.0
1273	27	1	210000	5.0
1273	13	4	35000	20.0
1274	34	4	45000	10.0
1274	5	1	12000	0.0
1275	19	2	54600.0	5.0
1275	34	2	47200.0	0.0
1275	9	3	29400.0	0.0
1275	27	2	220500.0	5.0
1275	1	4	6300.0	10.0
1276	5	4	12600.0	0.0
1276	16	1	441000.0	10.0
1276	18	2	44100.0	0.0
1276	7	1	68200.0	0.0
1276	32	1	26200.0	20.0
1277	22	1	28400.0	0.0
1278	15	1	26200.0	0.0
1278	21	1	25200.0	0.0
1279	12	2	126000.0	0.0
1279	3	2	14700.0	10.0
1279	32	1	26200.0	0.0
1280	29	1	152200.0	0.0
1281	1	1	6000	0.0
1281	20	3	38000	0.0
1282	18	4	42000	0.0
1282	13	1	35000	0.0
1283	3	2	14700.0	0.0
1283	23	3	8400.0	0.0
1283	15	6	26200.0	0.0
1283	6	1	17800.0	0.0
1284	33	1	194200.0	5.0
1284	6	3	17800.0	5.0
1284	19	1	54600.0	5.0
1285	10	3	157500.0	5.0
1286	12	4	120000	0.0
1286	16	2	420000	0.0
1287	11	2	35000	0.0
1287	32	2	25000	0.0
1287	29	3	145000	0.0
1288	19	2	54600.0	5.0
1288	22	2	28400.0	20.0
1288	20	1	39900.0	10.0
1288	23	2	8400.0	5.0
1289	19	1	54600.0	0.0
1289	18	2	44100.0	5.0
1289	31	6	39900.0	0.0
1289	11	6	36800.0	0.0
1290	7	6	68200.0	10.0
1290	33	3	194200.0	0.0
1291	1	2	6000	0.0
1291	6	1	17000	0.0
1292	26	4	99800.0	0.0
1292	3	4	14700.0	10.0
1293	14	2	29400.0	5.0
1293	7	2	68200.0	10.0
1293	3	2	14700.0	10.0
1293	26	1	99800.0	0.0
1294	22	3	27000	0.0
1294	4	2	45000	0.0
1295	15	2	26200.0	0.0
1296	6	1	17000	10.0
1297	12	2	126000.0	0.0
1298	11	12	36800.0	0.0
1298	15	1	26200.0	0.0
1298	25	6	294000.0	10.0
1299	8	2	22000	10.0
1300	11	1	35000	0.0
1300	31	1	38000	0.0
1301	23	1	8000	5.0
1301	8	1	22000	0.0
1301	34	1	45000	0.0
1301	22	3	27000	0.0
1302	18	1	42000	5.0
1302	27	2	210000	0.0
1302	34	1	45000	5.0
1303	15	1	25000	0.0
1303	34	2	45000	5.0
1303	12	3	120000	0.0
1304	27	1	210000	5.0
1304	8	2	22000	5.0
1305	27	1	220500.0	5.0
1306	25	2	294000.0	0.0
1306	18	2	44100.0	0.0
1307	8	2	22000	0.0
1307	32	3	25000	0.0
1307	25	2	280000	0.0
1307	15	3	25000	5.0
1307	31	1	38000	5.0
1308	29	1	145000	0.0
1309	18	1	42000	5.0
1309	3	1	14000	5.0
1309	25	2	280000	0.0
1309	32	3	25000	5.0
1310	25	4	280000	0.0
1310	12	2	120000	20.0
1310	7	1	65000	10.0
1310	20	3	38000	5.0
1311	1	1	6300.0	0.0
1311	17	6	57800.0	0.0
1311	32	2	26200.0	0.0
1311	14	1	29400.0	5.0
1311	11	4	36800.0	0.0
1312	11	1	36800.0	5.0
1312	17	1	57800.0	0.0
1313	20	1	38000	5.0
1313	34	1	45000	10.0
1313	8	6	22000	0.0
1313	4	3	45000	0.0
1313	21	2	24000	0.0
1314	31	1	39900.0	0.0
1314	1	4	6300.0	0.0
1315	34	2	47200.0	10.0
1315	31	1	39900.0	0.0
1316	31	4	39900.0	0.0
1316	34	2	47200.0	0.0
1316	24	1	336000.0	0.0
1317	6	2	17000	10.0
1318	22	3	28400.0	0.0
1318	15	3	26200.0	0.0
1319	3	1	14000	0.0
1319	9	1	28000	0.0
1319	15	1	25000	10.0
1319	6	1	17000	10.0
1320	6	3	17800.0	0.0
1320	29	2	152200.0	10.0
1320	13	1	36800.0	5.0
1321	33	4	185000	0.0
1321	15	2	25000	0.0
1321	30	1	160000	5.0
1321	7	4	65000	0.0
1322	9	2	28000	0.0
1322	12	1	120000	0.0
1322	3	1	14000	5.0
1323	8	2	23100.0	0.0
1323	14	1	29400.0	5.0
1323	10	3	157500.0	20.0
1323	1	1	6300.0	0.0
1323	15	6	26200.0	0.0
1324	4	2	45000	10.0
1324	5	1	12000	5.0
1324	33	1	185000	5.0
1324	7	1	65000	0.0
1325	18	1	44100.0	0.0
1326	31	2	39900.0	5.0
1326	23	1	8400.0	0.0
1326	8	2	23100.0	0.0
1326	27	1	220500.0	5.0
1327	24	3	320000	10.0
1327	18	1	42000	20.0
1327	16	1	420000	0.0
1327	21	6	24000	0.0
1328	15	2	25000	5.0
1328	8	18	22000	10.0
1329	30	1	160000	0.0
1330	5	2	12600.0	20.0
1330	14	3	29400.0	10.0
1330	11	1	36800.0	0.0
1330	30	2	168000.0	5.0
1330	33	1	194200.0	0.0
1331	3	2	14000	5.0
1331	2	3	10000	0.0
1331	1	3	6000	0.0
1331	5	1	12000	10.0
1331	31	1	38000	0.0
1332	4	1	47200.0	0.0
1332	18	2	44100.0	0.0
1332	16	1	441000.0	5.0
1332	6	1	17800.0	0.0
1332	23	3	8400.0	0.0
1333	10	2	150000	10.0
1334	22	2	28400.0	20.0
1335	6	1	17800.0	0.0
1336	9	1	28000	10.0
1336	4	2	45000	5.0
1336	7	1	65000	0.0
1336	31	2	38000	0.0
1337	19	2	52000	10.0
1337	1	2	6000	0.0
1337	20	2	38000	0.0
1338	10	6	150000	0.0
1338	34	4	45000	10.0
1338	24	3	320000	0.0
1338	29	1	145000	0.0
1339	22	1	28400.0	0.0
1339	6	1	17800.0	10.0
1340	6	4	17800.0	5.0
1340	14	4	29400.0	0.0
1341	29	1	145000	0.0
1341	34	6	45000	0.0
1341	26	3	95000	0.0
1341	13	2	35000	10.0
1342	32	6	25000	0.0
1342	19	1	52000	0.0
1342	3	3	14000	0.0
1342	27	1	210000	0.0
1343	5	1	12600.0	5.0
1343	33	1	194200.0	5.0
1343	4	1	47200.0	0.0
1344	9	1	29400.0	0.0
1344	8	2	23100.0	0.0
1345	22	1	28400.0	0.0
1345	20	2	39900.0	0.0
1345	7	1	68200.0	0.0
1345	23	1	8400.0	0.0
1345	8	6	23100.0	0.0
1346	3	3	14000	10.0
1346	25	2	280000	5.0
1346	18	3	42000	5.0
1346	11	2	35000	0.0
1347	29	2	145000	10.0
1347	11	1	35000	0.0
1347	16	1	420000	5.0
1348	24	1	336000.0	0.0
1348	4	1	47200.0	10.0
1349	27	2	220500.0	0.0
1349	19	4	54600.0	0.0
1350	32	1	26200.0	0.0
1350	16	1	441000.0	5.0
1350	22	1	28400.0	5.0
1350	30	3	168000.0	0.0
1351	33	2	185000	0.0
1351	20	3	38000	0.0
1351	19	2	52000	0.0
1351	29	1	145000	5.0
1352	25	2	294000.0	0.0
1352	4	1	47200.0	0.0
1352	21	4	25200.0	5.0
1352	6	2	17800.0	0.0
1353	28	1	63000.0	0.0
1353	2	2	10500.0	0.0
1353	23	2	8400.0	0.0
1354	32	1	26200.0	20.0
1355	2	1	10500.0	0.0
1355	26	2	99800.0	0.0
1355	22	1	28400.0	0.0
1355	10	9	157500.0	5.0
1355	31	1	39900.0	5.0
1356	26	2	95000	5.0
1356	21	4	24000	0.0
1356	8	1	22000	0.0
1356	10	1	150000	5.0
1357	21	1	25200.0	0.0
1357	15	1	26200.0	0.0
1358	30	2	160000	5.0
1358	13	1	35000	5.0
1358	32	1	25000	5.0
1359	8	6	23100.0	5.0
1359	17	1	57800.0	0.0
1359	28	1	63000.0	0.0
1359	6	6	17800.0	20.0
1360	5	1	12000	0.0
1361	1	2	6300.0	0.0
1361	4	3	47200.0	0.0
1361	3	1	14700.0	10.0
1361	28	2	63000.0	10.0
1361	25	2	294000.0	20.0
1362	12	1	126000.0	0.0
1362	1	4	6300.0	0.0
1362	34	1	47200.0	0.0
1362	33	1	194200.0	0.0
1363	1	6	6000	0.0
1363	25	1	280000	0.0
1363	30	2	160000	0.0
1363	4	2	45000	0.0
1363	32	2	25000	5.0
1364	30	1	160000	0.0
1364	33	1	185000	5.0
1364	3	3	14000	0.0
1365	26	1	99800.0	5.0
1365	27	1	220500.0	0.0
1365	2	1	10500.0	0.0
1365	1	1	6300.0	0.0
1365	25	1	294000.0	0.0
1366	28	3	60000	0.0
1366	1	2	6000	0.0
1366	4	4	45000	0.0
1367	23	3	8000	0.0
1367	2	2	10000	10.0
1367	13	2	35000	0.0
1367	33	1	185000	0.0
1367	1	2	6000	0.0
1368	12	1	126000.0	0.0
1368	33	4	194200.0	0.0
1368	19	2	54600.0	10.0
1368	23	4	8400.0	0.0
1369	5	3	12600.0	0.0
1369	10	3	157500.0	5.0
1369	9	9	29400.0	0.0
1369	34	3	47200.0	0.0
1370	30	1	168000.0	5.0
1370	25	3	294000.0	0.0
1371	31	2	38000	0.0
1371	22	1	27000	5.0
1371	33	4	185000	0.0
1371	20	1	38000	5.0
1371	7	3	65000	10.0
1372	31	2	38000	0.0
1372	16	4	420000	10.0
1372	27	3	210000	0.0
1372	30	1	160000	0.0
1373	2	2	10500.0	0.0
1373	31	4	39900.0	0.0
1374	26	1	95000	0.0
1374	34	4	45000	0.0
1374	25	1	280000	0.0
1375	14	1	29400.0	0.0
1375	12	6	126000.0	20.0
1376	2	2	10500.0	0.0
1376	12	9	126000.0	0.0
1376	17	3	57800.0	5.0
1376	34	4	47200.0	5.0
1377	27	3	210000	10.0
1377	15	3	25000	5.0
1377	31	1	38000	0.0
1377	22	3	27000	5.0
1378	14	1	28000	0.0
1378	18	6	42000	0.0
1378	30	2	160000	10.0
1378	8	1	22000	0.0
1379	6	1	17800.0	0.0
1379	3	1	14700.0	0.0
1379	21	2	25200.0	0.0
1380	4	4	47200.0	0.0
1381	14	1	29400.0	0.0
1381	3	1	14700.0	0.0
1381	17	3	57800.0	10.0
1381	19	1	54600.0	0.0
1382	28	1	60000	5.0
1382	17	1	55000	0.0
1382	30	3	160000	0.0
1382	27	6	210000	20.0
1382	12	1	120000	0.0
1383	20	1	39900.0	0.0
1383	9	3	29400.0	0.0
1384	24	2	336000.0	0.0
1384	7	3	68200.0	20.0
1385	33	2	194200.0	0.0
1385	23	3	8400.0	20.0
1385	17	1	57800.0	0.0
1385	10	4	157500.0	0.0
1386	25	3	294000.0	5.0
1386	17	2	57800.0	0.0
1386	4	2	47200.0	0.0
1387	31	1	39900.0	0.0
1387	24	1	336000.0	0.0
1387	20	1	39900.0	0.0
1387	2	2	10500.0	0.0
1387	27	3	220500.0	0.0
1388	31	1	39900.0	0.0
1388	29	1	152200.0	0.0
1388	34	3	47200.0	0.0
1389	28	1	60000	0.0
1389	23	2	8000	0.0
1389	32	1	25000	5.0
1389	34	1	45000	0.0
1389	1	6	6000	5.0
1390	1	3	6000	0.0
1390	5	3	12000	10.0
1390	34	2	45000	0.0
1391	4	1	45000	5.0
1391	17	2	55000	0.0
1392	14	3	29400.0	10.0
1393	22	1	27000	0.0
1393	26	4	95000	0.0
1393	29	1	145000	0.0
1393	28	1	60000	0.0
1393	14	3	28000	0.0
1394	30	4	168000.0	0.0
1394	34	1	47200.0	0.0
1394	21	1	25200.0	0.0
1394	22	1	28400.0	10.0
1394	24	3	336000.0	10.0
1395	24	2	320000	0.0
1395	21	6	24000	0.0
1395	14	2	28000	0.0
1395	30	4	160000	5.0
1395	27	2	210000	0.0
1396	26	1	95000	0.0
1396	28	1	60000	0.0
1396	17	1	55000	0.0
1396	15	4	25000	0.0
1397	3	4	14000	0.0
1397	9	1	28000	10.0
1398	34	1	45000	0.0
1399	12	3	120000	0.0
1399	26	1	95000	0.0
1399	25	3	280000	0.0
1399	15	2	25000	0.0
1399	21	3	24000	0.0
1400	3	3	14700.0	20.0
1400	5	3	12600.0	0.0
1400	30	1	168000.0	0.0
1400	16	2	441000.0	0.0
1401	12	1	126000.0	0.0
1401	15	3	26200.0	0.0
1401	9	1	29400.0	10.0
1402	1	1	6300.0	5.0
1402	22	2	28400.0	0.0
1402	27	1	220500.0	20.0
1402	33	3	194200.0	0.0
1402	24	1	336000.0	0.0
1403	5	1	12600.0	5.0
1403	7	4	68200.0	0.0
1403	15	3	26200.0	5.0
1404	12	1	126000.0	0.0
1404	25	1	294000.0	0.0
1404	8	2	23100.0	0.0
1404	14	1	29400.0	0.0
1404	30	2	168000.0	5.0
1405	28	2	63000.0	0.0
1405	1	2	6300.0	0.0
1405	25	1	294000.0	0.0
1406	32	2	26200.0	0.0
1406	29	1	152200.0	0.0
1406	30	2	168000.0	0.0
1407	8	1	22000	0.0
1407	3	1	14000	0.0
1407	7	2	65000	0.0
1407	5	1	12000	5.0
1408	9	2	28000	0.0
1409	30	1	168000.0	5.0
1409	5	1	12600.0	0.0
1409	19	2	54600.0	0.0
1410	3	1	14000	0.0
1411	4	1	47200.0	0.0
1411	5	1	12600.0	0.0
1411	22	6	28400.0	0.0
1412	31	4	38000	0.0
1412	10	2	150000	0.0
1412	20	3	38000	5.0
1412	25	1	280000	0.0
1412	23	2	8000	0.0
1413	3	1	14700.0	0.0
1413	8	2	23100.0	0.0
1414	25	2	280000	0.0
1414	9	1	28000	0.0
1414	8	4	22000	0.0
1415	16	3	441000.0	0.0
1415	28	1	63000.0	0.0
1415	22	4	28400.0	10.0
1416	4	1	45000	5.0
1416	12	3	120000	5.0
1416	8	12	22000	0.0
1416	2	4	10000	10.0
1416	21	3	24000	10.0
1417	5	1	12600.0	0.0
1417	12	3	126000.0	0.0
1417	6	3	17800.0	0.0
1417	25	3	294000.0	0.0
1417	9	1	29400.0	0.0
1418	2	1	10500.0	5.0
1419	2	3	10500.0	0.0
1419	16	1	441000.0	0.0
1419	30	6	168000.0	0.0
1419	25	2	294000.0	0.0
1419	17	2	57800.0	0.0
1420	30	4	160000	0.0
1420	11	1	35000	0.0
1420	13	1	35000	0.0
1420	5	1	12000	0.0
1421	31	1	38000	0.0
1421	10	2	150000	0.0
1421	18	1	42000	20.0
1422	25	1	294000.0	0.0
1422	6	1	17800.0	0.0
1423	24	2	320000	0.0
1423	6	1	17000	0.0
1424	22	2	27000	0.0
1424	12	1	120000	0.0
1425	27	1	210000	0.0
1425	8	2	22000	0.0
1425	33	4	185000	20.0
1426	15	6	26200.0	0.0
1427	33	2	194200.0	0.0
1428	28	2	63000.0	10.0
1428	17	6	57800.0	0.0
1428	22	1	28400.0	20.0
1428	19	6	54600.0	10.0
1428	3	6	14700.0	10.0
1429	34	2	45000	0.0
1429	9	1	28000	5.0
1429	3	2	14000	0.0
1429	26	1	95000	10.0
1429	31	1	38000	0.0
1430	26	2	99800.0	0.0
1430	28	3	63000.0	0.0
1430	20	1	39900.0	0.0
1430	17	1	57800.0	0.0
1430	1	2	6300.0	0.0
1431	29	2	145000	0.0
1431	32	1	25000	0.0
1431	30	1	160000	0.0
1432	18	1	44100.0	0.0
1432	30	2	168000.0	0.0
1433	17	3	57800.0	0.0
1433	12	1	126000.0	5.0
1433	4	1	47200.0	0.0
1433	5	2	12600.0	0.0
1434	5	2	12000	5.0
1435	5	1	12600.0	0.0
1436	2	1	10500.0	0.0
1436	18	6	44100.0	0.0
1436	1	2	6300.0	0.0
1436	28	1	63000.0	0.0
1437	5	1	12600.0	10.0
1438	2	3	10500.0	0.0
1438	20	2	39900.0	5.0
1439	5	3	12000	0.0
1439	16	3	420000	5.0
1439	33	2	185000	5.0
1439	21	2	24000	0.0
1440	25	3	294000.0	10.0
1441	24	1	336000.0	5.0
1441	25	1	294000.0	20.0
1442	25	1	280000	0.0
1442	29	1	145000	0.0
1442	21	1	24000	5.0
1442	8	1	22000	0.0
1442	9	2	28000	0.0
1443	16	1	441000.0	0.0
1443	32	4	26200.0	0.0
1443	13	3	36800.0	0.0
1444	17	3	57800.0	0.0
1444	15	1	26200.0	0.0
1444	1	2	6300.0	0.0
1445	12	2	126000.0	0.0
1445	22	6	28400.0	0.0
1445	5	3	12600.0	0.0
1445	8	2	23100.0	0.0
1445	17	3	57800.0	0.0
1446	25	2	280000	5.0
1446	22	1	27000	0.0
1447	15	4	26200.0	20.0
1447	20	1	39900.0	10.0
1447	5	2	12600.0	5.0
1447	18	1	44100.0	0.0
1448	9	2	29400.0	5.0
1449	26	2	95000	20.0
1449	12	2	120000	0.0
1449	23	2	8000	5.0
1449	1	2	6000	5.0
1449	33	1	185000	0.0
1450	1	2	6300.0	10.0
1450	23	3	8400.0	20.0
1450	2	1	10500.0	5.0
1450	3	1	14700.0	0.0
1451	19	3	52000	0.0
1451	20	4	38000	0.0
1451	12	2	120000	0.0
1451	32	3	25000	10.0
1452	19	1	54600.0	0.0
1452	34	2	47200.0	10.0
1452	26	3	99800.0	0.0
1452	6	1	17800.0	0.0
1453	21	2	24000	20.0
1453	27	2	210000	0.0
1454	33	1	194200.0	0.0
1454	23	4	8400.0	0.0
1455	7	6	65000	0.0
1455	21	1	24000	0.0
1455	14	1	28000	0.0
1455	20	1	38000	10.0
1455	18	1	42000	0.0
1456	14	4	29400.0	0.0
1456	26	2	99800.0	10.0
1456	4	4	47200.0	0.0
1456	16	4	441000.0	0.0
1457	8	1	22000	0.0
1457	7	1	65000	0.0
1457	15	1	25000	0.0
1457	5	4	12000	5.0
1457	22	3	27000	0.0
1458	7	2	68200.0	0.0
1458	4	1	47200.0	0.0
1458	6	1	17800.0	10.0
1458	2	1	10500.0	0.0
1458	8	1	23100.0	20.0
1459	2	4	10000	0.0
1459	9	3	28000	0.0
1459	23	3	8000	0.0
1460	15	3	25000	5.0
1461	1	2	6300.0	5.0
1461	32	1	26200.0	0.0
1462	34	4	47200.0	0.0
1462	9	2	29400.0	0.0
1462	27	1	220500.0	5.0
1462	31	1	39900.0	5.0
1462	12	1	126000.0	0.0
1463	10	1	150000	0.0
1463	8	3	22000	0.0
1464	21	1	25200.0	0.0
1464	8	3	23100.0	0.0
1464	20	4	39900.0	0.0
1465	17	2	55000	0.0
1465	11	1	35000	0.0
1466	16	1	420000	0.0
1466	4	2	45000	10.0
1467	22	2	28400.0	0.0
1467	26	2	99800.0	0.0
1468	10	3	157500.0	0.0
1469	32	4	26200.0	0.0
1470	19	1	54600.0	5.0
1471	1	1	6000	20.0
1471	8	6	22000	0.0
1471	23	1	8000	0.0
1471	26	2	95000	0.0
1471	20	1	38000	0.0
1472	6	1	17800.0	0.0
1472	19	3	54600.0	0.0
1472	22	1	28400.0	0.0
1472	28	2	63000.0	0.0
1473	28	1	63000.0	0.0
1473	16	1	441000.0	0.0
1473	9	4	29400.0	0.0
1473	6	1	17800.0	0.0
1474	7	2	68200.0	0.0
1474	10	1	157500.0	5.0
1474	23	4	8400.0	0.0
1474	18	4	44100.0	20.0
1474	30	3	168000.0	0.0
1475	12	2	126000.0	5.0
1475	30	4	168000.0	0.0
1476	29	1	145000	0.0
1476	1	3	6000	10.0
1476	4	1	45000	5.0
1477	5	1	12600.0	10.0
1477	17	1	57800.0	5.0
1477	2	2	10500.0	0.0
1477	6	1	17800.0	0.0
1477	18	1	44100.0	5.0
1478	28	2	60000	0.0
1478	12	3	120000	0.0
1478	25	3	280000	20.0
1478	24	1	320000	0.0
1479	14	1	29400.0	5.0
1479	23	1	8400.0	0.0
1480	20	1	39900.0	0.0
1480	33	1	194200.0	0.0
1480	19	1	54600.0	0.0
1481	6	2	17800.0	0.0
1481	25	2	294000.0	0.0
1481	22	1	28400.0	0.0
1482	8	4	23100.0	0.0
1482	10	4	157500.0	0.0
1482	22	2	28400.0	5.0
1482	33	6	194200.0	0.0
1482	32	1	26200.0	0.0
1483	14	2	29400.0	0.0
1483	6	3	17800.0	0.0
1484	7	1	68200.0	0.0
1484	19	6	54600.0	5.0
1484	28	3	63000.0	0.0
1484	13	1	36800.0	5.0
1484	23	3	8400.0	5.0
1485	3	1	14700.0	0.0
1485	21	3	25200.0	0.0
1486	30	3	160000	10.0
1486	28	1	60000	5.0
1487	5	4	12600.0	5.0
1487	16	6	441000.0	0.0
1487	28	3	63000.0	0.0
1487	17	3	57800.0	0.0
1488	25	6	294000.0	0.0
1488	3	2	14700.0	5.0
1489	26	1	99800.0	5.0
1489	32	4	26200.0	0.0
1489	1	2	6300.0	0.0
1489	33	4	194200.0	0.0
1490	6	4	17000	10.0
1490	2	1	10000	0.0
1490	13	4	35000	20.0
1490	25	1	280000	0.0
1490	22	4	27000	0.0
1491	30	3	160000	5.0
1491	6	1	17000	0.0
1491	28	1	60000	0.0
1491	1	1	6000	0.0
1491	12	4	120000	0.0
1492	17	1	57800.0	0.0
1492	21	3	25200.0	0.0
1492	3	2	14700.0	10.0
1492	29	1	152200.0	0.0
1493	20	1	39900.0	0.0
1494	22	4	27000	0.0
1494	4	4	45000	0.0
1495	32	2	26200.0	0.0
1495	2	1	10500.0	0.0
1495	15	3	26200.0	20.0
1495	31	1	39900.0	5.0
1496	23	1	8400.0	0.0
1496	34	1	47200.0	0.0
1496	31	1	39900.0	0.0
1496	16	6	441000.0	0.0
1496	25	1	294000.0	10.0
1497	7	1	68200.0	0.0
1497	26	3	99800.0	20.0
1497	3	1	14700.0	5.0
1497	33	3	194200.0	0.0
1497	15	1	26200.0	0.0
1498	11	3	36800.0	10.0
1499	33	1	185000	0.0
1499	29	3	145000	0.0
1499	25	1	280000	0.0
1499	3	2	14000	0.0
1499	23	6	8000	20.0
1500	3	1	14700.0	0.0
1501	6	2	17800.0	5.0
1501	23	1	8400.0	5.0
1502	11	6	36800.0	0.0
1502	6	1	17800.0	0.0
1502	26	4	99800.0	0.0
1502	17	1	57800.0	0.0
1502	33	1	194200.0	0.0
1503	29	1	145000	0.0
1503	4	1	45000	0.0
1504	29	4	145000	0.0
1504	17	2	55000	10.0
1505	13	4	36800.0	0.0
1505	30	3	168000.0	10.0
1505	21	3	25200.0	10.0
1505	20	4	39900.0	0.0
1505	3	2	14700.0	0.0
1506	31	2	39900.0	0.0
1506	5	3	12600.0	5.0
1506	34	3	47200.0	0.0
1507	16	3	420000	10.0
1507	14	1	28000	0.0
1508	27	2	220500.0	5.0
1508	33	1	194200.0	0.0
1508	26	1	99800.0	5.0
1508	5	3	12600.0	0.0
1509	14	1	28000	0.0
1509	4	2	45000	0.0
1509	11	3	35000	0.0
1509	26	4	95000	0.0
1509	10	3	150000	0.0
1510	23	1	8000	0.0
1511	19	6	52000	0.0
1511	16	6	420000	0.0
1511	13	3	35000	5.0
1511	11	3	35000	0.0
1512	12	3	126000.0	0.0
1512	9	6	29400.0	0.0
1512	3	4	14700.0	10.0
1513	7	3	68200.0	10.0
1513	3	1	14700.0	0.0
1513	17	2	57800.0	10.0
1514	6	1	17800.0	0.0
1514	31	1	39900.0	0.0
1514	32	2	26200.0	0.0
1514	16	3	441000.0	0.0
1515	4	2	47200.0	0.0
1515	23	6	8400.0	0.0
1515	22	3	28400.0	0.0
1515	13	2	36800.0	0.0
1516	5	1	12600.0	0.0
1516	34	4	47200.0	0.0
1517	13	4	35000	0.0
1517	15	2	25000	0.0
1517	10	9	150000	0.0
1518	20	3	38000	0.0
1519	3	1	14000	0.0
1519	9	1	28000	0.0
1519	15	2	25000	5.0
1519	22	1	27000	0.0
1519	32	4	25000	0.0
1520	7	2	68200.0	5.0
1520	34	2	47200.0	0.0
1520	19	1	54600.0	20.0
1520	33	3	194200.0	0.0
1521	30	4	168000.0	0.0
1521	31	1	39900.0	0.0
1521	20	1	39900.0	5.0
1522	15	2	25000	0.0
1522	2	1	10000	10.0
1522	23	1	8000	0.0
1523	7	3	65000	0.0
1523	27	1	210000	5.0
1524	15	4	26200.0	0.0
1524	6	1	17800.0	0.0
1525	19	2	54600.0	0.0
1525	20	1	39900.0	5.0
1525	22	3	28400.0	0.0
1525	30	1	168000.0	0.0
1526	14	1	28000	0.0
1526	5	1	12000	0.0
1526	7	1	65000	0.0
1526	21	4	24000	5.0
1526	17	6	55000	0.0
1527	21	2	25200.0	0.0
1527	14	4	29400.0	0.0
1527	29	1	152200.0	0.0
1528	22	3	27000	0.0
1528	19	1	52000	0.0
1529	12	1	120000	0.0
1529	1	2	6000	0.0
1529	10	3	150000	10.0
1530	10	9	150000	20.0
1530	31	4	38000	0.0
1531	9	3	29400.0	0.0
1531	33	4	194200.0	0.0
1531	32	1	26200.0	0.0
1531	5	4	12600.0	0.0
1532	31	4	39900.0	0.0
1532	30	1	168000.0	5.0
1532	8	1	23100.0	0.0
1532	14	1	29400.0	0.0
1532	17	1	57800.0	0.0
1533	20	4	38000	0.0
1533	31	2	38000	5.0
1533	5	4	12000	0.0
1534	17	2	55000	0.0
1534	22	1	27000	0.0
1535	1	2	6300.0	0.0
1536	7	2	65000	20.0
1536	13	1	35000	0.0
1536	1	1	6000	0.0
1536	21	4	24000	10.0
1537	14	3	29400.0	0.0
1537	23	1	8400.0	0.0
1538	5	3	12000	5.0
1538	18	1	42000	0.0
1538	30	1	160000	0.0
1539	9	1	29400.0	0.0
1540	25	2	294000.0	20.0
1540	7	9	68200.0	0.0
1540	31	1	39900.0	0.0
1541	1	1	6000	0.0
1541	11	4	35000	0.0
1541	12	1	120000	5.0
1542	12	1	120000	5.0
1542	26	1	95000	0.0
1542	4	1	45000	0.0
1542	19	1	52000	0.0
1542	34	2	45000	10.0
1543	23	1	8000	0.0
1543	9	3	28000	0.0
1543	27	4	210000	0.0
1543	4	2	45000	0.0
1544	8	1	22000	0.0
1544	3	1	14000	0.0
1544	32	6	25000	10.0
1544	33	2	185000	0.0
1544	18	1	42000	5.0
1545	9	3	29400.0	0.0
1546	6	1	17800.0	0.0
1546	10	9	157500.0	0.0
1546	11	3	36800.0	10.0
1547	2	2	10500.0	0.0
1547	29	2	152200.0	0.0
1547	14	2	29400.0	0.0
1548	21	1	25200.0	0.0
1548	30	4	168000.0	0.0
1548	3	1	14700.0	20.0
1549	13	4	36800.0	0.0
1550	25	3	280000	5.0
1551	10	1	157500.0	0.0
1551	21	2	25200.0	0.0
1551	1	3	6300.0	0.0
1552	24	1	320000	0.0
1552	30	4	160000	0.0
1553	19	2	52000	0.0
1553	26	4	95000	0.0
1553	15	1	25000	20.0
1553	10	3	150000	10.0
1553	5	1	12000	0.0
1554	30	2	160000	10.0
1554	9	1	28000	0.0
1554	34	2	45000	5.0
1555	5	2	12600.0	10.0
1555	7	1	68200.0	0.0
1555	17	2	57800.0	0.0
1555	10	4	157500.0	0.0
1555	34	1	47200.0	0.0
1556	22	1	27000	0.0
1556	31	1	38000	0.0
1556	27	1	210000	0.0
1556	1	2	6000	0.0
1556	10	1	150000	0.0
1557	11	2	35000	0.0
1557	23	3	8000	5.0
1557	1	3	6000	0.0
1557	5	1	12000	0.0
1558	8	1	23100.0	0.0
1558	17	1	57800.0	0.0
1558	4	1	47200.0	0.0
1558	13	2	36800.0	0.0
1559	19	2	54600.0	0.0
1559	25	3	294000.0	0.0
1560	20	1	39900.0	20.0
1560	11	1	36800.0	0.0
1560	24	1	336000.0	0.0
1560	26	1	99800.0	0.0
1561	2	6	10000	0.0
1561	30	1	160000	0.0
1561	8	2	22000	0.0
1562	28	1	63000.0	0.0
1563	14	1	29400.0	0.0
1563	22	1	28400.0	0.0
1563	31	2	39900.0	0.0
1564	15	3	26200.0	0.0
1564	34	2	47200.0	0.0
1565	14	3	29400.0	0.0
1565	25	3	294000.0	0.0
1565	5	6	12600.0	5.0
1565	27	2	220500.0	0.0
1566	26	2	95000	10.0
1567	7	1	65000	0.0
1567	31	1	38000	0.0
1567	33	1	185000	20.0
1568	11	1	35000	0.0
1568	20	1	38000	5.0
1568	23	1	8000	0.0
1568	16	4	420000	0.0
1569	30	1	168000.0	0.0
1569	28	3	63000.0	0.0
1569	6	1	17800.0	0.0
1570	34	2	47200.0	5.0
1570	8	3	23100.0	0.0
1570	27	1	220500.0	0.0
1571	21	1	25200.0	0.0
1572	13	4	36800.0	0.0
1572	3	1	14700.0	5.0
1572	26	2	99800.0	10.0
1572	30	2	168000.0	0.0
1573	1	1	6000	0.0
1573	4	2	45000	0.0
1573	28	1	60000	5.0
1573	34	2	45000	5.0
1574	7	18	68200.0	0.0
1575	13	1	36800.0	0.0
1575	21	1	25200.0	0.0
1575	12	4	126000.0	5.0
1575	3	2	14700.0	0.0
1575	30	2	168000.0	10.0
1576	17	4	57800.0	0.0
1576	18	1	44100.0	10.0
1577	11	1	35000	0.0
1577	5	2	12000	0.0
1577	17	1	55000	10.0
1577	2	1	10000	10.0
1577	22	3	27000	10.0
1578	9	1	28000	0.0
1578	21	4	24000	0.0
1578	17	1	55000	0.0
1579	25	6	280000	10.0
1579	16	2	420000	0.0
1579	32	6	25000	5.0
1580	28	1	60000	0.0
1581	32	3	26200.0	0.0
1581	17	2	57800.0	10.0
1581	7	2	68200.0	10.0
1582	31	3	38000	10.0
1582	15	1	25000	0.0
1583	18	1	42000	10.0
1583	6	1	17000	0.0
1583	5	2	12000	0.0
1583	3	2	14000	20.0
1584	28	3	60000	0.0
1584	15	1	25000	5.0
1584	20	1	38000	0.0
1584	19	1	52000	0.0
1585	31	2	39900.0	20.0
1585	3	4	14700.0	0.0
1585	23	1	8400.0	5.0
1585	30	1	168000.0	0.0
1585	16	2	441000.0	5.0
1586	8	6	22000	0.0
1586	2	2	10000	0.0
1587	16	2	420000	0.0
1587	13	4	35000	0.0
1587	5	1	12000	0.0
1588	14	2	28000	0.0
1588	13	2	35000	0.0
1588	4	1	45000	10.0
1588	10	2	150000	0.0
1589	17	3	55000	0.0
1589	1	4	6000	0.0
1589	16	3	420000	0.0
1590	25	3	280000	0.0
1590	19	3	52000	0.0
1590	32	2	25000	0.0
1591	7	1	68200.0	0.0
1591	33	1	194200.0	0.0
1591	12	3	126000.0	10.0
1591	13	1	36800.0	5.0
1592	3	2	14000	0.0
1593	19	3	52000	0.0
1593	8	4	22000	0.0
1593	33	1	185000	5.0
1593	11	1	35000	0.0
1593	32	2	25000	5.0
1594	22	3	28400.0	5.0
1594	2	1	10500.0	0.0
1595	4	1	47200.0	0.0
1595	13	3	36800.0	0.0
1595	12	4	126000.0	0.0
1595	18	6	44100.0	10.0
1595	10	3	157500.0	0.0
1596	19	2	54600.0	0.0
1596	15	2	26200.0	10.0
1596	32	2	26200.0	0.0
1596	4	2	47200.0	0.0
1596	9	1	29400.0	0.0
1597	19	6	54600.0	5.0
1597	1	3	6300.0	5.0
1597	30	2	168000.0	0.0
1598	31	4	38000	0.0
1598	12	1	120000	0.0
1598	24	1	320000	10.0
1598	11	3	35000	20.0
1598	28	4	60000	5.0
1599	18	2	42000	0.0
1599	15	3	25000	0.0
1599	29	1	145000	0.0
1599	31	1	38000	0.0
1600	19	3	52000	5.0
1600	21	2	24000	5.0
1601	28	1	63000.0	0.0
1601	3	1	14700.0	0.0
1601	10	9	157500.0	0.0
1602	32	1	26200.0	0.0
1602	20	1	39900.0	0.0
1602	33	1	194200.0	0.0
1602	8	3	23100.0	0.0
1603	6	1	17800.0	0.0
1603	3	2	14700.0	0.0
1603	34	6	47200.0	0.0
1603	15	1	26200.0	0.0
1604	20	1	39900.0	0.0
1604	32	3	26200.0	0.0
1604	19	3	54600.0	10.0
1604	1	4	6300.0	0.0
1604	21	1	25200.0	0.0
1605	9	3	29400.0	0.0
1605	18	4	44100.0	0.0
1606	32	2	26200.0	0.0
1606	5	6	12600.0	0.0
1606	21	1	25200.0	0.0
1606	11	6	36800.0	20.0
1606	23	3	8400.0	5.0
1607	5	2	12600.0	0.0
1607	14	1	29400.0	0.0
1607	11	9	36800.0	0.0
1608	8	1	22000	0.0
1608	9	2	28000	0.0
1608	25	1	280000	0.0
1608	20	1	38000	5.0
1609	13	2	36800.0	0.0
1609	2	4	10500.0	5.0
1609	16	4	441000.0	0.0
1609	7	1	68200.0	0.0
1609	10	1	157500.0	5.0
1610	2	1	10500.0	0.0
1610	26	4	99800.0	0.0
1610	3	2	14700.0	0.0
1610	33	2	194200.0	5.0
1610	17	2	57800.0	0.0
1611	2	4	10500.0	5.0
1611	27	1	220500.0	0.0
1611	9	6	29400.0	0.0
1612	16	1	420000	10.0
1613	28	2	60000	0.0
1613	22	1	27000	10.0
1614	1	3	6000	0.0
1614	23	3	8000	5.0
1614	31	1	38000	0.0
1615	34	2	47200.0	20.0
1616	33	2	194200.0	0.0
1617	11	2	36800.0	0.0
1617	18	2	44100.0	0.0
1617	1	1	6300.0	20.0
1618	9	1	28000	5.0
1618	22	2	27000	10.0
1618	17	1	55000	10.0
1619	11	2	35000	0.0
1620	3	1	14700.0	0.0
1620	31	4	39900.0	0.0
1621	24	4	336000.0	0.0
1621	7	1	68200.0	0.0
1622	6	2	17800.0	0.0
1622	13	4	36800.0	0.0
1622	14	1	29400.0	0.0
1623	21	2	25200.0	10.0
1623	26	1	99800.0	5.0
1624	18	1	42000	0.0
1624	15	2	25000	5.0
1624	23	4	8000	0.0
1624	31	4	38000	0.0
1624	30	1	160000	20.0
1625	7	6	65000	0.0
1625	22	4	27000	0.0
1625	1	2	6000	0.0
1625	29	2	145000	0.0
1626	5	1	12000	0.0
1627	28	2	63000.0	0.0
1627	5	1	12600.0	0.0
1627	14	4	29400.0	5.0
1627	19	3	54600.0	0.0
1627	11	3	36800.0	0.0
1628	23	1	8400.0	10.0
1628	17	3	57800.0	0.0
1628	8	1	23100.0	0.0
1628	4	4	47200.0	10.0
1629	27	1	220500.0	5.0
1629	8	3	23100.0	0.0
1629	12	1	126000.0	0.0
1629	7	1	68200.0	0.0
1629	3	3	14700.0	5.0
1630	13	3	36800.0	0.0
1630	22	1	28400.0	0.0
1630	16	4	441000.0	0.0
1631	17	1	57800.0	5.0
1631	19	1	54600.0	0.0
1631	11	3	36800.0	0.0
1632	8	1	22000	0.0
1633	8	1	22000	5.0
1633	12	3	120000	0.0
1633	3	1	14000	0.0
1634	30	4	160000	5.0
1634	11	3	35000	0.0
1635	22	2	27000	5.0
1636	11	1	36800.0	20.0
1636	8	3	23100.0	0.0
1636	24	1	336000.0	5.0
1636	34	2	47200.0	5.0
1636	1	2	6300.0	5.0
1637	22	1	28400.0	0.0
1637	24	4	336000.0	10.0
1637	4	1	47200.0	5.0
1637	14	1	29400.0	20.0
1638	32	1	26200.0	10.0
1638	17	1	57800.0	5.0
1638	31	2	39900.0	0.0
1638	18	2	44100.0	10.0
1639	11	4	35000	5.0
1639	17	1	55000	10.0
1639	1	2	6000	0.0
1639	10	2	150000	0.0
1639	34	2	45000	0.0
1640	12	6	120000	5.0
1641	1	1	6000	0.0
1641	24	1	320000	0.0
1641	9	9	28000	0.0
1641	22	1	27000	0.0
1641	4	2	45000	0.0
1642	26	1	95000	10.0
1642	10	1	150000	0.0
1643	2	6	10500.0	0.0
1644	32	6	25000	10.0
1644	10	1	150000	0.0
1645	33	1	194200.0	0.0
1645	34	2	47200.0	0.0
1645	30	1	168000.0	0.0
1645	19	1	54600.0	20.0
1646	6	6	17800.0	0.0
1647	23	1	8000	0.0
1647	16	1	420000	0.0
1647	29	3	145000	0.0
1647	12	3	120000	0.0
1647	1	2	6000	0.0
1648	3	1	14700.0	0.0
1648	10	3	157500.0	0.0
1648	9	1	29400.0	0.0
1648	32	1	26200.0	0.0
1648	31	2	39900.0	10.0
1649	16	1	420000	20.0
1649	13	3	35000	0.0
1649	31	1	38000	0.0
1649	27	4	210000	0.0
1650	33	4	194200.0	0.0
1650	13	6	36800.0	0.0
1650	28	1	63000.0	0.0
1650	14	2	29400.0	0.0
1651	4	1	47200.0	0.0
1651	5	2	12600.0	0.0
1651	18	1	44100.0	0.0
1651	14	1	29400.0	0.0
1651	12	1	126000.0	0.0
1652	20	3	38000	0.0
1652	16	1	420000	5.0
1653	14	1	28000	0.0
1653	25	1	280000	0.0
1654	9	1	28000	0.0
1654	32	1	25000	10.0
1654	29	4	145000	0.0
1654	17	1	55000	0.0
1655	9	1	28000	0.0
1655	6	2	17000	0.0
1656	20	1	39900.0	0.0
1656	12	6	126000.0	0.0
1656	24	2	336000.0	0.0
1657	11	3	35000	20.0
1658	28	1	63000.0	20.0
1658	33	2	194200.0	0.0
1658	4	1	47200.0	0.0
1658	23	2	8400.0	5.0
1658	10	3	157500.0	0.0
1659	15	2	26200.0	0.0
1660	31	1	39900.0	0.0
1660	21	4	25200.0	0.0
1660	3	1	14700.0	0.0
1660	13	2	36800.0	20.0
1661	22	1	27000	20.0
1661	9	3	28000	10.0
1661	24	1	320000	0.0
1662	21	3	25200.0	0.0
1663	9	1	29400.0	0.0
1663	1	2	6300.0	5.0
1664	33	1	194200.0	0.0
1665	19	2	54600.0	5.0
1665	26	1	99800.0	0.0
1666	24	1	336000.0	5.0
1666	20	2	39900.0	0.0
1666	8	3	23100.0	0.0
1666	7	18	68200.0	5.0
1667	32	4	26200.0	0.0
1667	3	2	14700.0	0.0
1667	17	6	57800.0	5.0
1667	33	2	194200.0	0.0
1668	16	4	420000	0.0
1668	7	1	65000	0.0
1668	12	4	120000	0.0
1668	20	1	38000	0.0
1668	6	1	17000	0.0
1669	22	1	27000	5.0
1669	28	2	60000	0.0
1669	11	12	35000	0.0
1670	30	4	160000	0.0
1670	4	3	45000	0.0
1670	32	4	25000	20.0
1670	15	6	25000	0.0
1671	12	1	120000	10.0
1672	4	4	47200.0	10.0
1672	14	3	29400.0	10.0
1672	7	1	68200.0	0.0
1672	15	2	26200.0	0.0
1673	5	3	12000	0.0
1673	13	1	35000	0.0
1673	21	1	24000	5.0
1673	14	2	28000	10.0
1673	10	3	150000	0.0
1674	28	2	63000.0	0.0
1674	17	1	57800.0	5.0
1675	10	2	150000	0.0
1675	20	2	38000	5.0
1675	14	3	28000	5.0
1676	34	1	47200.0	0.0
1677	28	3	60000	5.0
1677	6	1	17000	0.0
1677	25	2	280000	10.0
1678	16	3	441000.0	10.0
1678	25	3	294000.0	0.0
1678	34	1	47200.0	5.0
1679	23	1	8000	10.0
1680	17	1	55000	0.0
1680	11	4	35000	0.0
1680	29	1	145000	0.0
1680	30	1	160000	20.0
1681	12	1	126000.0	0.0
1682	17	2	57800.0	0.0
1682	5	4	12600.0	5.0
1683	26	3	99800.0	0.0
1683	4	2	47200.0	0.0
1683	2	1	10500.0	10.0
1683	24	6	336000.0	5.0
1684	33	1	194200.0	5.0
1685	8	1	23100.0	10.0
1685	20	1	39900.0	0.0
1686	16	2	420000	10.0
1686	31	1	38000	0.0
1686	32	1	25000	5.0
1686	11	2	35000	10.0
1686	6	1	17000	5.0
1687	29	1	145000	10.0
1687	30	1	160000	5.0
1688	30	1	168000.0	0.0
1688	9	1	29400.0	5.0
1688	32	4	26200.0	10.0
1688	4	1	47200.0	0.0
1688	25	2	294000.0	0.0
1689	32	1	26200.0	0.0
1689	27	1	220500.0	10.0
1689	4	2	47200.0	10.0
1689	24	1	336000.0	0.0
1689	13	2	36800.0	10.0
1690	31	3	38000	5.0
1690	17	6	55000	0.0
1691	31	3	39900.0	0.0
1691	30	1	168000.0	0.0
1691	8	3	23100.0	0.0
1692	32	2	25000	0.0
1692	26	3	95000	0.0
1692	30	2	160000	0.0
1692	24	1	320000	0.0
1692	16	2	420000	0.0
1693	5	1	12000	0.0
1693	11	1	35000	0.0
1693	17	4	55000	0.0
1694	4	3	45000	0.0
1695	33	6	194200.0	0.0
1695	29	4	152200.0	20.0
1695	11	1	36800.0	0.0
1695	1	1	6300.0	5.0
1695	7	4	68200.0	5.0
1696	15	4	25000	0.0
1696	32	4	25000	0.0
1696	7	1	65000	0.0
1696	16	4	420000	10.0
1696	10	2	150000	0.0
1697	32	3	25000	20.0
1697	12	1	120000	0.0
1698	32	1	25000	0.0
1699	2	2	10000	0.0
1699	33	1	185000	0.0
1699	16	1	420000	0.0
1699	31	1	38000	0.0
1700	11	2	35000	0.0
1700	2	1	10000	0.0
1700	4	1	45000	5.0
1700	21	6	24000	0.0
1701	15	2	25000	10.0
1701	17	2	55000	0.0
1701	29	1	145000	5.0
1701	28	2	60000	5.0
1702	11	4	36800.0	0.0
1702	33	4	194200.0	0.0
1702	6	1	17800.0	0.0
1702	34	2	47200.0	5.0
1703	18	2	42000	5.0
1703	17	1	55000	0.0
1703	24	1	320000	5.0
1703	26	1	95000	0.0
1704	29	3	145000	5.0
1704	30	2	160000	5.0
1704	22	2	27000	0.0
1705	20	1	38000	0.0
1705	5	1	12000	0.0
1705	33	1	185000	0.0
1705	17	2	55000	0.0
1705	1	1	6000	5.0
1706	17	3	55000	5.0
1706	22	4	27000	0.0
1706	24	2	320000	0.0
1706	28	2	60000	0.0
1707	21	1	24000	0.0
1707	31	2	38000	0.0
1707	29	1	145000	0.0
1707	34	3	45000	5.0
1708	25	1	294000.0	0.0
1708	3	4	14700.0	20.0
1708	1	1	6300.0	5.0
1709	27	4	210000	0.0
1709	26	1	95000	0.0
1710	30	1	160000	5.0
1711	25	2	294000.0	0.0
1711	15	4	26200.0	0.0
1711	29	1	152200.0	5.0
1711	7	4	68200.0	0.0
1712	6	1	17800.0	0.0
1713	33	4	194200.0	20.0
1713	17	1	57800.0	0.0
1713	27	6	220500.0	0.0
1713	32	2	26200.0	0.0
1714	16	4	420000	0.0
1714	5	1	12000	0.0
1714	10	4	150000	0.0
1715	26	2	99800.0	0.0
1715	24	4	336000.0	0.0
1715	3	3	14700.0	0.0
1715	29	3	152200.0	0.0
1715	6	1	17800.0	0.0
1716	6	2	17800.0	0.0
1717	19	1	52000	0.0
1718	4	1	45000	10.0
1718	7	2	65000	0.0
1718	13	1	35000	0.0
1718	16	3	420000	0.0
1719	8	1	22000	0.0
1720	17	2	55000	0.0
1720	27	3	210000	20.0
1720	20	1	38000	0.0
1720	19	2	52000	10.0
1721	34	2	47200.0	0.0
1721	25	4	294000.0	20.0
1721	31	1	39900.0	0.0
1721	21	6	25200.0	0.0
1721	15	1	26200.0	10.0
1722	2	2	10500.0	5.0
1723	25	2	294000.0	0.0
1724	21	1	24000	0.0
1724	13	2	35000	5.0
1724	19	1	52000	0.0
1725	33	1	185000	5.0
1725	20	1	38000	0.0
1725	12	2	120000	0.0
1725	29	3	145000	0.0
1725	14	6	28000	0.0
1726	27	1	210000	5.0
1726	29	1	145000	0.0
1727	34	1	45000	10.0
1727	15	2	25000	5.0
1727	12	2	120000	0.0
1727	6	2	17000	0.0
1727	11	1	35000	0.0
1728	15	1	25000	0.0
1728	33	1	185000	0.0
1728	13	4	35000	0.0
1728	2	2	10000	0.0
1729	27	3	220500.0	20.0
1729	6	2	17800.0	0.0
1730	30	3	168000.0	0.0
1730	28	1	63000.0	0.0
1730	4	1	47200.0	10.0
1730	26	2	99800.0	0.0
1730	22	1	28400.0	20.0
1731	17	1	55000	5.0
1732	8	1	23100.0	0.0
1732	4	1	47200.0	5.0
1733	15	1	26200.0	10.0
1733	24	3	336000.0	10.0
1733	18	2	44100.0	10.0
1733	14	3	29400.0	0.0
1734	12	1	126000.0	5.0
1734	18	2	44100.0	0.0
1734	1	4	6300.0	0.0
1734	9	3	29400.0	5.0
1735	10	4	150000	20.0
1735	9	1	28000	0.0
1735	34	2	45000	0.0
1735	16	2	420000	0.0
1736	24	1	320000	10.0
1737	20	1	39900.0	0.0
1737	28	1	63000.0	10.0
1737	33	1	194200.0	0.0
1737	32	4	26200.0	5.0
1737	14	2	29400.0	0.0
1738	11	1	36800.0	0.0
1738	16	2	441000.0	0.0
1739	15	1	25000	0.0
1739	4	3	45000	0.0
1739	29	3	145000	5.0
1740	32	2	26200.0	0.0
1740	14	1	29400.0	10.0
1741	12	3	120000	0.0
1741	34	2	45000	10.0
1741	31	1	38000	0.0
1741	10	3	150000	5.0
1742	26	3	95000	0.0
1742	30	3	160000	0.0
1742	5	2	12000	5.0
1743	1	4	6000	5.0
1743	4	1	45000	10.0
1743	17	6	55000	0.0
1744	33	1	185000	0.0
1744	27	4	210000	0.0
1744	19	4	52000	0.0
1744	5	3	12000	0.0
1744	10	1	150000	20.0
1745	5	3	12600.0	0.0
1746	33	1	194200.0	0.0
1746	13	1	36800.0	5.0
1746	15	1	26200.0	0.0
1746	19	1	54600.0	5.0
1746	22	1	28400.0	0.0
1747	1	1	6300.0	0.0
1747	34	1	47200.0	0.0
1747	20	1	39900.0	5.0
1748	13	2	36800.0	0.0
1748	9	1	29400.0	0.0
1749	24	3	320000	0.0
1749	11	4	35000	20.0
1749	5	3	12000	0.0
1750	28	1	60000	0.0
1751	31	1	38000	20.0
1752	29	2	145000	0.0
1752	10	3	150000	0.0
1752	2	6	10000	0.0
1753	33	1	194200.0	0.0
1754	32	2	26200.0	0.0
1754	13	1	36800.0	5.0
1755	1	4	6300.0	0.0
1756	27	1	210000	0.0
1756	26	1	95000	5.0
1756	7	1	65000	0.0
1757	14	1	29400.0	0.0
1757	26	1	99800.0	0.0
1757	21	1	25200.0	0.0
1757	33	2	194200.0	0.0
1757	17	1	57800.0	0.0
1758	15	1	26200.0	10.0
1758	5	4	12600.0	5.0
1759	27	2	210000	0.0
1759	32	6	25000	0.0
1760	19	1	52000	0.0
1761	29	4	152200.0	0.0
1761	18	4	44100.0	0.0
1761	31	1	39900.0	0.0
1762	21	3	25200.0	5.0
1762	10	18	157500.0	5.0
1762	26	1	99800.0	0.0
1762	34	2	47200.0	0.0
1763	17	3	57800.0	10.0
1763	4	2	47200.0	0.0
1763	34	1	47200.0	0.0
1763	23	3	8400.0	10.0
1763	33	3	194200.0	0.0
1764	21	1	25200.0	5.0
1764	3	1	14700.0	5.0
1764	6	1	17800.0	0.0
1764	29	1	152200.0	0.0
1765	13	1	35000	0.0
1765	6	1	17000	5.0
1765	9	9	28000	10.0
1765	34	1	45000	0.0
1765	14	1	28000	5.0
1766	12	1	126000.0	0.0
1766	23	1	8400.0	0.0
1766	15	3	26200.0	5.0
1766	2	1	10500.0	5.0
1766	4	1	47200.0	0.0
1767	12	3	120000	20.0
1767	7	2	65000	0.0
1767	18	2	42000	10.0
1768	5	1	12600.0	0.0
1768	24	1	336000.0	0.0
1768	8	1	23100.0	0.0
1769	11	1	35000	5.0
1769	31	1	38000	10.0
1770	16	1	441000.0	0.0
1770	4	1	47200.0	0.0
1770	23	2	8400.0	5.0
1770	20	3	39900.0	10.0
1771	9	2	28000	0.0
1771	4	1	45000	0.0
1771	29	1	145000	0.0
1771	18	2	42000	0.0
1771	33	1	185000	0.0
1772	8	3	23100.0	0.0
1772	3	1	14700.0	10.0
1772	17	1	57800.0	0.0
1773	27	1	220500.0	0.0
1773	5	1	12600.0	0.0
1774	25	3	280000	5.0
1774	20	4	38000	10.0
1774	14	3	28000	0.0
1774	3	4	14000	10.0
1774	13	4	35000	10.0
1775	12	2	126000.0	0.0
1776	9	1	28000	10.0
1776	29	1	145000	5.0
1776	1	2	6000	0.0
1776	32	4	25000	0.0
1777	34	1	45000	0.0
1777	29	1	145000	0.0
1777	11	1	35000	20.0
1777	27	3	210000	0.0
1778	31	1	38000	0.0
1778	9	1	28000	5.0
1779	9	1	29400.0	0.0
1779	12	3	126000.0	10.0
1779	11	1	36800.0	0.0
1780	9	6	28000	0.0
1780	3	4	14000	5.0
1780	30	3	160000	0.0
1780	16	1	420000	10.0
1780	27	1	210000	0.0
1781	20	6	38000	5.0
1782	10	12	157500.0	5.0
1782	26	2	99800.0	5.0
1783	34	1	45000	0.0
1783	5	6	12000	0.0
1784	29	1	152200.0	0.0
1784	6	4	17800.0	0.0
1784	27	3	220500.0	10.0
1784	5	6	12600.0	5.0
1785	30	1	168000.0	0.0
1786	16	4	420000	0.0
1787	30	1	168000.0	0.0
1787	13	1	36800.0	0.0
1787	4	4	47200.0	5.0
1788	4	1	47200.0	10.0
1788	28	1	63000.0	0.0
1789	3	2	14700.0	0.0
1789	23	4	8400.0	5.0
1789	5	6	12600.0	10.0
1790	19	2	52000	0.0
1790	28	1	60000	20.0
1790	32	2	25000	0.0
1790	6	4	17000	0.0
1791	31	1	39900.0	5.0
1791	10	4	157500.0	5.0
1792	14	2	29400.0	5.0
1792	7	1	68200.0	0.0
1792	26	1	99800.0	0.0
1792	1	1	6300.0	0.0
1793	32	1	26200.0	0.0
1793	19	3	54600.0	5.0
1793	7	6	68200.0	0.0
1793	25	3	294000.0	0.0
1794	21	2	24000	0.0
1795	24	1	336000.0	0.0
1795	1	3	6300.0	5.0
1795	26	4	99800.0	0.0
1795	31	1	39900.0	0.0
1796	4	2	47200.0	0.0
1796	30	1	168000.0	0.0
1796	2	1	10500.0	5.0
1797	25	1	280000	10.0
1797	21	1	24000	0.0
1798	22	1	27000	0.0
1798	28	1	60000	0.0
1798	34	4	45000	0.0
1798	7	12	65000	0.0
1798	26	1	95000	0.0
1799	17	1	57800.0	0.0
1799	6	1	17800.0	0.0
1799	10	12	157500.0	5.0
1799	4	6	47200.0	5.0
1800	26	1	99800.0	10.0
1801	14	1	29400.0	0.0
1802	10	1	157500.0	0.0
1802	26	1	99800.0	0.0
1802	14	3	29400.0	0.0
1803	29	2	145000	0.0
1803	15	1	25000	5.0
1803	1	2	6000	5.0
1803	26	1	95000	0.0
1803	2	3	10000	0.0
1804	8	9	22000	0.0
1805	16	4	441000.0	0.0
1805	17	1	57800.0	10.0
1806	14	1	29400.0	0.0
1806	13	2	36800.0	0.0
1806	28	2	63000.0	0.0
1807	34	1	47200.0	0.0
1807	19	3	54600.0	0.0
1808	34	4	47200.0	0.0
1808	24	2	336000.0	0.0
1809	12	4	126000.0	0.0
1809	19	2	54600.0	0.0
1809	17	1	57800.0	0.0
1809	13	1	36800.0	0.0
1810	10	2	150000	0.0
1810	5	2	12000	0.0
1810	26	3	95000	0.0
1810	18	3	42000	10.0
1810	9	3	28000	5.0
1811	11	1	36800.0	0.0
1811	4	1	47200.0	20.0
1812	4	2	47200.0	0.0
1812	7	4	68200.0	20.0
1812	18	2	44100.0	0.0
1812	11	4	36800.0	5.0
1812	31	3	39900.0	0.0
1813	29	3	152200.0	0.0
1814	34	1	47200.0	0.0
1814	1	1	6300.0	0.0
1814	7	1	68200.0	0.0
1814	21	2	25200.0	0.0
1814	18	3	44100.0	10.0
1815	11	4	35000	0.0
1816	14	2	29400.0	0.0
1817	4	1	45000	0.0
1817	24	1	320000	10.0
1817	27	2	210000	0.0
1817	9	3	28000	0.0
1817	26	1	95000	0.0
1818	29	2	145000	10.0
1818	26	4	95000	5.0
1818	25	1	280000	20.0
1818	10	1	150000	0.0
1818	5	2	12000	20.0
1819	6	2	17800.0	0.0
1820	9	2	28000	0.0
1820	30	4	160000	5.0
1820	16	4	420000	0.0
1821	25	1	280000	0.0
1821	7	9	65000	0.0
1821	11	6	35000	5.0
1822	8	2	23100.0	0.0
1822	27	1	220500.0	5.0
1822	29	2	152200.0	0.0
1822	11	3	36800.0	0.0
1822	25	3	294000.0	0.0
1823	5	1	12600.0	10.0
1823	14	1	29400.0	0.0
1823	20	1	39900.0	5.0
1823	26	1	99800.0	5.0
1824	28	1	63000.0	0.0
1824	18	1	44100.0	0.0
1824	11	6	36800.0	5.0
1824	6	3	17800.0	0.0
1825	25	2	280000	0.0
1825	7	6	65000	0.0
1825	18	4	42000	0.0
1826	13	4	36800.0	0.0
1826	25	1	294000.0	0.0
1826	8	3	23100.0	10.0
1827	29	4	145000	0.0
1827	18	3	42000	0.0
1827	1	3	6000	0.0
1827	2	1	10000	0.0
1827	11	4	35000	0.0
1828	15	3	25000	0.0
1828	26	1	95000	5.0
1829	5	1	12600.0	0.0
1829	20	2	39900.0	5.0
1829	15	2	26200.0	10.0
1830	9	3	29400.0	0.0
1830	32	1	26200.0	0.0
1830	3	1	14700.0	0.0
1830	2	3	10500.0	10.0
1831	11	18	35000	10.0
1831	28	3	60000	20.0
1831	18	1	42000	0.0
1831	32	1	25000	0.0
1831	23	3	8000	0.0
1832	2	1	10500.0	5.0
1832	29	2	152200.0	0.0
1832	21	1	25200.0	20.0
1832	17	4	57800.0	0.0
1833	12	2	120000	0.0
1833	29	1	145000	0.0
1833	27	6	210000	10.0
1833	10	3	150000	0.0
1833	16	3	420000	0.0
1834	23	3	8000	20.0
1834	10	1	150000	0.0
1835	26	4	99800.0	0.0
1835	15	1	26200.0	0.0
1835	24	1	336000.0	10.0
1836	16	1	441000.0	20.0
1836	33	2	194200.0	0.0
1836	2	1	10500.0	0.0
1836	28	1	63000.0	0.0
1836	8	1	23100.0	0.0
1837	23	3	8000	0.0
1838	27	2	210000	0.0
1839	28	2	63000.0	10.0
1839	33	1	194200.0	10.0
1839	1	4	6300.0	0.0
1840	2	3	10500.0	0.0
1841	3	4	14000	20.0
1841	30	2	160000	20.0
1842	33	6	185000	0.0
1842	12	6	120000	0.0
1842	24	1	320000	0.0
1842	16	6	420000	0.0
1842	1	1	6000	0.0
1843	32	2	25000	0.0
1844	24	2	320000	20.0
1844	11	4	35000	10.0
1844	5	1	12000	5.0
1845	2	3	10000	0.0
1846	32	1	26200.0	20.0
1846	13	2	36800.0	10.0
1847	31	1	38000	20.0
1847	14	1	28000	10.0
1848	25	1	280000	0.0
1848	6	1	17000	0.0
1848	33	1	185000	0.0
1848	1	1	6000	0.0
1848	24	1	320000	0.0
1849	15	3	25000	0.0
1849	33	2	185000	0.0
1850	21	2	25200.0	0.0
1851	7	4	68200.0	0.0
1851	2	2	10500.0	10.0
1851	1	1	6300.0	5.0
1851	8	1	23100.0	0.0
1851	31	2	39900.0	0.0
1852	9	1	29400.0	0.0
1853	28	1	60000	0.0
1853	30	4	160000	0.0
1853	20	1	38000	5.0
1853	27	2	210000	10.0
1853	31	3	38000	0.0
1854	10	6	150000	0.0
1855	4	1	45000	10.0
1855	14	4	28000	0.0
1855	9	4	28000	0.0
1855	33	1	185000	0.0
1855	17	2	55000	0.0
1856	14	1	28000	0.0
1856	20	1	38000	0.0
1856	2	1	10000	0.0
1857	22	1	28400.0	0.0
1858	7	3	68200.0	0.0
1858	23	3	8400.0	0.0
1858	14	6	29400.0	10.0
1858	15	3	26200.0	5.0
1859	17	2	55000	0.0
1859	29	1	145000	0.0
1859	26	1	95000	20.0
1859	33	1	185000	0.0
1860	31	1	38000	0.0
1861	28	3	60000	0.0
1861	25	1	280000	0.0
1861	1	6	6000	0.0
1862	32	2	25000	5.0
1863	28	4	60000	20.0
1864	33	1	194200.0	0.0
1864	21	2	25200.0	10.0
1864	17	4	57800.0	0.0
1864	10	3	157500.0	0.0
1865	7	9	65000	0.0
1866	13	2	36800.0	5.0
1866	4	3	47200.0	0.0
1866	27	1	220500.0	5.0
1867	30	4	168000.0	5.0
1867	11	4	36800.0	10.0
1867	21	2	25200.0	5.0
1867	19	1	54600.0	0.0
1868	21	2	25200.0	0.0
1869	33	3	185000	20.0
1869	11	4	35000	5.0
1870	29	1	145000	5.0
1870	14	4	28000	0.0
1870	32	2	25000	0.0
1871	4	3	45000	0.0
1871	26	4	95000	0.0
1871	31	2	38000	0.0
1871	7	1	65000	0.0
1871	11	2	35000	10.0
1872	22	2	28400.0	5.0
1872	1	4	6300.0	0.0
1872	6	1	17800.0	0.0
1872	14	1	29400.0	0.0
1872	32	2	26200.0	0.0
1873	26	3	99800.0	20.0
1873	4	1	47200.0	0.0
1873	32	2	26200.0	20.0
1873	30	1	168000.0	5.0
1874	30	1	160000	0.0
1875	31	1	39900.0	0.0
1875	22	3	28400.0	0.0
1875	28	2	63000.0	0.0
1876	10	2	150000	10.0
1876	11	1	35000	0.0
1876	21	1	24000	0.0
1876	27	2	210000	0.0
1876	6	4	17000	0.0
1877	12	1	120000	0.0
1877	30	2	160000	0.0
1877	15	1	25000	0.0
1877	5	4	12000	0.0
1878	12	1	126000.0	10.0
1879	26	1	99800.0	0.0
1880	9	2	28000	0.0
1880	2	1	10000	10.0
1881	26	2	99800.0	0.0
1881	17	2	57800.0	0.0
1882	28	2	60000	10.0
1882	24	1	320000	0.0
1883	3	1	14700.0	0.0
1883	27	2	220500.0	0.0
1883	9	3	29400.0	0.0
1883	6	3	17800.0	10.0
1884	31	2	38000	5.0
1885	18	2	44100.0	10.0
1885	8	1	23100.0	0.0
1885	13	6	36800.0	5.0
1885	9	2	29400.0	0.0
1885	17	1	57800.0	0.0
1886	31	2	38000	0.0
1886	5	2	12000	5.0
1886	34	1	45000	0.0
1886	12	3	120000	0.0
1886	22	1	27000	0.0
1887	16	1	420000	0.0
1887	33	1	185000	0.0
1887	11	3	35000	5.0
1887	17	1	55000	5.0
1888	33	1	185000	0.0
1888	16	1	420000	5.0
1889	10	2	157500.0	0.0
1890	34	3	45000	5.0
1890	14	4	28000	5.0
1890	5	1	12000	10.0
1890	7	12	65000	0.0
1890	23	4	8000	5.0
1891	1	2	6000	0.0
1891	28	1	60000	5.0
1891	34	2	45000	0.0
1891	15	4	25000	20.0
1891	33	2	185000	0.0
1892	1	4	6300.0	0.0
1892	2	1	10500.0	0.0
1892	8	1	23100.0	0.0
1893	1	3	6300.0	0.0
1894	25	1	294000.0	0.0
1894	1	6	6300.0	0.0
1895	13	1	35000	0.0
1895	15	1	25000	0.0
1895	26	3	95000	0.0
1896	2	4	10500.0	0.0
1896	16	2	441000.0	0.0
1897	19	4	54600.0	5.0
1897	7	3	68200.0	10.0
1897	31	3	39900.0	0.0
1897	27	3	220500.0	0.0
1897	23	4	8400.0	0.0
1898	23	1	8400.0	0.0
1898	26	2	99800.0	0.0
1898	34	1	47200.0	0.0
1898	29	3	152200.0	0.0
1898	5	3	12600.0	5.0
1899	2	2	10500.0	5.0
1899	33	2	194200.0	0.0
1899	12	1	126000.0	0.0
1899	5	1	12600.0	0.0
1900	34	6	45000	20.0
1901	1	1	6300.0	0.0
1902	24	1	320000	20.0
1903	20	3	39900.0	20.0
1903	22	6	28400.0	0.0
1903	19	2	54600.0	0.0
1903	3	4	14700.0	10.0
1903	21	4	25200.0	0.0
1904	30	1	160000	0.0
1905	22	1	28400.0	0.0
1905	31	3	39900.0	20.0
1905	14	4	29400.0	0.0
1906	5	1	12600.0	0.0
1906	7	12	68200.0	5.0
1906	22	2	28400.0	5.0
1906	10	6	157500.0	0.0
1907	29	1	145000	0.0
1907	14	2	28000	0.0
1907	18	1	42000	0.0
1907	22	3	27000	10.0
1907	15	2	25000	5.0
1908	22	2	28400.0	0.0
1908	20	4	39900.0	5.0
1908	32	1	26200.0	0.0
1909	5	2	12000	0.0
1909	22	3	27000	10.0
1910	8	3	22000	0.0
1910	29	1	145000	5.0
1911	6	3	17000	5.0
1911	28	1	60000	10.0
1911	23	2	8000	0.0
1911	8	2	22000	0.0
1912	1	3	6000	0.0
1912	4	3	45000	10.0
1912	10	2	150000	5.0
1913	10	3	150000	0.0
1913	27	4	210000	5.0
1913	7	6	65000	0.0
1914	5	4	12600.0	5.0
1914	26	1	99800.0	0.0
1914	17	1	57800.0	0.0
1915	11	1	36800.0	0.0
1916	24	2	320000	0.0
1917	17	2	57800.0	20.0
1918	30	2	168000.0	5.0
1919	11	1	35000	0.0
1919	25	1	280000	5.0
1919	7	2	65000	10.0
1920	5	2	12600.0	0.0
1920	16	4	441000.0	0.0
1921	33	1	194200.0	0.0
1922	26	1	95000	20.0
1923	24	1	320000	0.0
1923	30	1	160000	0.0
1923	21	3	24000	0.0
1923	28	1	60000	0.0
1924	31	1	38000	0.0
1924	18	1	42000	10.0
1925	34	1	47200.0	5.0
1925	30	1	168000.0	0.0
1926	30	2	160000	0.0
1927	19	2	54600.0	10.0
1927	7	3	68200.0	0.0
1928	19	1	52000	0.0
1928	5	2	12000	0.0
1928	23	2	8000	0.0
1928	17	1	55000	0.0
1929	9	2	28000	0.0
1929	22	3	27000	0.0
1929	6	1	17000	0.0
1930	7	1	68200.0	0.0
1930	24	3	336000.0	0.0
1930	4	1	47200.0	0.0
1931	1	1	6300.0	20.0
1931	32	2	26200.0	0.0
1931	19	1	54600.0	0.0
1931	2	1	10500.0	0.0
1931	29	6	152200.0	0.0
1932	16	1	420000	0.0
1932	23	3	8000	0.0
1932	14	1	28000	0.0
1932	18	1	42000	0.0
1932	28	1	60000	0.0
1933	32	2	26200.0	5.0
1933	29	2	152200.0	10.0
1933	6	2	17800.0	10.0
1933	25	6	294000.0	0.0
1934	6	1	17000	10.0
1935	9	1	28000	5.0
1935	4	2	45000	10.0
1935	18	1	42000	0.0
1935	22	1	27000	5.0
1935	27	4	210000	0.0
1936	5	3	12600.0	0.0
1936	14	1	29400.0	10.0
1936	32	1	26200.0	5.0
1937	6	3	17800.0	10.0
1937	1	1	6300.0	5.0
1937	7	9	68200.0	0.0
1937	16	1	441000.0	0.0
1938	23	2	8400.0	0.0
1939	5	2	12600.0	0.0
1939	17	3	57800.0	0.0
1939	19	1	54600.0	20.0
1940	9	3	28000	10.0
1940	5	3	12000	0.0
1940	1	2	6000	0.0
1940	6	1	17000	5.0
1940	24	1	320000	0.0
1941	13	1	36800.0	0.0
1942	31	4	39900.0	0.0
1942	6	1	17800.0	0.0
1943	20	1	38000	0.0
1944	7	4	68200.0	0.0
1944	6	6	17800.0	0.0
1945	8	3	22000	0.0
1946	12	1	120000	0.0
1946	18	3	42000	0.0
1946	8	6	22000	0.0
1947	26	1	99800.0	5.0
1947	34	2	47200.0	0.0
1948	31	1	39900.0	0.0
1948	11	3	36800.0	0.0
1949	3	1	14700.0	10.0
1949	9	1	29400.0	0.0
1950	7	18	68200.0	0.0
1950	16	1	441000.0	5.0
1951	26	1	95000	0.0
1951	22	1	27000	0.0
1951	12	2	120000	10.0
1951	1	2	6000	0.0
1951	8	1	22000	0.0
1952	13	4	36800.0	0.0
1953	3	4	14700.0	5.0
1953	1	1	6300.0	10.0
1953	4	3	47200.0	0.0
1953	5	1	12600.0	20.0
1953	20	6	39900.0	0.0
1954	1	3	6000	0.0
1954	13	1	35000	5.0
1954	25	3	280000	0.0
1954	22	3	27000	0.0
1955	25	1	294000.0	0.0
1955	29	4	152200.0	0.0
1955	24	4	336000.0	5.0
1955	21	4	25200.0	0.0
1955	4	1	47200.0	0.0
1956	13	1	36800.0	0.0
1956	34	2	47200.0	0.0
1956	24	2	336000.0	5.0
1956	33	1	194200.0	0.0
1957	4	2	45000	0.0
1957	21	1	24000	0.0
1958	29	1	145000	0.0
1958	13	6	35000	5.0
1958	28	2	60000	5.0
1959	6	3	17000	10.0
1959	22	4	27000	5.0
1959	30	3	160000	0.0
1959	13	1	35000	0.0
1960	5	1	12000	0.0
1960	1	2	6000	0.0
1960	7	2	65000	20.0
1960	24	1	320000	0.0
1960	10	2	150000	0.0
1961	25	1	294000.0	0.0
1962	16	3	441000.0	0.0
1962	4	1	47200.0	0.0
1963	1	2	6300.0	0.0
1963	5	1	12600.0	5.0
1963	26	2	99800.0	10.0
1964	3	1	14700.0	0.0
1964	24	1	336000.0	0.0
1964	16	3	441000.0	0.0
1964	23	1	8400.0	0.0
1964	6	1	17800.0	10.0
1965	11	3	35000	10.0
1966	29	2	145000	0.0
1966	18	3	42000	10.0
1966	19	1	52000	0.0
1967	16	4	441000.0	5.0
1967	33	1	194200.0	0.0
1968	33	1	194200.0	20.0
1969	32	2	25000	0.0
1969	20	1	38000	0.0
1969	17	2	55000	10.0
1970	9	3	29400.0	5.0
1971	13	1	36800.0	5.0
1971	15	6	26200.0	20.0
1971	32	1	26200.0	10.0
1971	25	3	294000.0	20.0
1971	3	1	14700.0	0.0
1972	18	6	42000	0.0
1972	5	4	12000	10.0
1972	1	4	6000	10.0
1973	8	1	22000	0.0
1973	22	2	27000	0.0
1974	13	2	36800.0	0.0
1974	11	4	36800.0	0.0
1974	27	1	220500.0	0.0
1974	20	2	39900.0	5.0
1975	26	1	99800.0	0.0
1976	17	6	57800.0	5.0
1976	9	1	29400.0	5.0
1976	29	1	152200.0	0.0
1977	31	2	38000	0.0
1977	19	4	52000	0.0
1977	18	4	42000	0.0
1978	1	1	6000	0.0
1979	9	1	29400.0	0.0
1979	2	3	10500.0	5.0
1980	33	6	185000	0.0
1980	22	2	27000	0.0
1980	26	6	95000	0.0
1980	20	1	38000	0.0
1980	12	1	120000	0.0
1981	2	1	10500.0	0.0
1981	14	1	29400.0	0.0
1981	31	1	39900.0	20.0
1981	7	1	68200.0	0.0
1981	29	3	152200.0	0.0
1982	17	1	55000	0.0
1982	5	1	12000	0.0
1983	7	3	68200.0	0.0
1983	23	3	8400.0	0.0
1984	20	4	39900.0	0.0
1984	8	3	23100.0	0.0
1985	7	1	68200.0	0.0
1986	19	1	52000	0.0
1986	27	4	210000	0.0
1986	30	1	160000	0.0
1986	34	1	45000	0.0
1986	21	1	24000	5.0
1987	33	1	185000	0.0
1987	19	1	52000	0.0
1988	7	2	68200.0	5.0
1989	17	1	57800.0	0.0
1990	5	1	12000	0.0
1990	14	1	28000	10.0
1990	2	3	10000	0.0
1990	31	3	38000	0.0
1991	4	1	47200.0	5.0
1991	1	4	6300.0	5.0
1992	8	3	23100.0	0.0
1992	22	2	28400.0	0.0
1992	5	1	12600.0	5.0
1992	23	2	8400.0	5.0
1993	20	1	39900.0	0.0
1993	34	1	47200.0	0.0
1993	7	4	68200.0	0.0
1993	18	2	44100.0	5.0
1993	13	1	36800.0	0.0
1994	19	1	54600.0	5.0
1994	10	3	157500.0	0.0
1994	6	1	17800.0	0.0
1995	17	1	55000	0.0
1995	14	4	28000	0.0
1996	1	1	6300.0	0.0
1997	16	1	441000.0	0.0
1997	10	1	157500.0	0.0
1997	21	1	25200.0	0.0
1998	16	1	441000.0	0.0
1999	2	2	10000	0.0
1999	25	1	280000	0.0
2000	10	3	157500.0	0.0
2000	24	4	336000.0	0.0
2000	16	4	441000.0	0.0
2001	6	3	17800.0	0.0
2001	30	6	168000.0	0.0
2001	15	2	26200.0	5.0
2001	8	1	23100.0	0.0
2002	34	3	45000	5.0
2003	17	1	55000	0.0
2003	19	3	52000	0.0
2004	16	2	420000	5.0
2004	31	2	38000	0.0
2004	1	1	6000	10.0
2005	21	1	24000	0.0
2006	23	1	8400.0	0.0
2006	27	2	220500.0	5.0
2006	31	2	39900.0	0.0
2006	34	1	47200.0	10.0
2007	34	4	47200.0	0.0
2007	16	4	441000.0	5.0
2008	33	2	185000	0.0
2008	32	2	25000	0.0
2008	21	1	24000	0.0
2009	28	3	63000.0	5.0
2009	10	3	157500.0	5.0
2010	20	1	39900.0	10.0
2010	17	2	57800.0	0.0
2010	11	2	36800.0	0.0
2011	1	1	6000	0.0
2011	11	1	35000	5.0
2011	2	2	10000	0.0
2011	28	2	60000	20.0
2012	6	3	17800.0	0.0
2013	5	1	12600.0	5.0
2013	23	4	8400.0	0.0
2013	3	1	14700.0	0.0
2013	27	3	220500.0	0.0
2013	32	2	26200.0	10.0
2014	8	1	23100.0	10.0
2014	3	4	14700.0	0.0
2015	7	6	65000	0.0
2016	13	1	36800.0	0.0
2016	33	3	194200.0	0.0
2016	30	1	168000.0	0.0
2017	27	2	210000	5.0
2018	2	1	10500.0	0.0
2018	27	4	220500.0	0.0
2018	16	3	441000.0	0.0
2019	16	3	441000.0	0.0
2019	18	1	44100.0	0.0
2019	29	1	152200.0	10.0
2020	17	2	57800.0	0.0
2020	2	2	10500.0	0.0
2020	4	4	47200.0	0.0
2021	17	2	57800.0	0.0
2021	27	4	220500.0	0.0
2021	26	2	99800.0	10.0
2022	21	2	24000	0.0
2022	4	3	45000	5.0
2022	26	3	95000	0.0
2022	11	6	35000	0.0
2022	16	3	420000	0.0
2023	20	3	39900.0	0.0
2024	24	1	320000	0.0
2024	18	2	42000	0.0
2024	6	1	17000	0.0
2024	13	1	35000	5.0
2024	33	3	185000	0.0
2025	5	1	12000	0.0
2025	22	2	27000	0.0
2025	33	1	185000	0.0
2025	13	2	35000	10.0
2026	8	4	23100.0	0.0
2026	16	1	441000.0	0.0
2027	31	1	39900.0	0.0
2027	6	6	17800.0	0.0
2027	25	3	294000.0	0.0
2027	22	1	28400.0	10.0
2028	12	6	126000.0	0.0
2028	7	3	68200.0	0.0
2028	6	1	17800.0	0.0
2028	21	1	25200.0	20.0
2029	13	3	35000	5.0
2029	18	1	42000	20.0
2030	14	1	29400.0	0.0
2030	21	6	25200.0	0.0
2030	28	4	63000.0	0.0
2030	6	1	17800.0	0.0
2030	10	1	157500.0	5.0
2031	16	6	441000.0	0.0
2031	15	2	26200.0	10.0
2031	26	1	99800.0	0.0
2032	11	2	36800.0	5.0
2032	34	2	47200.0	0.0
2032	16	3	441000.0	0.0
2032	28	2	63000.0	0.0
2032	18	1	44100.0	0.0
2033	11	1	36800.0	5.0
2033	12	1	126000.0	20.0
2033	18	2	44100.0	20.0
2033	25	2	294000.0	0.0
2034	14	2	28000	5.0
2034	1	1	6000	20.0
2034	34	4	45000	0.0
2034	23	6	8000	0.0
2035	12	2	126000.0	0.0
2035	27	1	220500.0	0.0
2035	31	1	39900.0	5.0
2035	32	2	26200.0	0.0
2035	20	3	39900.0	0.0
2036	20	1	38000	0.0
2036	31	1	38000	0.0
2036	11	1	35000	0.0
2037	33	2	185000	0.0
2037	20	1	38000	0.0
2038	34	2	47200.0	5.0
2038	30	1	168000.0	5.0
2039	2	6	10500.0	0.0
2040	8	1	22000	10.0
2040	3	1	14000	5.0
2041	20	2	38000	0.0
2041	5	6	12000	0.0
2041	7	4	65000	0.0
2042	23	1	8400.0	0.0
2042	12	3	126000.0	0.0
2042	30	3	168000.0	0.0
2042	28	6	63000.0	20.0
2042	24	2	336000.0	0.0
2043	25	3	280000	0.0
2043	6	3	17000	5.0
2043	30	2	160000	0.0
2044	30	2	160000	0.0
2044	17	1	55000	0.0
2044	32	1	25000	0.0
2045	16	1	441000.0	0.0
2045	33	4	194200.0	0.0
2045	11	1	36800.0	0.0
2045	28	1	63000.0	0.0
2045	29	1	152200.0	20.0
2046	31	1	39900.0	5.0
2046	25	1	294000.0	0.0
2046	22	4	28400.0	5.0
2046	30	1	168000.0	0.0
2046	27	1	220500.0	0.0
2047	34	2	47200.0	0.0
2048	11	3	35000	0.0
2048	12	9	120000	0.0
2048	21	2	24000	0.0
2049	17	1	57800.0	5.0
2049	6	1	17800.0	0.0
2050	12	3	120000	20.0
2050	14	1	28000	0.0
2051	24	1	336000.0	0.0
2051	18	3	44100.0	0.0
2051	5	4	12600.0	0.0
2051	34	1	47200.0	5.0
2051	13	4	36800.0	0.0
2052	7	1	65000	0.0
2052	30	1	160000	0.0
2052	15	1	25000	0.0
2052	23	2	8000	10.0
2052	22	4	27000	0.0
2053	13	1	35000	0.0
2053	27	1	210000	0.0
2053	3	2	14000	5.0
2054	2	2	10000	5.0
2055	4	4	47200.0	0.0
2056	24	1	320000	0.0
2056	8	2	22000	0.0
2057	27	2	220500.0	0.0
2057	14	2	29400.0	5.0
2057	30	1	168000.0	0.0
2058	16	3	420000	0.0
2058	8	2	22000	0.0
2058	21	1	24000	0.0
2058	15	2	25000	0.0
2058	13	2	35000	0.0
2059	21	1	25200.0	0.0
2059	5	1	12600.0	0.0
2059	12	3	126000.0	0.0
2059	20	1	39900.0	5.0
2060	25	1	294000.0	10.0
2060	21	1	25200.0	10.0
2061	13	6	36800.0	5.0
2061	30	1	168000.0	0.0
2062	13	3	36800.0	5.0
2062	23	1	8400.0	5.0
2063	12	3	120000	0.0
2063	2	3	10000	5.0
2064	2	1	10000	5.0
2064	31	1	38000	0.0
2064	23	1	8000	0.0
2065	29	4	145000	5.0
2065	31	3	38000	0.0
2066	21	2	25200.0	5.0
2066	27	2	220500.0	5.0
2066	1	1	6300.0	5.0
2066	9	6	29400.0	0.0
2066	8	6	23100.0	0.0
2067	9	3	29400.0	5.0
2067	28	1	63000.0	5.0
2068	22	2	28400.0	0.0
2069	5	1	12600.0	10.0
2069	8	2	23100.0	0.0
2069	23	1	8400.0	0.0
2069	20	1	39900.0	20.0
2069	4	1	47200.0	0.0
2070	9	4	28000	0.0
2071	21	3	25200.0	0.0
2071	25	3	294000.0	0.0
2071	3	1	14700.0	0.0
2071	2	2	10500.0	0.0
2071	22	1	28400.0	5.0
2072	13	1	35000	0.0
2072	22	6	27000	0.0
2072	6	1	17000	20.0
2072	23	1	8000	0.0
2072	30	1	160000	0.0
2073	13	4	35000	0.0
2073	25	3	280000	0.0
2073	1	1	6000	20.0
2073	12	3	120000	5.0
2074	28	1	63000.0	0.0
2074	24	1	336000.0	0.0
2074	25	1	294000.0	0.0
2074	7	2	68200.0	0.0
2075	11	1	35000	5.0
2076	27	1	210000	0.0
2077	24	2	336000.0	0.0
2077	1	2	6300.0	0.0
2077	34	6	47200.0	10.0
2078	14	2	29400.0	0.0
2078	8	1	23100.0	0.0
2078	20	6	39900.0	0.0
2079	4	1	47200.0	5.0
2079	23	2	8400.0	0.0
2079	3	1	14700.0	0.0
2079	29	3	152200.0	5.0
2080	22	1	27000	10.0
2080	29	1	145000	5.0
2080	30	3	160000	0.0
2080	8	9	22000	0.0
2081	27	1	220500.0	0.0
2082	18	1	44100.0	0.0
2082	11	1	36800.0	0.0
2082	6	3	17800.0	10.0
2082	30	1	168000.0	0.0
2083	27	1	220500.0	0.0
2083	6	4	17800.0	0.0
2084	20	4	39900.0	0.0
2085	13	2	36800.0	0.0
2085	29	1	152200.0	0.0
2085	7	2	68200.0	5.0
2085	19	1	54600.0	10.0
2085	22	2	28400.0	10.0
2086	31	3	39900.0	5.0
2086	28	1	63000.0	0.0
2087	29	2	152200.0	0.0
2087	8	3	23100.0	0.0
2087	25	3	294000.0	20.0
2088	24	2	320000	5.0
2088	15	1	25000	5.0
2089	19	1	54600.0	0.0
2089	33	1	194200.0	5.0
2089	23	2	8400.0	5.0
2089	31	2	39900.0	0.0
2090	31	1	38000	10.0
2090	20	1	38000	0.0
2090	21	1	24000	0.0
2090	1	2	6000	5.0
2091	4	1	45000	10.0
2091	31	2	38000	0.0
2092	34	2	47200.0	0.0
2092	26	1	99800.0	0.0
2093	15	2	26200.0	0.0
2094	15	1	25000	10.0
2094	9	1	28000	0.0
2094	7	2	65000	20.0
2094	6	2	17000	5.0
2094	18	1	42000	10.0
2095	30	2	168000.0	5.0
2095	8	2	23100.0	0.0
2096	22	2	27000	0.0
2096	21	1	24000	0.0
2097	7	3	68200.0	10.0
2097	2	1	10500.0	20.0
2098	19	6	52000	10.0
2098	33	6	185000	0.0
2099	28	1	60000	0.0
2099	21	4	24000	0.0
2099	8	4	22000	0.0
2100	13	1	36800.0	0.0
2100	34	1	47200.0	0.0
2100	17	1	57800.0	0.0
2101	6	1	17800.0	0.0
2101	30	1	168000.0	0.0
2101	3	1	14700.0	0.0
2101	27	1	220500.0	5.0
2102	28	1	63000.0	0.0
2102	31	2	39900.0	0.0
2103	6	2	17800.0	0.0
2103	15	1	26200.0	5.0
2104	30	1	168000.0	5.0
2104	1	2	6300.0	0.0
2104	18	1	44100.0	0.0
2104	34	2	47200.0	10.0
2104	2	1	10500.0	0.0
2105	14	1	29400.0	0.0
2105	20	2	39900.0	5.0
2105	12	12	126000.0	0.0
2105	7	9	68200.0	0.0
2105	22	3	28400.0	0.0
2106	16	1	420000	5.0
2107	20	2	38000	0.0
2107	27	1	210000	0.0
2107	12	4	120000	0.0
2107	33	1	185000	0.0
2107	6	2	17000	5.0
2108	7	1	65000	0.0
2108	5	1	12000	10.0
2109	21	1	25200.0	0.0
2109	8	2	23100.0	0.0
2109	26	2	99800.0	0.0
2110	33	1	185000	0.0
2110	7	4	65000	0.0
2110	30	1	160000	10.0
2110	4	2	45000	0.0
2110	10	1	150000	5.0
2111	5	1	12000	10.0
2111	11	2	35000	0.0
2111	15	2	25000	5.0
2111	26	1	95000	0.0
2111	34	4	45000	0.0
2112	14	3	29400.0	0.0
2112	18	1	44100.0	0.0
2112	26	2	99800.0	0.0
2112	22	2	28400.0	0.0
2112	9	3	29400.0	0.0
2113	26	2	95000	5.0
2113	5	3	12000	0.0
2113	32	3	25000	10.0
2114	24	6	320000	0.0
2115	25	1	294000.0	5.0
2115	1	1	6300.0	0.0
2115	15	3	26200.0	0.0
2115	4	1	47200.0	0.0
2115	33	3	194200.0	5.0
2116	34	4	47200.0	0.0
2116	16	1	441000.0	0.0
2116	6	1	17800.0	0.0
2117	13	6	35000	0.0
2117	25	1	280000	10.0
2117	9	2	28000	5.0
2118	28	4	60000	0.0
2118	31	4	38000	0.0
2118	9	3	28000	0.0
2118	16	3	420000	0.0
2118	3	1	14000	0.0
2119	4	4	45000	0.0
2119	5	1	12000	0.0
2119	19	4	52000	0.0
2120	25	2	294000.0	5.0
2121	23	4	8400.0	0.0
2121	9	12	29400.0	0.0
2121	20	6	39900.0	0.0
2121	31	4	39900.0	10.0
2121	18	1	44100.0	0.0
2122	5	1	12000	0.0
2122	19	4	52000	0.0
2123	31	4	38000	0.0
2123	27	3	210000	0.0
2123	24	1	320000	5.0
2123	15	2	25000	0.0
2124	30	2	160000	0.0
2124	12	1	120000	5.0
2124	1	2	6000	5.0
2124	34	3	45000	0.0
2125	19	1	52000	5.0
2125	32	1	25000	0.0
2125	10	3	150000	5.0
2126	1	1	6000	0.0
2126	23	3	8000	0.0
2127	30	2	168000.0	0.0
2127	19	3	54600.0	0.0
2127	10	4	157500.0	0.0
2128	29	6	152200.0	0.0
2128	17	1	57800.0	5.0
2128	18	1	44100.0	0.0
2128	25	2	294000.0	0.0
2128	16	6	441000.0	0.0
2129	30	3	168000.0	0.0
2129	19	1	54600.0	20.0
2130	11	1	36800.0	0.0
2130	31	1	39900.0	5.0
2130	4	2	47200.0	0.0
2130	25	1	294000.0	0.0
2131	2	2	10500.0	0.0
2131	31	2	39900.0	0.0
2131	6	2	17800.0	10.0
2131	7	2	68200.0	0.0
2132	21	6	24000	10.0
2132	26	3	95000	0.0
2133	29	1	152200.0	10.0
2133	1	2	6300.0	0.0
2133	23	1	8400.0	5.0
2133	27	1	220500.0	0.0
2134	11	2	35000	0.0
2134	15	3	25000	0.0
2134	28	1	60000	0.0
2134	8	1	22000	10.0
2134	22	2	27000	0.0
2135	26	1	99800.0	0.0
2136	23	2	8400.0	5.0
2137	18	3	44100.0	0.0
2137	16	2	441000.0	5.0
2137	14	1	29400.0	5.0
2137	27	1	220500.0	10.0
2138	4	1	45000	5.0
2138	27	3	210000	10.0
2139	19	1	54600.0	0.0
2139	8	3	23100.0	0.0
2139	9	9	29400.0	0.0
2139	30	3	168000.0	10.0
2140	7	2	68200.0	0.0
2141	6	2	17800.0	0.0
2141	5	1	12600.0	0.0
2141	19	1	54600.0	10.0
2141	25	1	294000.0	0.0
2141	32	2	26200.0	0.0
2142	8	3	22000	0.0
2142	23	2	8000	5.0
2142	3	2	14000	0.0
2143	16	1	441000.0	0.0
2143	20	1	39900.0	0.0
2143	7	3	68200.0	0.0
2143	22	2	28400.0	0.0
2143	21	1	25200.0	0.0
2144	24	6	320000	0.0
2144	1	6	6000	5.0
2144	11	1	35000	20.0
2144	16	3	420000	0.0
2145	4	2	47200.0	10.0
2145	8	4	23100.0	10.0
2145	22	6	28400.0	0.0
2146	20	1	39900.0	5.0
2146	8	4	23100.0	5.0
2146	21	3	25200.0	0.0
2147	15	3	26200.0	0.0
2147	21	3	25200.0	0.0
2148	28	4	60000	0.0
2148	29	2	145000	0.0
2148	10	3	150000	20.0
2148	13	1	35000	0.0
2148	22	4	27000	0.0
2149	29	1	145000	0.0
2149	34	3	45000	5.0
2149	24	2	320000	0.0
2149	11	1	35000	20.0
2150	34	1	47200.0	0.0
2150	7	6	68200.0	5.0
2150	31	1	39900.0	10.0
2150	3	3	14700.0	0.0
2151	8	2	22000	0.0
2151	33	4	185000	0.0
2151	18	1	42000	10.0
2151	20	1	38000	0.0
2152	8	1	22000	0.0
2152	4	3	45000	5.0
2153	2	2	10500.0	0.0
2154	15	6	25000	10.0
2154	26	2	95000	0.0
2154	32	3	25000	10.0
2154	20	1	38000	5.0
2155	4	1	47200.0	0.0
2155	27	2	220500.0	5.0
2155	9	2	29400.0	5.0
2155	34	1	47200.0	10.0
2156	7	9	68200.0	0.0
2156	18	6	44100.0	0.0
2157	3	1	14700.0	0.0
2157	26	4	99800.0	0.0
2158	3	1	14700.0	10.0
2158	29	3	152200.0	10.0
2158	7	1	68200.0	0.0
2159	14	2	29400.0	10.0
2159	31	6	39900.0	0.0
2159	22	2	28400.0	20.0
2159	16	3	441000.0	10.0
2160	12	6	120000	0.0
2161	16	1	441000.0	5.0
2161	34	3	47200.0	0.0
2162	15	1	25000	0.0
2162	11	1	35000	0.0
2162	21	3	24000	10.0
2162	33	1	185000	0.0
2163	19	4	54600.0	0.0
2163	34	2	47200.0	0.0
2163	16	1	441000.0	5.0
2163	18	2	44100.0	0.0
2164	17	1	55000	20.0
2164	5	1	12000	5.0
2164	18	2	42000	0.0
2165	24	1	320000	0.0
2166	23	1	8000	20.0
2166	3	3	14000	0.0
2166	1	1	6000	5.0
2166	13	1	35000	0.0
2166	11	2	35000	20.0
2167	9	1	29400.0	0.0
2168	7	3	68200.0	0.0
2168	3	1	14700.0	0.0
2168	15	1	26200.0	0.0
2168	34	3	47200.0	0.0
2168	13	1	36800.0	0.0
2169	13	2	35000	0.0
2169	8	2	22000	0.0
2169	4	2	45000	0.0
2169	3	1	14000	0.0
2170	4	1	47200.0	0.0
2170	14	1	29400.0	20.0
2170	28	1	63000.0	0.0
2171	19	1	54600.0	0.0
2171	33	1	194200.0	0.0
2171	23	1	8400.0	10.0
2171	27	1	220500.0	0.0
2172	32	2	26200.0	0.0
2172	9	1	29400.0	0.0
2172	28	2	63000.0	0.0
2172	24	6	336000.0	0.0
2172	31	2	39900.0	0.0
2173	5	1	12000	5.0
2173	21	3	24000	0.0
2173	8	1	22000	0.0
2173	3	2	14000	5.0
2174	7	2	68200.0	0.0
2175	21	1	25200.0	0.0
2175	7	3	68200.0	0.0
2175	30	1	168000.0	0.0
2176	20	1	38000	10.0
2177	6	3	17800.0	0.0
2177	27	1	220500.0	0.0
2177	33	3	194200.0	0.0
2177	16	2	441000.0	0.0
2178	31	4	39900.0	0.0
2178	14	1	29400.0	0.0
2178	9	1	29400.0	0.0
2178	11	6	36800.0	0.0
2178	30	2	168000.0	0.0
2179	26	1	95000	0.0
2179	17	3	55000	0.0
2179	1	4	6000	0.0
2179	30	2	160000	0.0
2180	33	1	194200.0	0.0
2181	24	3	336000.0	10.0
2181	19	3	54600.0	0.0
2182	33	1	194200.0	0.0
2182	25	1	294000.0	0.0
2182	32	2	26200.0	10.0
2182	29	6	152200.0	0.0
2183	4	4	47200.0	5.0
2183	7	2	68200.0	0.0
2183	29	1	152200.0	0.0
2184	1	3	6000	0.0
2184	3	2	14000	0.0
2184	10	3	150000	0.0
2184	27	4	210000	10.0
2185	14	1	28000	0.0
2185	22	4	27000	0.0
2186	7	1	65000	0.0
2186	25	1	280000	0.0
2186	4	3	45000	0.0
2187	12	1	120000	0.0
2187	34	1	45000	5.0
2188	19	1	52000	0.0
2188	20	1	38000	0.0
2188	23	1	8000	5.0
2189	1	2	6000	0.0
2190	3	2	14000	10.0
2190	20	1	38000	5.0
2190	27	1	210000	0.0
2190	9	3	28000	5.0
2190	10	9	150000	5.0
2191	5	3	12600.0	5.0
2191	27	1	220500.0	10.0
2192	27	1	220500.0	0.0
2193	7	2	65000	0.0
2193	27	1	210000	10.0
2193	18	1	42000	0.0
2194	34	2	47200.0	0.0
2194	19	1	54600.0	5.0
2194	16	2	441000.0	5.0
2194	20	3	39900.0	0.0
2194	11	1	36800.0	0.0
2195	12	3	120000	5.0
2196	18	3	44100.0	20.0
2196	22	4	28400.0	0.0
2196	15	1	26200.0	5.0
2196	29	3	152200.0	0.0
2197	2	1	10000	5.0
2197	19	3	52000	0.0
2198	1	2	6300.0	0.0
2198	4	1	47200.0	10.0
2198	22	3	28400.0	0.0
2198	19	1	54600.0	5.0
2199	24	1	336000.0	10.0
2199	22	1	28400.0	0.0
2199	23	1	8400.0	0.0
2200	21	2	25200.0	0.0
2200	3	2	14700.0	0.0
2200	12	1	126000.0	0.0
2201	25	4	280000	0.0
2201	11	6	35000	0.0
2202	31	1	39900.0	0.0
2202	5	1	12600.0	5.0
2202	25	1	294000.0	0.0
2202	18	1	44100.0	0.0
2203	11	1	36800.0	0.0
2203	16	3	441000.0	0.0
2204	15	1	25000	0.0
2204	18	1	42000	5.0
2204	28	3	60000	20.0
2204	4	1	45000	20.0
2204	30	1	160000	0.0
2205	7	1	68200.0	5.0
2205	33	2	194200.0	0.0
2205	26	2	99800.0	0.0
2206	23	1	8000	0.0
2206	17	1	55000	5.0
2206	18	6	42000	0.0
2207	10	1	150000	0.0
2207	4	6	45000	5.0
2208	1	3	6300.0	0.0
2208	14	2	29400.0	0.0
2209	8	1	23100.0	0.0
2209	19	4	54600.0	0.0
2209	9	1	29400.0	0.0
2209	15	3	26200.0	0.0
2210	34	2	45000	0.0
2210	32	1	25000	0.0
2211	21	1	24000	0.0
2212	16	2	420000	0.0
2212	30	1	160000	5.0
2212	34	3	45000	5.0
2212	4	3	45000	0.0
2213	25	1	280000	5.0
2214	33	2	185000	0.0
2214	18	3	42000	10.0
2214	21	4	24000	0.0
2214	1	1	6000	0.0
2215	29	6	152200.0	10.0
2215	3	1	14700.0	0.0
2215	23	1	8400.0	0.0
2215	8	1	23100.0	0.0
2215	6	1	17800.0	10.0
2216	11	3	35000	0.0
2216	15	1	25000	20.0
2216	24	2	320000	5.0
2216	9	1	28000	0.0
2216	31	1	38000	0.0
2217	34	6	45000	0.0
2218	18	1	44100.0	20.0
2218	1	2	6300.0	0.0
2218	3	1	14700.0	0.0
2219	32	1	26200.0	0.0
2220	1	1	6300.0	0.0
2221	10	1	157500.0	0.0
2222	9	1	29400.0	0.0
2222	28	3	63000.0	0.0
2222	15	3	26200.0	0.0
2222	6	3	17800.0	0.0
2223	28	3	60000	20.0
2223	8	2	22000	10.0
2223	30	1	160000	0.0
2223	20	1	38000	0.0
2224	28	1	63000.0	20.0
2224	16	4	441000.0	0.0
2224	25	1	294000.0	0.0
2224	34	2	47200.0	0.0
2224	13	1	36800.0	0.0
2225	33	1	194200.0	0.0
2225	1	2	6300.0	0.0
2225	14	2	29400.0	10.0
2225	20	1	39900.0	0.0
2226	26	4	95000	0.0
2226	33	1	185000	0.0
2227	1	2	6300.0	0.0
2227	13	1	36800.0	0.0
2227	34	3	47200.0	5.0
2227	28	6	63000.0	0.0
2227	27	3	220500.0	0.0
2228	10	4	150000	0.0
2229	32	2	26200.0	5.0
2229	30	4	168000.0	10.0
2229	15	2	26200.0	0.0
2230	2	1	10000	0.0
2230	32	1	25000	10.0
2230	7	3	65000	10.0
2230	18	3	42000	0.0
2231	5	1	12000	0.0
2231	3	2	14000	0.0
2232	18	1	44100.0	0.0
2232	20	1	39900.0	0.0
2232	13	4	36800.0	0.0
2232	2	1	10500.0	0.0
2233	19	6	52000	0.0
2234	9	1	28000	0.0
2234	33	1	185000	5.0
2234	31	1	38000	0.0
2235	22	1	28400.0	10.0
2235	34	1	47200.0	10.0
2235	17	1	57800.0	5.0
2236	11	1	35000	0.0
2236	31	1	38000	20.0
2236	28	3	60000	5.0
2236	9	1	28000	0.0
2236	3	2	14000	10.0
2237	22	6	28400.0	10.0
2237	20	1	39900.0	0.0
2238	21	1	24000	0.0
2238	14	2	28000	10.0
2239	24	2	336000.0	0.0
2239	28	3	63000.0	5.0
2239	10	3	157500.0	0.0
2239	13	1	36800.0	0.0
2240	32	6	25000	0.0
2240	27	3	210000	0.0
2240	6	2	17000	0.0
2240	15	2	25000	0.0
2240	9	3	28000	0.0
2241	25	1	280000	0.0
2242	16	1	420000	0.0
2242	31	1	38000	0.0
2242	27	2	210000	0.0
2242	4	3	45000	10.0
2243	8	1	22000	0.0
2243	27	2	210000	0.0
2243	31	1	38000	0.0
2243	13	1	35000	0.0
2244	31	2	39900.0	0.0
2244	17	1	57800.0	20.0
2245	16	1	441000.0	0.0
2245	5	3	12600.0	5.0
2245	1	2	6300.0	10.0
2246	23	3	8400.0	0.0
2246	5	1	12600.0	0.0
2247	19	3	52000	0.0
2247	25	6	280000	0.0
2247	18	2	42000	0.0
2247	29	3	145000	0.0
2247	10	6	150000	5.0
2248	18	4	42000	0.0
2248	16	1	420000	0.0
2248	24	2	320000	0.0
2248	12	1	120000	0.0
2249	14	1	29400.0	0.0
2250	2	1	10500.0	10.0
2250	20	1	39900.0	5.0
2250	10	2	157500.0	5.0
2250	11	1	36800.0	10.0
2250	25	4	294000.0	0.0
2251	7	1	68200.0	5.0
2251	29	4	152200.0	0.0
2251	13	2	36800.0	0.0
2251	21	1	25200.0	0.0
2251	4	1	47200.0	0.0
2252	10	4	157500.0	0.0
2252	21	1	25200.0	5.0
2252	2	1	10500.0	0.0
2253	30	2	168000.0	0.0
2253	32	1	26200.0	5.0
2253	1	1	6300.0	5.0
2254	14	2	28000	20.0
2254	3	3	14000	0.0
2254	32	2	25000	0.0
2254	22	2	27000	0.0
2254	17	6	55000	0.0
2255	11	2	36800.0	0.0
2255	1	1	6300.0	0.0
2255	2	1	10500.0	10.0
2255	9	2	29400.0	10.0
2256	15	3	25000	5.0
2257	34	6	45000	0.0
2257	22	1	27000	0.0
2257	24	1	320000	0.0
2257	14	1	28000	0.0
2258	6	3	17000	10.0
2259	19	1	52000	0.0
2259	31	6	38000	0.0
2259	26	1	95000	20.0
2259	33	1	185000	0.0
2260	27	1	220500.0	0.0
2260	26	2	99800.0	0.0
2261	15	1	26200.0	5.0
2261	17	2	57800.0	0.0
2262	7	3	68200.0	5.0
2262	1	1	6300.0	0.0
2262	32	1	26200.0	0.0
2263	9	1	28000	0.0
2263	22	1	27000	0.0
2263	17	1	55000	5.0
2263	26	2	95000	0.0
2264	11	2	35000	20.0
2264	21	1	24000	0.0
2264	2	2	10000	0.0
2264	33	1	185000	20.0
2265	3	2	14700.0	0.0
2265	27	1	220500.0	0.0
2265	33	2	194200.0	0.0
2265	14	2	29400.0	5.0
2266	3	2	14000	0.0
2266	9	2	28000	10.0
2266	21	1	24000	0.0
2266	15	1	25000	5.0
2266	23	1	8000	0.0
2267	20	3	39900.0	0.0
2267	17	1	57800.0	20.0
2267	3	2	14700.0	0.0
2267	28	1	63000.0	0.0
2268	10	1	150000	5.0
2269	2	2	10500.0	0.0
2269	16	4	441000.0	0.0
2269	10	3	157500.0	0.0
2269	11	3	36800.0	20.0
2270	32	4	26200.0	0.0
2271	19	2	54600.0	5.0
2271	12	2	126000.0	0.0
2271	23	3	8400.0	0.0
2271	9	3	29400.0	10.0
2272	25	1	280000	0.0
2272	1	6	6000	0.0
2272	33	1	185000	0.0
2272	16	3	420000	0.0
2272	8	1	22000	0.0
2273	1	1	6000	5.0
2273	7	4	65000	0.0
2274	34	2	45000	0.0
2274	6	1	17000	0.0
2274	22	1	27000	0.0
2274	8	6	22000	0.0
2275	9	6	28000	5.0
2276	1	2	6300.0	0.0
2276	11	1	36800.0	0.0
2276	20	1	39900.0	5.0
2276	12	2	126000.0	5.0
2276	2	1	10500.0	0.0
2277	14	1	29400.0	0.0
2277	21	2	25200.0	0.0
2277	12	2	126000.0	0.0
2277	32	1	26200.0	0.0
2278	21	1	24000	0.0
2278	13	1	35000	0.0
2279	22	4	27000	5.0
2280	18	1	44100.0	0.0
2280	6	1	17800.0	0.0
2280	3	2	14700.0	0.0
2280	21	2	25200.0	0.0
2281	5	2	12000	0.0
2281	14	4	28000	5.0
2281	26	1	95000	0.0
2281	9	2	28000	0.0
2282	16	1	420000	0.0
2282	15	1	25000	0.0
2282	1	1	6000	0.0
2282	12	1	120000	0.0
2282	21	2	24000	5.0
2283	24	2	336000.0	20.0
2283	28	2	63000.0	0.0
2283	27	1	220500.0	10.0
2283	14	4	29400.0	0.0
2283	8	1	23100.0	0.0
2284	4	3	45000	0.0
2284	5	1	12000	0.0
2284	7	4	65000	0.0
2285	1	2	6300.0	0.0
2285	11	2	36800.0	10.0
2285	19	4	54600.0	5.0
2285	4	3	47200.0	5.0
2286	16	1	441000.0	0.0
2286	32	4	26200.0	0.0
2286	9	3	29400.0	5.0
2287	23	1	8400.0	0.0
2287	10	3	157500.0	0.0
2287	3	1	14700.0	0.0
2288	2	3	10500.0	0.0
2288	24	3	336000.0	0.0
2288	4	1	47200.0	10.0
2288	13	3	36800.0	0.0
2289	33	2	185000	10.0
2290	7	2	65000	0.0
2290	21	1	24000	0.0
2290	22	1	27000	0.0
2291	13	1	36800.0	0.0
2291	3	1	14700.0	0.0
2291	32	2	26200.0	20.0
2292	11	3	36800.0	0.0
2292	34	1	47200.0	0.0
2292	5	3	12600.0	0.0
2292	2	3	10500.0	20.0
2293	34	1	45000	10.0
2293	16	4	420000	0.0
2294	21	1	24000	10.0
2294	17	2	55000	5.0
2294	22	1	27000	0.0
2294	23	2	8000	0.0
2294	6	1	17000	5.0
2295	22	4	27000	0.0
2295	4	1	45000	5.0
2296	1	2	6000	0.0
2296	31	1	38000	0.0
2296	6	2	17000	0.0
2296	27	2	210000	0.0
2296	32	4	25000	0.0
2297	5	1	12000	0.0
2297	1	2	6000	0.0
2298	11	1	36800.0	20.0
2298	3	1	14700.0	0.0
2298	9	1	29400.0	0.0
2299	17	1	57800.0	0.0
2299	22	1	28400.0	0.0
2299	3	1	14700.0	5.0
2299	15	1	26200.0	0.0
2299	7	2	68200.0	10.0
2300	16	2	441000.0	0.0
2300	8	1	23100.0	0.0
2300	21	2	25200.0	0.0
2300	23	1	8400.0	0.0
2301	23	3	8000	5.0
2301	21	3	24000	5.0
2301	5	1	12000	0.0
2301	9	3	28000	5.0
2302	28	1	60000	5.0
2302	24	6	320000	0.0
2303	16	3	441000.0	0.0
2304	34	3	45000	0.0
2304	6	3	17000	10.0
2304	28	2	60000	0.0
2305	27	1	220500.0	5.0
2306	1	2	6000	5.0
2306	33	1	185000	0.0
2306	5	1	12000	0.0
2307	5	1	12000	0.0
2307	15	1	25000	5.0
2307	25	1	280000	5.0
2307	1	1	6000	0.0
2308	8	3	22000	5.0
2309	33	3	194200.0	0.0
2309	28	2	63000.0	20.0
2310	29	1	145000	10.0
2310	3	1	14000	0.0
2310	34	1	45000	0.0
2310	27	4	210000	0.0
2310	12	6	120000	0.0
2311	8	3	23100.0	0.0
2311	29	2	152200.0	0.0
2311	21	1	25200.0	0.0
2311	27	2	220500.0	10.0
2312	15	1	25000	0.0
2313	15	1	25000	0.0
2313	24	1	320000	0.0
2313	6	1	17000	20.0
2314	25	6	280000	0.0
2314	3	1	14000	0.0
2314	4	1	45000	0.0
2315	8	4	23100.0	10.0
2315	4	1	47200.0	0.0
2315	12	3	126000.0	0.0
2315	14	3	29400.0	0.0
2316	11	4	35000	0.0
2316	29	1	145000	5.0
2316	8	3	22000	5.0
2316	7	1	65000	0.0
2317	32	1	25000	5.0
2317	29	1	145000	10.0
2317	22	1	27000	0.0
2317	1	4	6000	0.0
2317	3	1	14000	0.0
2318	1	4	6300.0	0.0
2318	31	1	39900.0	0.0
2318	18	1	44100.0	0.0
2319	6	1	17800.0	10.0
2319	17	4	57800.0	0.0
2319	5	1	12600.0	0.0
2319	3	2	14700.0	10.0
2319	32	1	26200.0	5.0
2320	14	1	28000	0.0
2321	16	1	420000	0.0
2322	33	2	185000	0.0
2323	23	2	8000	0.0
2323	2	2	10000	0.0
2323	16	1	420000	10.0
2323	33	1	185000	0.0
2324	31	1	39900.0	0.0
2324	27	1	220500.0	0.0
2324	18	4	44100.0	0.0
2324	3	1	14700.0	10.0
2324	5	1	12600.0	0.0
2325	3	1	14000	0.0
2325	13	3	35000	5.0
2325	4	2	45000	0.0
2326	27	1	220500.0	0.0
2326	4	1	47200.0	20.0
2326	29	2	152200.0	0.0
2326	19	4	54600.0	10.0
2327	19	2	54600.0	0.0
2327	15	2	26200.0	0.0
2327	10	3	157500.0	0.0
2328	21	1	25200.0	5.0
2328	34	1	47200.0	10.0
2328	28	4	63000.0	0.0
2328	9	3	29400.0	5.0
2329	10	2	150000	0.0
2329	1	1	6000	0.0
2329	2	1	10000	0.0
2329	27	6	210000	0.0
2329	16	2	420000	20.0
2330	1	1	6300.0	10.0
2330	31	2	39900.0	5.0
2330	26	4	99800.0	0.0
2330	21	1	25200.0	0.0
2331	32	1	25000	5.0
2331	5	1	12000	0.0
2331	7	1	65000	0.0
2331	14	1	28000	0.0
2332	30	3	168000.0	0.0
2332	16	1	441000.0	0.0
2333	3	2	14700.0	0.0
2334	31	2	38000	0.0
2335	21	2	25200.0	0.0
2335	3	1	14700.0	0.0
2335	34	1	47200.0	0.0
2335	2	1	10500.0	0.0
2336	19	2	54600.0	0.0
2337	17	1	57800.0	10.0
2337	15	1	26200.0	5.0
2337	26	3	99800.0	0.0
2337	20	4	39900.0	0.0
2337	22	3	28400.0	5.0
2338	6	1	17000	10.0
2338	25	3	280000	0.0
2338	18	1	42000	0.0
2338	8	2	22000	20.0
2338	33	1	185000	0.0
2339	29	2	152200.0	0.0
2339	11	1	36800.0	0.0
2340	16	1	420000	0.0
2341	14	3	28000	0.0
2342	25	2	294000.0	0.0
2343	16	1	441000.0	0.0
2344	30	4	168000.0	0.0
2344	16	2	441000.0	0.0
2344	29	1	152200.0	0.0
2344	13	1	36800.0	10.0
2344	28	2	63000.0	0.0
2345	7	3	68200.0	0.0
2345	11	1	36800.0	0.0
2345	26	4	99800.0	20.0
2345	20	2	39900.0	0.0
2346	33	1	194200.0	10.0
2346	17	3	57800.0	0.0
2347	33	6	185000	5.0
2347	11	1	35000	0.0
2347	10	1	150000	5.0
2347	29	1	145000	5.0
2347	1	3	6000	20.0
2348	22	1	28400.0	0.0
2348	9	2	29400.0	0.0
2348	31	1	39900.0	0.0
2348	28	2	63000.0	0.0
2348	15	3	26200.0	5.0
2349	7	1	68200.0	10.0
2350	4	4	47200.0	0.0
2350	26	1	99800.0	0.0
2350	28	1	63000.0	0.0
2351	6	4	17000	0.0
2351	30	2	160000	0.0
2351	24	4	320000	10.0
2352	9	3	29400.0	0.0
2352	24	1	336000.0	0.0
2352	20	2	39900.0	0.0
2353	15	1	26200.0	0.0
2353	5	2	12600.0	0.0
2354	9	2	28000	0.0
2355	6	1	17800.0	5.0
2356	18	2	42000	0.0
2356	33	3	185000	0.0
2356	23	6	8000	0.0
2356	8	3	22000	0.0
2357	30	1	160000	0.0
2357	17	1	55000	10.0
2357	29	3	145000	20.0
2357	23	1	8000	0.0
2357	12	6	120000	10.0
2358	26	4	99800.0	0.0
2358	22	1	28400.0	0.0
2358	15	2	26200.0	0.0
2358	28	4	63000.0	20.0
2358	14	2	29400.0	5.0
2359	24	2	336000.0	0.0
2359	8	1	23100.0	5.0
2359	21	3	25200.0	0.0
2359	6	1	17800.0	0.0
2360	18	1	44100.0	0.0
2360	1	1	6300.0	0.0
2360	33	1	194200.0	0.0
2360	23	2	8400.0	0.0
2361	9	2	28000	0.0
2361	7	1	65000	10.0
2361	21	1	24000	0.0
2362	14	2	28000	5.0
2362	33	2	185000	10.0
2363	25	1	294000.0	20.0
2363	19	3	54600.0	0.0
2363	2	1	10500.0	0.0
2364	5	1	12600.0	0.0
2365	33	2	194200.0	0.0
2365	15	3	26200.0	0.0
2365	8	1	23100.0	0.0
2365	25	4	294000.0	0.0
2366	34	1	45000	0.0
2366	13	3	35000	5.0
2366	26	1	95000	0.0
2366	9	6	28000	0.0
2366	33	1	185000	0.0
2367	29	2	152200.0	0.0
2368	18	2	42000	0.0
2368	11	1	35000	0.0
2368	28	1	60000	0.0
2369	13	6	35000	0.0
2369	9	6	28000	0.0
2369	34	1	45000	0.0
2370	17	1	57800.0	5.0
2370	18	4	44100.0	0.0
2370	32	2	26200.0	5.0
2370	28	6	63000.0	5.0
2370	13	1	36800.0	0.0
2371	5	3	12600.0	0.0
2371	11	6	36800.0	0.0
2371	20	3	39900.0	0.0
2372	23	1	8000	0.0
2372	34	6	45000	20.0
2372	29	6	145000	0.0
2372	33	2	185000	10.0
2372	6	6	17000	0.0
2373	16	2	420000	0.0
2373	21	3	24000	5.0
2373	24	1	320000	0.0
2374	15	1	25000	10.0
2374	1	3	6000	20.0
2374	24	2	320000	0.0
2374	28	4	60000	0.0
2374	9	1	28000	0.0
2375	33	1	194200.0	0.0
2375	34	1	47200.0	0.0
2376	1	2	6000	0.0
2377	32	4	25000	0.0
2377	6	1	17000	0.0
2377	34	3	45000	5.0
2377	10	4	150000	0.0
2378	31	1	38000	0.0
2378	8	1	22000	0.0
2378	5	2	12000	0.0
2378	26	1	95000	5.0
2379	28	4	63000.0	0.0
2379	21	1	25200.0	10.0
2379	7	6	68200.0	0.0
2380	33	1	194200.0	10.0
2380	18	2	44100.0	0.0
2380	16	1	441000.0	0.0
2380	30	1	168000.0	0.0
2380	3	1	14700.0	5.0
2381	1	1	6300.0	0.0
2381	6	2	17800.0	0.0
2382	15	2	26200.0	0.0
2382	28	3	63000.0	5.0
2382	30	1	168000.0	5.0
2382	18	3	44100.0	0.0
2382	6	1	17800.0	0.0
2383	1	2	6000	10.0
2383	20	1	38000	0.0
2383	28	1	60000	10.0
2383	32	2	25000	0.0
2383	24	2	320000	20.0
2384	11	4	35000	0.0
2384	6	2	17000	0.0
2384	10	2	150000	0.0
2385	18	1	44100.0	5.0
2385	33	2	194200.0	10.0
2385	34	2	47200.0	0.0
2385	5	1	12600.0	0.0
2386	4	1	45000	0.0
2387	19	1	54600.0	10.0
2387	2	1	10500.0	0.0
2387	17	2	57800.0	0.0
2387	25	1	294000.0	0.0
2387	11	1	36800.0	0.0
2388	6	1	17000	0.0
2388	3	1	14000	0.0
2388	5	1	12000	5.0
2388	24	1	320000	0.0
2388	29	1	145000	20.0
2389	19	1	54600.0	10.0
2389	24	1	336000.0	0.0
2389	25	2	294000.0	5.0
2389	11	3	36800.0	0.0
2390	26	1	99800.0	5.0
2390	12	1	126000.0	5.0
2390	24	1	336000.0	0.0
2390	6	1	17800.0	0.0
2391	6	1	17000	0.0
2391	1	2	6000	0.0
2391	4	6	45000	0.0
2391	28	3	60000	0.0
2392	21	1	25200.0	0.0
2392	8	9	23100.0	0.0
2392	5	3	12600.0	0.0
2392	18	1	44100.0	0.0
2392	28	1	63000.0	0.0
2393	5	6	12600.0	10.0
2393	2	1	10500.0	0.0
2394	15	1	26200.0	10.0
2394	16	1	441000.0	0.0
2394	2	3	10500.0	0.0
2394	20	1	39900.0	0.0
2394	34	2	47200.0	0.0
2395	5	1	12000	0.0
2396	11	1	35000	0.0
2397	28	4	63000.0	0.0
2397	10	3	157500.0	0.0
2397	22	3	28400.0	0.0
2397	34	1	47200.0	0.0
2397	29	2	152200.0	0.0
2398	25	2	294000.0	0.0
2398	30	1	168000.0	0.0
2398	7	6	68200.0	0.0
2398	5	2	12600.0	0.0
2399	14	1	29400.0	0.0
2399	10	1	157500.0	0.0
2399	7	4	68200.0	0.0
2400	32	3	25000	0.0
2400	28	3	60000	0.0
2401	6	2	17800.0	0.0
2401	24	1	336000.0	5.0
2402	10	1	150000	10.0
2402	18	2	42000	0.0
2403	7	1	65000	10.0
2403	31	1	38000	5.0
2403	6	1	17000	5.0
2404	31	6	39900.0	0.0
2405	4	2	45000	0.0
2405	32	6	25000	5.0
2405	1	1	6000	0.0
2405	33	1	185000	0.0
2405	10	1	150000	0.0
2406	31	4	38000	10.0
2406	17	1	55000	10.0
2406	34	3	45000	0.0
2406	4	2	45000	0.0
2406	24	1	320000	0.0
2407	18	1	42000	0.0
2407	28	1	60000	0.0
2407	3	1	14000	10.0
2407	22	2	27000	0.0
2407	32	1	25000	20.0
2408	6	2	17000	0.0
2408	16	1	420000	20.0
2408	13	6	35000	0.0
2409	10	3	157500.0	0.0
2409	29	1	152200.0	0.0
2409	27	3	220500.0	0.0
2409	11	1	36800.0	20.0
2410	31	2	39900.0	5.0
2410	34	1	47200.0	0.0
2410	28	1	63000.0	0.0
2410	23	2	8400.0	5.0
2411	16	1	441000.0	10.0
2411	1	2	6300.0	5.0
2411	26	1	99800.0	5.0
2412	7	1	68200.0	5.0
2412	27	2	220500.0	20.0
2412	10	3	157500.0	0.0
2412	13	1	36800.0	0.0
2413	30	1	168000.0	0.0
2413	34	1	47200.0	10.0
2413	23	1	8400.0	0.0
2413	16	4	441000.0	5.0
2413	15	1	26200.0	0.0
2414	25	4	280000	5.0
2414	6	1	17000	5.0
2415	29	2	152200.0	0.0
2416	6	1	17000	0.0
2416	8	1	22000	0.0
2417	33	2	185000	0.0
2418	15	1	25000	0.0
2419	31	1	38000	0.0
2419	2	3	10000	0.0
2419	14	1	28000	10.0
2420	20	1	39900.0	0.0
2420	30	2	168000.0	5.0
2420	19	2	54600.0	0.0
2420	5	1	12600.0	0.0
2420	32	3	26200.0	0.0
2421	34	2	45000	0.0
2421	26	2	95000	0.0
2422	4	2	45000	0.0
2422	33	1	185000	5.0
2422	30	2	160000	0.0
2422	28	3	60000	5.0
2423	9	1	28000	0.0
2423	26	1	95000	0.0
2423	13	2	35000	0.0
2424	30	2	160000	0.0
2424	19	2	52000	0.0
2425	6	2	17800.0	0.0
2425	20	6	39900.0	0.0
2425	4	1	47200.0	0.0
2425	3	1	14700.0	0.0
2426	14	1	28000	20.0
2426	28	3	60000	0.0
2427	17	2	57800.0	5.0
2427	32	4	26200.0	0.0
2428	29	2	152200.0	0.0
2428	17	1	57800.0	0.0
2428	10	1	157500.0	20.0
2428	20	1	39900.0	0.0
2429	8	2	22000	0.0
2429	21	2	24000	0.0
2430	33	1	185000	0.0
2430	22	1	27000	0.0
2431	19	1	54600.0	0.0
2432	33	1	194200.0	0.0
2433	24	1	336000.0	0.0
2433	29	2	152200.0	0.0
2433	5	1	12600.0	10.0
2433	2	3	10500.0	0.0
2433	6	3	17800.0	20.0
2434	28	4	60000	0.0
2434	27	1	210000	0.0
2435	20	6	39900.0	10.0
2435	18	1	44100.0	10.0
2435	26	6	99800.0	0.0
2435	25	1	294000.0	0.0
2435	27	2	220500.0	0.0
2436	5	1	12600.0	0.0
2436	19	1	54600.0	0.0
2436	29	4	152200.0	0.0
2436	18	1	44100.0	10.0
2437	32	3	26200.0	0.0
2437	15	2	26200.0	0.0
2437	29	1	152200.0	0.0
2437	17	1	57800.0	0.0
2438	20	6	39900.0	20.0
2438	12	1	126000.0	0.0
2438	32	4	26200.0	5.0
2438	18	4	44100.0	0.0
2439	17	3	57800.0	0.0
2440	24	1	336000.0	0.0
2440	9	1	29400.0	0.0
2440	15	1	26200.0	10.0
2441	13	2	36800.0	5.0
2441	4	6	47200.0	0.0
2441	14	2	29400.0	0.0
2442	26	1	99800.0	5.0
2442	23	1	8400.0	10.0
2442	4	6	47200.0	0.0
2442	10	3	157500.0	10.0
2443	16	2	420000	0.0
2443	24	4	320000	20.0
2443	31	1	38000	0.0
2444	34	1	45000	5.0
2444	4	1	45000	5.0
2444	8	1	22000	20.0
2444	26	3	95000	0.0
2445	4	2	47200.0	0.0
2445	30	1	168000.0	0.0
2446	34	1	45000	0.0
2446	18	1	42000	0.0
2446	8	2	22000	5.0
2447	21	1	25200.0	0.0
2447	12	9	126000.0	0.0
2447	32	1	26200.0	20.0
2447	4	1	47200.0	0.0
2448	25	3	280000	10.0
2448	15	1	25000	0.0
2448	3	2	14000	0.0
2449	9	2	28000	0.0
2449	6	4	17000	0.0
2450	26	1	99800.0	0.0
2450	30	1	168000.0	10.0
2450	1	2	6300.0	0.0
2450	3	4	14700.0	5.0
2451	29	1	152200.0	10.0
2451	21	3	25200.0	0.0
2451	9	2	29400.0	0.0
2451	34	2	47200.0	0.0
2451	27	1	220500.0	5.0
2452	17	1	55000	0.0
2453	9	3	28000	0.0
2453	20	1	38000	20.0
2453	22	2	27000	10.0
2454	20	1	39900.0	0.0
2454	22	2	28400.0	0.0
2454	18	3	44100.0	0.0
2455	11	1	35000	0.0
2455	24	6	320000	0.0
2456	21	2	24000	10.0
2456	9	3	28000	0.0
2456	33	2	185000	0.0
2456	18	3	42000	0.0
2457	10	1	157500.0	0.0
2457	11	1	36800.0	0.0
2458	15	2	26200.0	0.0
2458	7	6	68200.0	0.0
2458	26	1	99800.0	10.0
2458	23	1	8400.0	0.0
2459	31	4	38000	0.0
2459	7	4	65000	10.0
2460	32	1	25000	0.0
2461	1	1	6300.0	20.0
2462	2	1	10500.0	0.0
2462	23	2	8400.0	10.0
2463	15	1	26200.0	0.0
2463	26	2	99800.0	0.0
2463	6	1	17800.0	10.0
2464	9	2	29400.0	10.0
2464	3	1	14700.0	0.0
2464	10	1	157500.0	10.0
2464	32	3	26200.0	0.0
2464	8	1	23100.0	0.0
2465	15	1	26200.0	0.0
2465	4	3	47200.0	20.0
2465	1	1	6300.0	5.0
2465	14	2	29400.0	0.0
2466	9	3	29400.0	5.0
2466	12	6	126000.0	0.0
2467	22	2	28400.0	10.0
2467	23	1	8400.0	0.0
2467	34	4	47200.0	0.0
2467	32	2	26200.0	0.0
2468	1	3	6000	0.0
2468	20	1	38000	20.0
2468	11	1	35000	5.0
2468	26	1	95000	0.0
2469	15	2	26200.0	5.0
2469	33	3	194200.0	0.0
2469	2	2	10500.0	0.0
2469	13	1	36800.0	5.0
2469	1	1	6300.0	0.0
2470	18	3	44100.0	0.0
2470	1	4	6300.0	10.0
2471	28	2	63000.0	5.0
2472	25	1	294000.0	0.0
2472	3	1	14700.0	0.0
2472	24	6	336000.0	0.0
2473	22	2	27000	0.0
2473	27	3	210000	0.0
2473	12	1	120000	0.0
2474	25	1	280000	0.0
2474	17	1	55000	0.0
2475	32	1	26200.0	0.0
2476	14	1	28000	5.0
2476	31	1	38000	0.0
2477	28	4	63000.0	0.0
2477	16	3	441000.0	5.0
2477	1	6	6300.0	10.0
2477	26	2	99800.0	0.0
2477	2	4	10500.0	0.0
2478	18	1	42000	0.0
2478	6	1	17000	0.0
2479	6	1	17000	0.0
2479	31	1	38000	5.0
2480	27	4	220500.0	0.0
2481	2	2	10500.0	0.0
2481	13	1	36800.0	0.0
2482	2	4	10500.0	0.0
2482	26	1	99800.0	5.0
2482	23	2	8400.0	0.0
2483	32	4	25000	0.0
2483	1	3	6000	5.0
2483	3	2	14000	0.0
2483	30	1	160000	0.0
2483	25	1	280000	0.0
2484	25	1	294000.0	0.0
2484	22	3	28400.0	0.0
2484	8	2	23100.0	0.0
2485	3	1	14000	0.0
2485	26	2	95000	0.0
2485	17	1	55000	0.0
2485	30	1	160000	0.0
2485	19	6	52000	0.0
2486	22	4	28400.0	0.0
2486	20	2	39900.0	0.0
2486	33	4	194200.0	5.0
2486	8	6	23100.0	5.0
2487	10	1	150000	0.0
2487	30	1	160000	0.0
2488	34	6	47200.0	0.0
2489	28	2	63000.0	20.0
2489	7	1	68200.0	0.0
2489	14	4	29400.0	0.0
2489	5	1	12600.0	5.0
2490	24	4	320000	0.0
2491	20	1	39900.0	0.0
2492	27	2	210000	0.0
2492	5	6	12000	0.0
2492	1	4	6000	5.0
2492	24	1	320000	10.0
2493	32	1	25000	10.0
2494	29	1	145000	0.0
2494	11	4	35000	0.0
2495	34	1	45000	10.0
2496	18	4	42000	10.0
2496	20	1	38000	0.0
2496	21	3	24000	5.0
2497	33	1	194200.0	0.0
2497	25	2	294000.0	0.0
2498	3	3	14000	5.0
2498	8	6	22000	0.0
2498	11	3	35000	0.0
2498	32	4	25000	0.0
2499	30	2	168000.0	0.0
2499	5	1	12600.0	0.0
2500	8	3	23100.0	0.0
2500	24	1	336000.0	0.0
2500	4	1	47200.0	5.0
2501	15	1	25000	0.0
2501	34	2	45000	0.0
2502	21	6	25200.0	5.0
2503	34	3	47200.0	0.0
2503	4	1	47200.0	0.0
2503	7	6	68200.0	0.0
2504	1	2	6000	5.0
2505	5	2	12600.0	5.0
2505	15	1	26200.0	0.0
2505	20	1	39900.0	0.0
2505	7	1	68200.0	0.0
2506	23	2	8400.0	0.0
2507	16	1	441000.0	0.0
2507	29	1	152200.0	5.0
2507	13	4	36800.0	0.0
2507	27	3	220500.0	20.0
2508	12	1	126000.0	0.0
2508	33	4	194200.0	5.0
2508	13	4	36800.0	0.0
2508	24	4	336000.0	0.0
2508	17	1	57800.0	0.0
2509	29	3	145000	0.0
2509	28	1	60000	0.0
2509	5	1	12000	0.0
2510	8	1	23100.0	0.0
2510	29	1	152200.0	0.0
2510	31	6	39900.0	0.0
2510	21	2	25200.0	0.0
2511	25	4	280000	0.0
2511	19	2	52000	0.0
2511	33	1	185000	0.0
2512	15	2	25000	0.0
2513	28	3	63000.0	5.0
2513	17	1	57800.0	0.0
2514	27	3	210000	10.0
2514	9	2	28000	0.0
2515	23	2	8400.0	5.0
2516	17	1	57800.0	10.0
2516	32	4	26200.0	10.0
2516	33	1	194200.0	0.0
2516	27	3	220500.0	0.0
2517	15	2	25000	0.0
2518	14	1	28000	0.0
2518	23	1	8000	0.0
2518	21	1	24000	0.0
2519	28	1	60000	0.0
2519	2	3	10000	0.0
2519	25	6	280000	0.0
2520	15	2	26200.0	0.0
2520	9	4	29400.0	10.0
2520	27	1	220500.0	0.0
2520	5	1	12600.0	0.0
2521	31	3	39900.0	0.0
2521	1	6	6300.0	0.0
2521	11	3	36800.0	0.0
2521	13	2	36800.0	0.0
2521	28	1	63000.0	0.0
2522	12	1	126000.0	0.0
2522	11	2	36800.0	0.0
2522	28	1	63000.0	0.0
2522	27	1	220500.0	20.0
2523	13	3	36800.0	0.0
2523	12	1	126000.0	10.0
2523	30	1	168000.0	0.0
2523	33	1	194200.0	0.0
2524	4	1	45000	0.0
2525	22	1	27000	20.0
2525	1	1	6000	0.0
2525	11	4	35000	0.0
2525	8	2	22000	0.0
2526	11	1	36800.0	0.0
2527	3	3	14000	10.0
2527	18	3	42000	0.0
2527	25	2	280000	20.0
2528	9	6	28000	0.0
2528	7	2	65000	0.0
2528	17	1	55000	0.0
2528	10	1	150000	0.0
2529	34	2	45000	0.0
2530	24	1	320000	5.0
2531	4	3	45000	20.0
2531	30	1	160000	10.0
2531	8	2	22000	0.0
2532	26	2	95000	5.0
2532	14	1	28000	5.0
2532	31	1	38000	0.0
2533	12	1	120000	0.0
2533	24	2	320000	0.0
2534	16	3	420000	10.0
2534	19	1	52000	0.0
2534	14	3	28000	0.0
2534	12	2	120000	0.0
2535	27	3	220500.0	0.0
2536	25	1	280000	0.0
2536	31	3	38000	20.0
2537	32	1	25000	0.0
2537	12	3	120000	20.0
2538	33	2	194200.0	0.0
2539	7	3	65000	0.0
2539	21	2	24000	10.0
2540	27	1	210000	0.0
2540	8	4	22000	0.0
2541	1	2	6300.0	0.0
2541	22	3	28400.0	10.0
2541	9	3	29400.0	0.0
2542	1	4	6000	0.0
2542	5	1	12000	0.0
2542	19	2	52000	0.0
2542	26	2	95000	5.0
2542	6	3	17000	0.0
2543	30	2	168000.0	0.0
2543	27	2	220500.0	0.0
2543	16	1	441000.0	0.0
2543	31	4	39900.0	0.0
2544	28	6	63000.0	0.0
2544	20	2	39900.0	0.0
2544	17	2	57800.0	5.0
2544	2	1	10500.0	0.0
2544	25	3	294000.0	10.0
2545	34	2	47200.0	0.0
2545	26	1	99800.0	0.0
2545	29	1	152200.0	0.0
2546	19	1	52000	5.0
2546	7	12	65000	10.0
2546	15	3	25000	0.0
2546	29	4	145000	5.0
2547	15	3	25000	5.0
2547	25	3	280000	10.0
2548	4	1	47200.0	0.0
2548	2	3	10500.0	0.0
2549	5	2	12600.0	0.0
2550	2	2	10500.0	0.0
2550	19	1	54600.0	5.0
2550	16	1	441000.0	10.0
2551	24	2	336000.0	0.0
2552	14	3	29400.0	5.0
2552	31	1	39900.0	0.0
2553	8	12	22000	5.0
2553	15	1	25000	0.0
2554	20	1	39900.0	0.0
2554	15	2	26200.0	0.0
2554	23	1	8400.0	5.0
2554	6	3	17800.0	0.0
2555	10	3	157500.0	5.0
2555	31	3	39900.0	0.0
2556	2	3	10500.0	0.0
2556	9	1	29400.0	5.0
2556	31	2	39900.0	0.0
2556	7	6	68200.0	0.0
2556	29	1	152200.0	0.0
2557	20	2	39900.0	0.0
2557	1	2	6300.0	5.0
2557	32	1	26200.0	5.0
2557	26	1	99800.0	0.0
2558	30	6	160000	0.0
2558	12	4	120000	0.0
2559	24	2	336000.0	0.0
2559	34	1	47200.0	0.0
2559	10	12	157500.0	10.0
2559	23	1	8400.0	0.0
2560	29	6	145000	20.0
2560	23	2	8000	20.0
2560	5	4	12000	0.0
2560	24	2	320000	0.0
2560	14	4	28000	0.0
2561	21	1	25200.0	0.0
2561	27	2	220500.0	0.0
2561	22	2	28400.0	10.0
2562	4	3	47200.0	0.0
2563	21	4	25200.0	0.0
2563	11	1	36800.0	5.0
2563	14	1	29400.0	5.0
2563	29	1	152200.0	0.0
2564	15	2	26200.0	0.0
2565	9	1	29400.0	5.0
2565	34	3	47200.0	5.0
2565	12	3	126000.0	0.0
2566	4	1	45000	0.0
2566	23	4	8000	0.0
2566	18	3	42000	0.0
2566	5	3	12000	0.0
2566	29	2	145000	0.0
2567	2	1	10000	0.0
2568	24	1	336000.0	0.0
2568	5	3	12600.0	0.0
2568	4	1	47200.0	10.0
2568	30	1	168000.0	0.0
2569	12	6	126000.0	0.0
2569	33	1	194200.0	5.0
2569	19	1	54600.0	0.0
2570	30	1	160000	0.0
2570	29	1	145000	0.0
2571	28	4	63000.0	10.0
2571	22	4	28400.0	0.0
2572	22	1	27000	20.0
2573	9	2	28000	10.0
2573	6	2	17000	0.0
2573	30	4	160000	0.0
2574	34	4	45000	0.0
2574	18	3	42000	0.0
2575	1	1	6300.0	0.0
2575	17	2	57800.0	0.0
2575	12	1	126000.0	10.0
2576	10	9	150000	20.0
2576	17	1	55000	20.0
2576	29	2	145000	0.0
2576	3	2	14000	0.0
2576	2	1	10000	0.0
2577	17	1	55000	0.0
2577	18	3	42000	20.0
2577	20	1	38000	0.0
2577	26	1	95000	0.0
2577	25	1	280000	0.0
2578	8	3	23100.0	0.0
2578	21	1	25200.0	5.0
2579	6	1	17800.0	0.0
2579	21	1	25200.0	0.0
2580	7	3	65000	10.0
2580	33	1	185000	5.0
2580	11	1	35000	10.0
2580	28	2	60000	10.0
2580	8	1	22000	10.0
2581	30	1	160000	0.0
2581	33	1	185000	0.0
2581	31	1	38000	0.0
2581	17	1	55000	0.0
2582	33	1	194200.0	0.0
2583	9	6	29400.0	0.0
2583	25	1	294000.0	0.0
2583	20	1	39900.0	0.0
2583	21	4	25200.0	5.0
2584	9	1	28000	0.0
2584	32	1	25000	0.0
2584	28	2	60000	5.0
2584	12	1	120000	0.0
2584	2	1	10000	0.0
2585	25	4	280000	0.0
2585	7	1	65000	0.0
2585	12	2	120000	0.0
2586	4	1	47200.0	5.0
2586	32	3	26200.0	0.0
2586	28	1	63000.0	0.0
2586	9	6	29400.0	5.0
2587	14	4	29400.0	20.0
2588	23	1	8400.0	0.0
2588	7	3	68200.0	5.0
2588	4	2	47200.0	0.0
2588	6	1	17800.0	0.0
2589	2	1	10000	5.0
2590	11	3	35000	5.0
2591	31	2	38000	0.0
2591	3	3	14000	0.0
2592	33	1	185000	10.0
2592	4	3	45000	0.0
2593	23	2	8000	0.0
2593	34	1	45000	0.0
2593	13	1	35000	0.0
2593	1	1	6000	5.0
2594	5	1	12600.0	0.0
2595	12	6	120000	5.0
2596	12	2	126000.0	0.0
2596	29	2	152200.0	5.0
2596	24	4	336000.0	0.0
2597	13	3	35000	10.0
2598	5	2	12600.0	0.0
2598	34	1	47200.0	0.0
2598	32	3	26200.0	0.0
2598	29	1	152200.0	5.0
2598	1	1	6300.0	5.0
2599	1	2	6300.0	10.0
2599	20	3	39900.0	20.0
2599	33	2	194200.0	0.0
2599	4	1	47200.0	0.0
2599	3	2	14700.0	0.0
2600	4	2	47200.0	5.0
2601	6	1	17800.0	0.0
2602	31	1	39900.0	0.0
2602	25	1	294000.0	20.0
2602	8	12	23100.0	20.0
2602	19	4	54600.0	0.0
2603	28	2	60000	0.0
2603	24	3	320000	10.0
2603	22	1	27000	0.0
2604	2	1	10500.0	0.0
2604	22	1	28400.0	0.0
2605	10	1	150000	0.0
2605	18	1	42000	0.0
2605	5	4	12000	0.0
2605	31	1	38000	0.0
2606	25	6	280000	5.0
2606	9	3	28000	0.0
2606	10	3	150000	0.0
2606	32	1	25000	0.0
2607	24	1	336000.0	0.0
2608	29	1	145000	5.0
2608	9	9	28000	0.0
2608	5	1	12000	20.0
2608	4	2	45000	5.0
2608	7	3	65000	0.0
2609	22	1	27000	0.0
2609	1	1	6000	0.0
2609	15	2	25000	5.0
2610	18	1	42000	20.0
2611	13	2	36800.0	5.0
2611	33	1	194200.0	0.0
2611	14	4	29400.0	10.0
2611	21	6	25200.0	0.0
2612	25	1	294000.0	5.0
2613	27	3	210000	0.0
2613	6	1	17000	0.0
2614	17	2	55000	0.0
2615	15	1	25000	10.0
2615	6	2	17000	10.0
2615	11	1	35000	0.0
2616	13	1	36800.0	0.0
2616	21	1	25200.0	0.0
2616	29	4	152200.0	0.0
2616	26	1	99800.0	0.0
2617	31	1	39900.0	0.0
2617	21	1	25200.0	0.0
2618	30	1	168000.0	10.0
2618	32	1	26200.0	5.0
2618	29	2	152200.0	0.0
2619	18	3	42000	10.0
2619	27	4	210000	10.0
2620	7	2	65000	0.0
2620	19	4	52000	20.0
2620	21	1	24000	0.0
2620	4	3	45000	10.0
2621	15	4	26200.0	10.0
2622	23	1	8400.0	10.0
2622	27	1	220500.0	0.0
2623	5	1	12000	0.0
2623	1	1	6000	20.0
2623	15	1	25000	5.0
2623	24	1	320000	20.0
2624	28	2	60000	0.0
2624	23	1	8000	0.0
2624	18	1	42000	0.0
2624	13	1	35000	0.0
2624	17	1	55000	0.0
2625	16	1	420000	20.0
2626	34	2	47200.0	0.0
2626	14	2	29400.0	0.0
2627	34	2	45000	0.0
2627	8	3	22000	5.0
2628	33	1	185000	0.0
2629	29	1	145000	0.0
2629	28	1	60000	5.0
2629	14	3	28000	10.0
2629	34	6	45000	0.0
2629	32	1	25000	0.0
2630	22	2	27000	0.0
2630	25	4	280000	0.0
2630	24	1	320000	0.0
2631	22	1	28400.0	0.0
2631	3	1	14700.0	10.0
2631	15	2	26200.0	0.0
2631	2	2	10500.0	0.0
2632	8	3	22000	0.0
2632	15	1	25000	0.0
2632	22	2	27000	0.0
2632	31	3	38000	0.0
2632	25	1	280000	0.0
2633	5	2	12000	5.0
2633	21	3	24000	5.0
2633	4	1	45000	5.0
2633	28	3	60000	0.0
2634	8	1	22000	5.0
2634	29	1	145000	5.0
2635	5	3	12600.0	20.0
2635	29	6	152200.0	0.0
2635	10	3	157500.0	0.0
2635	18	2	44100.0	5.0
2635	13	1	36800.0	0.0
2636	24	1	336000.0	0.0
2636	31	1	39900.0	0.0
2637	16	6	441000.0	0.0
2638	4	6	45000	0.0
2638	8	1	22000	0.0
2638	27	1	210000	0.0
2638	26	1	95000	0.0
2639	19	1	54600.0	0.0
2639	12	1	126000.0	5.0
2639	9	2	29400.0	0.0
2640	33	1	185000	5.0
2641	30	3	160000	0.0
2641	8	1	22000	5.0
2641	17	1	55000	0.0
2641	29	4	145000	5.0
2641	34	4	45000	5.0
2642	16	3	441000.0	0.0
2643	9	2	28000	0.0
2643	34	1	45000	0.0
2644	6	2	17800.0	0.0
2644	13	4	36800.0	0.0
2645	24	1	320000	0.0
2645	26	6	95000	0.0
2645	16	1	420000	0.0
2645	32	3	25000	0.0
2645	6	1	17000	0.0
2646	32	2	25000	10.0
2647	20	6	38000	0.0
2647	30	1	160000	0.0
2647	1	3	6000	0.0
2647	31	2	38000	0.0
2648	19	1	52000	0.0
2648	3	3	14000	0.0
2649	23	3	8400.0	0.0
2649	7	4	68200.0	0.0
2649	8	1	23100.0	0.0
2650	23	3	8000	0.0
2651	28	4	63000.0	0.0
2651	17	3	57800.0	0.0
2652	33	2	185000	0.0
2652	18	3	42000	20.0
2652	30	3	160000	5.0
2652	14	1	28000	0.0
2653	19	1	52000	5.0
2653	11	18	35000	0.0
2653	18	2	42000	0.0
2653	30	3	160000	0.0
2654	26	1	95000	0.0
2654	30	1	160000	0.0
2654	21	3	24000	0.0
2654	23	2	8000	5.0
2655	9	3	28000	0.0
2655	17	1	55000	5.0
2655	6	2	17000	0.0
2655	31	4	38000	0.0
2655	14	3	28000	0.0
2656	8	3	22000	0.0
2656	18	2	42000	0.0
2656	11	1	35000	0.0
2656	10	1	150000	0.0
2657	28	2	63000.0	10.0
2657	12	1	126000.0	20.0
2657	23	1	8400.0	0.0
2657	6	1	17800.0	0.0
2658	18	1	44100.0	5.0
2659	24	4	336000.0	0.0
2659	12	6	126000.0	0.0
2659	11	3	36800.0	0.0
2659	22	2	28400.0	20.0
2659	33	2	194200.0	5.0
2660	9	1	28000	5.0
2661	9	3	28000	0.0
2662	10	12	150000	0.0
2662	8	6	22000	5.0
2662	16	1	420000	10.0
2663	32	6	25000	0.0
2663	26	3	95000	0.0
2664	4	3	45000	0.0
2664	7	2	65000	0.0
2665	10	1	150000	0.0
2665	9	1	28000	0.0
2665	1	2	6000	10.0
2666	22	4	28400.0	0.0
2667	34	4	45000	0.0
2667	23	1	8000	0.0
2667	16	1	420000	0.0
2668	14	4	28000	0.0
2669	23	3	8000	0.0
2670	1	1	6300.0	0.0
2670	4	3	47200.0	10.0
2671	15	1	25000	0.0
2671	26	1	95000	0.0
2671	33	4	185000	0.0
2671	6	1	17000	0.0
2672	23	2	8000	0.0
2672	21	3	24000	20.0
2672	8	3	22000	0.0
2672	11	2	35000	0.0
2672	5	1	12000	0.0
2673	16	3	420000	5.0
2673	12	1	120000	0.0
2673	20	1	38000	0.0
2673	28	1	60000	0.0
2673	9	2	28000	0.0
2674	15	3	25000	0.0
2674	18	2	42000	0.0
2675	6	2	17000	0.0
2675	16	6	420000	5.0
2675	7	1	65000	0.0
2675	8	3	22000	0.0
2676	9	3	29400.0	0.0
2676	18	2	44100.0	5.0
2676	3	3	14700.0	0.0
2676	16	1	441000.0	5.0
2676	8	4	23100.0	0.0
2677	28	3	63000.0	0.0
2677	21	1	25200.0	0.0
2677	22	3	28400.0	0.0
2678	8	2	22000	0.0
2678	4	1	45000	0.0
2678	25	1	280000	10.0
2678	12	1	120000	20.0
2678	29	1	145000	0.0
2679	7	1	68200.0	5.0
2680	32	1	25000	0.0
2680	8	1	22000	0.0
2680	1	6	6000	10.0
2680	28	1	60000	0.0
2681	34	2	47200.0	0.0
2681	15	3	26200.0	0.0
2681	33	1	194200.0	0.0
2681	4	4	47200.0	10.0
2682	32	1	26200.0	5.0
2682	16	1	441000.0	5.0
2682	9	4	29400.0	0.0
2682	26	4	99800.0	20.0
2683	5	4	12600.0	0.0
2683	24	3	336000.0	0.0
2684	33	4	194200.0	0.0
2684	11	18	36800.0	5.0
2684	6	4	17800.0	10.0
2685	20	4	38000	0.0
2685	2	2	10000	0.0
2685	33	4	185000	0.0
2686	29	4	145000	10.0
2686	5	1	12000	0.0
2686	9	1	28000	0.0
2686	20	1	38000	0.0
2687	28	1	60000	0.0
2687	7	3	65000	0.0
2687	15	3	25000	0.0
2687	2	2	10000	0.0
2687	26	3	95000	20.0
2688	11	1	35000	0.0
2688	34	1	45000	0.0
2688	18	4	42000	0.0
2688	12	1	120000	0.0
2688	7	1	65000	10.0
2689	4	2	45000	5.0
2689	14	1	28000	0.0
2689	10	2	150000	0.0
2689	6	2	17000	0.0
2689	33	1	185000	0.0
2690	30	1	168000.0	0.0
2690	16	3	441000.0	0.0
2690	23	2	8400.0	0.0
2690	4	4	47200.0	0.0
2690	25	6	294000.0	0.0
2691	3	6	14700.0	5.0
2691	28	3	63000.0	5.0
2691	4	1	47200.0	0.0
2692	23	1	8400.0	0.0
2692	32	1	26200.0	10.0
2692	2	1	10500.0	0.0
2692	27	3	220500.0	0.0
2693	19	1	54600.0	0.0
2693	11	4	36800.0	5.0
2693	17	4	57800.0	0.0
2694	11	6	35000	0.0
2694	20	2	38000	0.0
2694	7	3	65000	0.0
2694	1	1	6000	0.0
2694	17	2	55000	10.0
2695	23	1	8400.0	0.0
2696	21	4	25200.0	0.0
2697	32	3	25000	0.0
2697	20	2	38000	10.0
2697	6	1	17000	20.0
2698	28	1	60000	0.0
2698	30	1	160000	0.0
2698	22	2	27000	0.0
2698	5	3	12000	10.0
2699	26	1	95000	10.0
2700	10	3	150000	0.0
2700	28	1	60000	5.0
2700	22	1	27000	20.0
2700	9	2	28000	0.0
2701	10	4	157500.0	5.0
2701	26	1	99800.0	5.0
2701	15	1	26200.0	10.0
2701	1	2	6300.0	10.0
2702	10	4	157500.0	0.0
2702	26	1	99800.0	0.0
2702	12	1	126000.0	10.0
2702	15	6	26200.0	0.0
2702	18	1	44100.0	0.0
2703	23	6	8000	20.0
2703	20	1	38000	0.0
2704	19	1	52000	10.0
2704	24	1	320000	0.0
2704	33	1	185000	0.0
2704	4	1	45000	0.0
2704	14	2	28000	0.0
2705	31	2	38000	0.0
2705	20	3	38000	0.0
2705	17	1	55000	0.0
2705	12	3	120000	0.0
2705	11	1	35000	0.0
2706	13	4	36800.0	0.0
2706	6	2	17800.0	0.0
2706	10	12	157500.0	20.0
2707	12	3	120000	0.0
2708	17	2	57800.0	20.0
2708	13	1	36800.0	5.0
2709	20	4	39900.0	0.0
2709	26	2	99800.0	0.0
2709	5	1	12600.0	0.0
2710	24	1	336000.0	0.0
2711	34	1	45000	0.0
2711	23	1	8000	10.0
2711	18	2	42000	20.0
2711	1	3	6000	0.0
2711	28	1	60000	0.0
2712	23	3	8000	20.0
2712	1	1	6000	0.0
2713	22	4	28400.0	10.0
2713	18	1	44100.0	0.0
2714	18	2	42000	0.0
2715	21	6	24000	0.0
2715	16	1	420000	0.0
2715	25	2	280000	0.0
2716	2	1	10500.0	0.0
2717	29	2	145000	5.0
2717	8	1	22000	10.0
2718	8	1	23100.0	5.0
2718	6	1	17800.0	0.0
2718	16	4	441000.0	0.0
2718	10	1	157500.0	0.0
2719	6	4	17800.0	0.0
2719	18	1	44100.0	0.0
2719	14	6	29400.0	20.0
2720	33	2	194200.0	10.0
2721	11	6	35000	0.0
2721	32	3	25000	0.0
2721	18	1	42000	10.0
2721	1	2	6000	20.0
2722	33	1	194200.0	0.0
2723	14	1	29400.0	0.0
2723	29	1	152200.0	20.0
2724	15	1	26200.0	0.0
2724	23	1	8400.0	10.0
2724	16	2	441000.0	0.0
2724	25	1	294000.0	0.0
2725	32	1	26200.0	10.0
2725	16	6	441000.0	0.0
2725	9	4	29400.0	5.0
2725	22	2	28400.0	10.0
2726	11	1	35000	5.0
2726	16	2	420000	5.0
2726	20	1	38000	0.0
2726	1	4	6000	5.0
2726	27	2	210000	0.0
2727	4	2	45000	0.0
2727	7	1	65000	0.0
2728	26	1	95000	0.0
2728	13	1	35000	0.0
2728	1	1	6000	0.0
2728	22	2	27000	0.0
2729	11	1	36800.0	0.0
2729	8	3	23100.0	0.0
2730	12	1	120000	5.0
2730	17	4	55000	5.0
2730	6	2	17000	0.0
2731	30	2	168000.0	0.0
2731	6	1	17800.0	10.0
2731	10	4	157500.0	0.0
2731	25	3	294000.0	0.0
2731	21	3	25200.0	0.0
2732	30	2	168000.0	5.0
2732	16	1	441000.0	0.0
2732	10	2	157500.0	0.0
2732	31	1	39900.0	0.0
2733	21	6	24000	0.0
2733	15	3	25000	0.0
2733	16	3	420000	0.0
2733	27	2	210000	10.0
2733	9	1	28000	0.0
2734	18	1	42000	10.0
2734	19	1	52000	0.0
2734	23	4	8000	0.0
2735	23	3	8000	0.0
2735	5	1	12000	0.0
2735	32	2	25000	0.0
2735	6	3	17000	0.0
2735	17	1	55000	0.0
2736	17	2	57800.0	0.0
2736	20	1	39900.0	5.0
2736	3	2	14700.0	0.0
2736	7	3	68200.0	10.0
2736	11	2	36800.0	0.0
2737	18	1	42000	0.0
2737	32	1	25000	0.0
2737	15	3	25000	0.0
2737	14	2	28000	10.0
2737	6	1	17000	0.0
2738	26	2	95000	10.0
2739	28	1	63000.0	0.0
2739	15	2	26200.0	10.0
2739	25	4	294000.0	5.0
2739	32	2	26200.0	0.0
2740	7	1	65000	0.0
2740	19	3	52000	0.0
2741	23	1	8400.0	0.0
2741	9	2	29400.0	5.0
2741	5	1	12600.0	0.0
2742	28	4	63000.0	0.0
2742	15	1	26200.0	0.0
2742	13	1	36800.0	0.0
2743	18	1	44100.0	5.0
2743	20	2	39900.0	0.0
2744	4	1	45000	0.0
2744	30	3	160000	0.0
2744	25	1	280000	5.0
2744	5	1	12000	0.0
2744	7	1	65000	10.0
2745	4	1	47200.0	0.0
2745	23	1	8400.0	0.0
2745	14	2	29400.0	0.0
2746	28	3	63000.0	0.0
2747	10	9	150000	0.0
2747	5	3	12000	20.0
2747	27	1	210000	0.0
2748	17	1	55000	0.0
2748	28	2	60000	0.0
2749	18	4	42000	0.0
2749	30	6	160000	10.0
2750	25	2	280000	0.0
2750	29	3	145000	5.0
2750	13	2	35000	0.0
2750	7	1	65000	0.0
2750	17	1	55000	20.0
2751	2	1	10000	0.0
2752	10	4	157500.0	5.0
2752	25	3	294000.0	0.0
2753	10	1	157500.0	10.0
2754	20	3	39900.0	0.0
2754	34	1	47200.0	0.0
2754	22	6	28400.0	0.0
2754	31	3	39900.0	0.0
2754	30	1	168000.0	0.0
2755	26	3	99800.0	0.0
2755	31	4	39900.0	0.0
2755	28	1	63000.0	0.0
2755	25	2	294000.0	0.0
2756	10	6	157500.0	0.0
2756	6	1	17800.0	0.0
2756	13	2	36800.0	0.0
2757	8	2	23100.0	0.0
2757	22	3	28400.0	0.0
2757	2	1	10500.0	10.0
2757	21	3	25200.0	0.0
2758	1	3	6000	0.0
2758	18	2	42000	10.0
2758	23	1	8000	0.0
2758	3	1	14000	0.0
2758	17	1	55000	0.0
2759	31	1	38000	0.0
2759	6	6	17000	0.0
2759	9	12	28000	0.0
2760	1	1	6000	0.0
2760	12	1	120000	0.0
2760	7	2	65000	0.0
2761	1	3	6000	0.0
2761	4	1	45000	20.0
2761	24	1	320000	5.0
2762	27	6	210000	0.0
2762	5	1	12000	0.0
2762	21	2	24000	0.0
2762	23	1	8000	0.0
2763	31	6	38000	0.0
2763	21	1	24000	20.0
2764	11	2	35000	10.0
2764	28	2	60000	0.0
2764	33	2	185000	0.0
2764	26	3	95000	0.0
2765	10	1	150000	20.0
2765	16	1	420000	0.0
2765	12	1	120000	0.0
2765	6	1	17000	20.0
2765	15	4	25000	20.0
2766	2	1	10500.0	0.0
2766	7	2	68200.0	0.0
2766	18	1	44100.0	5.0
2766	3	2	14700.0	0.0
2767	7	2	68200.0	0.0
2767	15	3	26200.0	5.0
2767	25	4	294000.0	0.0
2767	26	2	99800.0	0.0
2767	24	1	336000.0	0.0
2768	29	2	152200.0	5.0
2769	29	1	145000	10.0
2770	14	1	28000	0.0
2771	26	4	99800.0	20.0
2771	29	2	152200.0	0.0
2771	10	1	157500.0	0.0
2771	30	1	168000.0	5.0
2771	2	1	10500.0	10.0
2772	6	2	17000	0.0
2772	18	3	42000	0.0
2772	4	3	45000	20.0
2772	11	3	35000	0.0
2772	34	1	45000	20.0
2773	20	1	38000	0.0
2773	14	1	28000	0.0
2773	12	3	120000	0.0
2773	32	4	25000	0.0
2773	30	1	160000	0.0
2774	19	2	52000	0.0
2774	24	1	320000	0.0
2775	33	6	194200.0	0.0
2775	25	3	294000.0	0.0
2775	2	2	10500.0	0.0
2775	11	3	36800.0	0.0
2776	31	1	38000	5.0
2776	33	1	185000	0.0
2777	12	1	120000	0.0
2778	5	2	12600.0	5.0
2779	9	6	28000	20.0
2779	21	1	24000	0.0
2780	22	3	27000	5.0
2781	10	3	157500.0	0.0
2781	26	1	99800.0	5.0
2781	15	6	26200.0	0.0
2782	1	2	6000	0.0
2783	8	1	23100.0	0.0
2783	29	3	152200.0	0.0
2783	22	1	28400.0	0.0
2784	17	2	55000	10.0
2785	12	1	126000.0	0.0
2785	18	3	44100.0	0.0
2785	10	1	157500.0	0.0
2785	34	3	47200.0	0.0
2786	2	1	10000	0.0
2786	25	1	280000	0.0
2786	18	2	42000	0.0
2787	11	2	35000	0.0
2787	8	4	22000	0.0
2787	4	1	45000	5.0
2788	8	2	22000	5.0
2789	23	1	8000	5.0
2790	5	3	12000	0.0
2790	10	3	150000	0.0
2790	8	6	22000	0.0
2790	17	2	55000	0.0
2790	22	1	27000	0.0
2791	30	1	168000.0	0.0
2791	4	2	47200.0	0.0
2791	34	4	47200.0	5.0
2792	21	2	25200.0	0.0
2792	26	3	99800.0	0.0
2792	17	2	57800.0	0.0
2793	34	1	47200.0	0.0
2793	20	1	39900.0	0.0
2793	19	1	54600.0	0.0
2794	13	3	36800.0	0.0
2794	10	1	157500.0	5.0
2794	34	2	47200.0	0.0
2794	9	2	29400.0	0.0
2794	7	2	68200.0	0.0
2795	24	4	336000.0	0.0
2796	22	4	27000	0.0
2796	9	9	28000	0.0
2796	11	18	35000	0.0
2796	7	6	65000	5.0
2796	25	4	280000	0.0
2797	5	6	12000	10.0
2797	14	3	28000	0.0
2797	29	2	145000	0.0
2797	26	4	95000	0.0
2798	23	2	8400.0	0.0
2798	25	4	294000.0	20.0
2798	28	1	63000.0	5.0
2798	7	2	68200.0	20.0
2799	24	3	320000	0.0
2799	29	3	145000	5.0
2800	2	1	10500.0	0.0
2800	20	1	39900.0	0.0
2801	4	4	47200.0	0.0
2801	31	1	39900.0	5.0
2802	27	1	220500.0	0.0
2802	29	2	152200.0	0.0
2803	27	4	220500.0	10.0
2803	24	1	336000.0	0.0
2803	14	4	29400.0	0.0
2803	32	1	26200.0	0.0
2804	33	1	194200.0	0.0
2804	5	2	12600.0	10.0
2805	20	3	38000	0.0
2805	17	1	55000	0.0
2805	24	2	320000	10.0
2805	2	2	10000	0.0
2806	2	1	10500.0	0.0
2806	6	4	17800.0	0.0
2806	20	2	39900.0	0.0
2806	3	1	14700.0	0.0
2806	8	1	23100.0	0.0
2807	16	1	420000	5.0
2808	4	3	45000	5.0
2809	29	3	145000	0.0
2809	27	2	210000	20.0
2810	6	4	17800.0	5.0
2810	32	1	26200.0	0.0
2810	18	4	44100.0	10.0
2810	20	1	39900.0	0.0
2811	23	1	8400.0	0.0
2812	16	2	441000.0	10.0
2812	17	1	57800.0	0.0
2812	33	2	194200.0	0.0
2812	32	1	26200.0	0.0
2812	11	3	36800.0	0.0
2813	9	1	28000	0.0
2813	8	1	22000	0.0
2814	3	1	14700.0	10.0
2815	12	1	120000	10.0
2815	34	2	45000	0.0
2815	30	2	160000	0.0
2816	19	1	52000	0.0
2816	14	1	28000	0.0
2816	24	2	320000	10.0
2816	16	1	420000	5.0
2817	9	2	28000	5.0
2817	11	2	35000	0.0
2817	33	3	185000	0.0
2817	4	2	45000	0.0
2818	19	1	52000	0.0
2818	15	3	25000	0.0
2818	24	1	320000	10.0
2818	9	2	28000	0.0
2818	7	4	65000	0.0
2819	16	6	441000.0	0.0
2819	34	2	47200.0	0.0
2819	29	4	152200.0	5.0
2819	6	1	17800.0	0.0
2819	10	4	157500.0	0.0
2820	7	1	68200.0	0.0
2820	23	1	8400.0	0.0
2820	14	6	29400.0	10.0
2821	25	3	280000	0.0
2822	7	3	65000	5.0
2822	5	3	12000	0.0
2822	20	3	38000	0.0
2822	33	2	185000	0.0
2823	2	1	10500.0	0.0
2823	26	2	99800.0	0.0
2824	10	9	150000	0.0
2824	7	6	65000	0.0
2824	9	3	28000	0.0
2824	30	4	160000	0.0
2824	4	3	45000	0.0
2825	28	2	63000.0	5.0
2826	10	1	150000	0.0
2826	1	2	6000	0.0
2826	27	6	210000	0.0
2826	2	2	10000	0.0
2826	25	2	280000	0.0
2827	26	1	95000	0.0
2827	15	4	25000	0.0
2827	30	1	160000	0.0
2827	2	1	10000	10.0
2828	19	1	52000	5.0
2828	10	2	150000	10.0
2828	17	3	55000	0.0
2829	11	3	36800.0	5.0
2829	7	3	68200.0	0.0
2829	10	2	157500.0	0.0
2829	3	1	14700.0	10.0
2830	20	1	39900.0	0.0
2830	21	1	25200.0	0.0
2830	6	1	17800.0	5.0
2830	18	2	44100.0	0.0
2831	10	4	157500.0	0.0
2831	25	1	294000.0	0.0
2831	26	1	99800.0	5.0
2831	21	1	25200.0	0.0
2832	15	1	26200.0	0.0
2832	12	2	126000.0	10.0
2832	7	2	68200.0	0.0
2833	11	2	36800.0	0.0
2833	20	2	39900.0	0.0
2834	17	2	55000	0.0
2834	14	1	28000	0.0
2834	30	6	160000	0.0
2834	9	18	28000	0.0
2834	29	1	145000	0.0
2835	20	1	38000	0.0
2835	10	3	150000	0.0
2835	15	1	25000	5.0
2836	12	6	120000	5.0
2837	18	2	42000	10.0
2838	22	3	27000	0.0
2838	12	1	120000	20.0
2838	2	4	10000	0.0
2839	9	2	28000	0.0
2840	18	1	44100.0	0.0
2841	3	3	14700.0	0.0
2841	15	1	26200.0	0.0
2841	1	1	6300.0	10.0
2841	16	1	441000.0	0.0
2841	19	2	54600.0	0.0
2842	4	4	47200.0	0.0
2842	30	1	168000.0	0.0
2842	21	1	25200.0	0.0
2842	12	3	126000.0	0.0
2843	17	3	55000	5.0
2843	9	2	28000	0.0
2843	4	2	45000	10.0
2844	16	2	420000	10.0
2844	4	4	45000	0.0
2844	13	2	35000	20.0
2844	12	2	120000	10.0
2845	11	1	35000	0.0
2845	19	3	52000	0.0
2845	15	1	25000	0.0
2845	7	1	65000	0.0
2846	29	2	145000	0.0
2847	3	3	14000	5.0
2847	24	1	320000	0.0
2848	9	6	28000	0.0
2848	7	6	65000	0.0
2848	17	3	55000	10.0
2849	17	4	55000	5.0
2849	30	6	160000	0.0
2849	20	4	38000	0.0
2849	13	2	35000	0.0
2849	27	2	210000	5.0
2850	21	2	25200.0	5.0
2850	13	1	36800.0	10.0
2850	6	1	17800.0	0.0
2850	33	4	194200.0	0.0
2850	25	1	294000.0	0.0
2851	12	2	126000.0	0.0
2852	6	1	17000	0.0
2852	20	1	38000	0.0
2852	32	1	25000	10.0
2853	17	2	55000	0.0
2853	13	3	35000	0.0
2853	10	1	150000	0.0
2854	1	2	6000	10.0
2855	15	1	25000	0.0
2855	31	2	38000	0.0
2856	5	2	12600.0	0.0
2857	31	1	38000	0.0
2858	32	2	26200.0	0.0
2858	19	1	54600.0	0.0
2858	10	12	157500.0	10.0
2858	28	3	63000.0	0.0
2859	33	3	185000	0.0
2859	5	1	12000	0.0
2859	29	2	145000	0.0
2859	19	3	52000	0.0
2860	7	6	65000	0.0
2861	25	2	294000.0	0.0
2861	13	1	36800.0	0.0
2861	33	3	194200.0	0.0
2861	6	1	17800.0	0.0
2862	34	2	45000	10.0
2862	23	2	8000	0.0
2862	33	4	185000	0.0
2862	2	3	10000	0.0
2863	32	2	26200.0	0.0
2863	2	1	10500.0	0.0
2864	33	1	185000	0.0
2864	32	1	25000	0.0
2864	22	1	27000	0.0
2865	2	2	10000	20.0
2866	28	2	63000.0	0.0
2866	26	4	99800.0	5.0
2866	19	1	54600.0	0.0
2867	11	1	35000	10.0
2867	32	2	25000	0.0
2867	33	1	185000	20.0
2867	12	1	120000	0.0
2867	26	1	95000	0.0
2868	1	2	6000	0.0
2868	4	2	45000	0.0
2868	20	2	38000	0.0
2869	16	4	441000.0	0.0
2870	29	2	145000	0.0
2871	7	2	65000	20.0
2871	29	1	145000	0.0
2871	14	2	28000	0.0
2871	28	2	60000	0.0
2872	10	6	150000	0.0
2872	21	3	24000	5.0
2873	15	6	25000	0.0
2874	1	2	6000	10.0
2874	26	1	95000	0.0
2874	30	1	160000	0.0
2874	15	1	25000	0.0
2874	18	1	42000	5.0
2875	33	3	185000	0.0
2875	34	1	45000	0.0
2875	10	3	150000	10.0
2875	31	2	38000	0.0
2875	17	1	55000	0.0
2876	1	1	6300.0	0.0
2876	22	1	28400.0	0.0
2876	24	1	336000.0	0.0
2876	3	3	14700.0	0.0
2877	19	4	54600.0	0.0
2878	4	2	47200.0	0.0
2879	15	2	26200.0	0.0
2879	20	3	39900.0	5.0
2879	14	1	29400.0	0.0
2879	33	1	194200.0	0.0
2879	24	1	336000.0	0.0
2880	24	2	336000.0	0.0
2880	32	1	26200.0	5.0
2880	14	1	29400.0	5.0
2880	34	4	47200.0	0.0
2881	20	2	39900.0	0.0
2881	7	2	68200.0	0.0
2882	14	1	29400.0	0.0
2882	22	1	28400.0	10.0
2882	1	4	6300.0	0.0
2883	7	1	68200.0	0.0
2883	19	1	54600.0	0.0
2884	18	2	44100.0	5.0
2884	22	1	28400.0	0.0
2884	8	6	23100.0	5.0
2884	24	2	336000.0	0.0
2885	13	2	35000	0.0
2885	22	2	27000	5.0
2885	6	3	17000	5.0
2885	25	1	280000	10.0
2885	2	2	10000	0.0
2886	31	1	39900.0	0.0
2886	4	4	47200.0	0.0
2887	14	1	29400.0	0.0
2887	15	3	26200.0	0.0
2888	1	3	6000	0.0
2889	3	4	14700.0	5.0
2889	27	1	220500.0	0.0
2889	17	1	57800.0	0.0
2889	33	1	194200.0	5.0
2890	27	1	210000	0.0
2890	23	1	8000	5.0
2890	28	1	60000	0.0
2891	22	2	27000	0.0
2892	7	2	65000	0.0
2892	5	3	12000	0.0
2892	12	2	120000	0.0
2893	5	1	12000	0.0
2894	5	1	12600.0	0.0
2895	7	3	68200.0	0.0
2895	22	2	28400.0	5.0
2895	4	1	47200.0	10.0
2895	14	1	29400.0	0.0
2896	13	2	36800.0	0.0
2897	2	2	10500.0	0.0
2898	6	4	17000	0.0
2898	33	1	185000	0.0
2899	25	1	294000.0	20.0
2899	34	1	47200.0	0.0
2900	34	1	45000	5.0
2900	24	3	320000	0.0
2900	1	2	6000	0.0
2900	17	1	55000	0.0
2900	31	2	38000	5.0
2901	18	2	44100.0	0.0
2902	27	6	210000	0.0
2903	28	1	63000.0	0.0
2903	13	1	36800.0	0.0
2903	18	3	44100.0	5.0
2903	22	1	28400.0	5.0
2904	30	1	160000	20.0
2904	7	9	65000	10.0
2905	34	2	47200.0	0.0
2906	1	1	6000	0.0
2906	10	3	150000	0.0
2906	31	1	38000	5.0
2906	3	1	14000	10.0
2906	6	1	17000	0.0
2907	21	3	24000	0.0
2908	21	1	24000	0.0
2908	26	1	95000	5.0
2908	25	2	280000	5.0
2908	34	3	45000	5.0
2908	10	1	150000	0.0
2909	25	3	280000	0.0
2909	13	2	35000	0.0
2910	30	1	160000	0.0
2910	12	3	120000	0.0
2910	10	18	150000	0.0
2910	8	9	22000	0.0
2910	2	1	10000	0.0
2911	7	1	65000	5.0
2911	12	1	120000	0.0
2911	31	4	38000	0.0
2911	14	1	28000	0.0
2911	3	4	14000	5.0
2912	30	2	160000	20.0
2912	20	1	38000	0.0
2912	13	4	35000	5.0
2912	9	12	28000	5.0
2913	10	3	150000	0.0
2913	22	1	27000	20.0
2913	34	1	45000	10.0
2913	7	6	65000	0.0
2913	15	1	25000	0.0
2914	27	2	220500.0	0.0
2915	21	2	24000	0.0
2916	14	3	28000	0.0
2916	10	1	150000	0.0
2916	12	1	120000	0.0
2916	3	1	14000	0.0
2917	7	3	68200.0	5.0
2917	17	2	57800.0	0.0
2918	33	3	194200.0	5.0
2919	11	12	35000	0.0
2919	23	3	8000	0.0
2920	28	2	60000	5.0
2920	5	2	12000	0.0
2920	4	2	45000	0.0
2920	9	2	28000	5.0
2920	24	2	320000	10.0
2921	4	1	47200.0	0.0
2921	24	3	336000.0	0.0
2921	19	2	54600.0	0.0
2921	10	9	157500.0	0.0
2921	31	1	39900.0	0.0
2922	15	2	25000	10.0
2922	24	1	320000	5.0
2922	21	3	24000	0.0
2922	32	3	25000	0.0
2923	6	2	17000	0.0
2923	22	2	27000	5.0
2923	7	3	65000	0.0
2924	24	3	320000	0.0
2924	4	1	45000	0.0
2924	6	1	17000	20.0
2924	13	2	35000	0.0
2925	16	3	441000.0	5.0
2925	13	1	36800.0	0.0
2926	11	1	36800.0	0.0
2926	12	2	126000.0	0.0
2926	6	1	17800.0	10.0
2927	11	2	36800.0	0.0
2927	29	1	152200.0	5.0
2927	3	2	14700.0	0.0
2927	14	4	29400.0	0.0
2927	4	2	47200.0	20.0
2928	12	6	126000.0	0.0
2928	4	4	47200.0	0.0
2928	15	3	26200.0	0.0
2929	16	2	420000	0.0
2929	19	1	52000	0.0
2929	4	2	45000	0.0
2929	8	3	22000	0.0
2929	2	1	10000	5.0
2930	32	2	25000	0.0
2930	7	1	65000	0.0
2930	25	1	280000	5.0
2930	1	1	6000	0.0
2930	34	1	45000	0.0
2931	15	1	26200.0	0.0
2931	27	3	220500.0	0.0
2932	18	2	42000	10.0
2932	28	1	60000	0.0
2933	6	1	17000	0.0
2934	18	1	42000	0.0
2934	5	2	12000	0.0
2934	31	1	38000	0.0
2935	12	2	120000	0.0
2935	6	3	17000	0.0
2936	13	4	36800.0	5.0
2936	2	1	10500.0	0.0
2936	17	2	57800.0	5.0
2937	14	3	28000	5.0
2937	23	1	8000	0.0
2938	9	6	28000	0.0
2939	17	6	57800.0	20.0
2939	20	1	39900.0	5.0
2939	27	1	220500.0	10.0
2940	33	1	185000	5.0
2940	9	4	28000	0.0
2941	20	3	39900.0	0.0
2941	4	1	47200.0	5.0
2942	31	2	38000	20.0
2942	12	6	120000	0.0
2942	6	3	17000	0.0
2942	7	3	65000	0.0
2943	26	1	95000	0.0
2944	5	2	12600.0	0.0
2944	27	1	220500.0	0.0
2944	4	3	47200.0	10.0
2944	1	1	6300.0	0.0
2944	11	1	36800.0	0.0
2945	29	2	145000	0.0
2945	18	3	42000	0.0
2945	3	1	14000	0.0
2945	17	4	55000	20.0
2945	7	1	65000	5.0
2946	2	3	10500.0	0.0
2946	30	1	168000.0	0.0
2946	15	1	26200.0	5.0
2947	28	1	63000.0	0.0
2947	12	2	126000.0	0.0
2947	32	4	26200.0	0.0
2947	6	1	17800.0	0.0
2947	33	2	194200.0	0.0
2948	4	2	47200.0	5.0
2948	32	4	26200.0	0.0
2949	9	6	29400.0	5.0
2949	19	2	54600.0	5.0
2949	10	3	157500.0	0.0
2949	16	2	441000.0	0.0
2950	25	1	294000.0	5.0
2950	7	9	68200.0	0.0
2950	10	3	157500.0	0.0
2951	24	1	336000.0	0.0
2951	5	3	12600.0	0.0
2952	32	3	26200.0	0.0
2952	31	3	39900.0	0.0
2952	3	1	14700.0	0.0
2952	18	1	44100.0	0.0
2953	6	1	17800.0	0.0
2953	27	1	220500.0	0.0
2953	22	1	28400.0	10.0
2953	18	3	44100.0	5.0
2953	10	1	157500.0	0.0
2954	10	3	150000	0.0
2955	16	1	420000	5.0
2955	15	3	25000	20.0
2955	5	1	12000	5.0
2955	25	1	280000	0.0
2955	11	1	35000	10.0
2956	3	2	14700.0	0.0
2956	21	2	25200.0	0.0
2957	3	1	14000	5.0
2957	31	3	38000	5.0
2957	23	1	8000	0.0
2957	2	1	10000	0.0
2957	15	3	25000	0.0
2958	24	1	336000.0	0.0
2958	19	1	54600.0	0.0
2958	8	9	23100.0	0.0
2959	22	1	28400.0	0.0
2959	32	1	26200.0	10.0
2959	19	1	54600.0	5.0
2959	17	4	57800.0	0.0
2959	15	2	26200.0	0.0
2960	22	1	27000	0.0
2960	9	6	28000	5.0
2960	19	1	52000	0.0
2960	34	1	45000	5.0
2961	18	3	42000	0.0
2961	12	2	120000	0.0
2961	14	1	28000	0.0
2961	10	4	150000	20.0
2962	14	1	28000	0.0
2962	6	4	17000	0.0
2962	11	2	35000	0.0
2962	16	4	420000	10.0
2962	12	2	120000	0.0
2963	29	1	145000	0.0
2963	27	1	210000	0.0
2963	34	1	45000	0.0
2963	13	1	35000	0.0
2963	2	4	10000	0.0
2964	27	1	220500.0	0.0
2964	23	1	8400.0	0.0
2964	2	1	10500.0	0.0
2965	23	3	8400.0	5.0
2965	33	3	194200.0	5.0
2965	15	1	26200.0	0.0
2965	16	1	441000.0	5.0
2965	24	1	336000.0	5.0
2966	9	3	28000	20.0
2966	13	1	35000	0.0
2966	5	1	12000	0.0
2966	1	1	6000	0.0
2967	21	1	24000	0.0
2968	25	1	294000.0	5.0
2968	2	1	10500.0	0.0
2968	27	4	220500.0	5.0
2968	3	1	14700.0	0.0
2969	6	2	17800.0	0.0
2970	31	3	38000	0.0
2970	21	6	24000	0.0
2970	16	2	420000	0.0
2971	26	2	99800.0	0.0
2971	14	2	29400.0	0.0
2971	16	1	441000.0	0.0
2972	11	1	36800.0	20.0
2972	18	1	44100.0	5.0
2973	6	2	17800.0	0.0
2973	16	1	441000.0	0.0
2973	31	1	39900.0	0.0
2973	22	2	28400.0	0.0
2974	26	1	95000	10.0
2974	20	3	38000	10.0
2974	10	1	150000	10.0
2974	22	1	27000	5.0
2974	8	2	22000	20.0
2975	5	3	12600.0	0.0
2975	24	1	336000.0	5.0
2975	17	3	57800.0	5.0
2976	32	2	26200.0	0.0
2976	27	3	220500.0	0.0
2976	10	2	157500.0	20.0
2977	9	1	28000	0.0
2978	16	4	441000.0	10.0
2978	19	1	54600.0	0.0
2978	10	1	157500.0	0.0
2978	9	1	29400.0	0.0
2979	3	1	14000	0.0
2979	26	1	95000	10.0
2979	17	2	55000	10.0
2979	4	1	45000	0.0
2979	9	2	28000	0.0
2980	9	3	29400.0	0.0
2980	17	2	57800.0	5.0
2980	31	2	39900.0	0.0
2980	13	1	36800.0	0.0
2981	25	1	294000.0	10.0
2982	32	1	25000	0.0
2982	3	1	14000	0.0
2982	28	1	60000	0.0
2982	30	1	160000	0.0
2983	18	1	44100.0	0.0
2983	1	4	6300.0	0.0
2983	3	3	14700.0	0.0
2984	33	1	185000	0.0
2985	20	1	38000	0.0
2985	31	4	38000	0.0
2986	28	3	63000.0	0.0
2986	29	4	152200.0	0.0
2986	32	4	26200.0	0.0
2986	14	1	29400.0	0.0
2987	23	1	8400.0	10.0
2987	3	4	14700.0	0.0
2987	8	3	23100.0	0.0
2987	20	1	39900.0	5.0
2988	19	2	52000	0.0
2989	1	2	6300.0	5.0
2990	15	6	25000	0.0
2990	7	4	65000	5.0
2990	30	3	160000	5.0
2990	20	1	38000	10.0
2990	16	1	420000	5.0
2991	9	1	28000	10.0
2991	5	2	12000	0.0
2991	8	1	22000	0.0
2991	30	1	160000	0.0
2991	23	1	8000	0.0
2992	7	1	68200.0	0.0
2992	34	3	47200.0	0.0
2992	3	4	14700.0	0.0
2992	6	1	17800.0	0.0
2992	9	3	29400.0	0.0
2993	16	3	441000.0	0.0
2993	14	3	29400.0	0.0
2993	19	1	54600.0	0.0
2993	34	1	47200.0	0.0
2993	33	2	194200.0	5.0
2994	11	12	36800.0	0.0
2995	22	3	28400.0	0.0
2995	4	1	47200.0	10.0
2996	27	2	210000	0.0
2997	27	1	220500.0	0.0
2997	2	2	10500.0	20.0
2998	1	2	6000	5.0
2998	32	1	25000	0.0
2998	19	2	52000	0.0
2998	26	1	95000	5.0
2998	24	1	320000	0.0
2999	5	1	12000	10.0
2999	27	3	210000	0.0
2999	14	1	28000	0.0
3000	19	3	54600.0	0.0
3001	34	3	45000	5.0
3001	9	6	28000	5.0
3002	4	1	45000	0.0
3002	23	2	8000	0.0
3002	3	4	14000	0.0
3002	18	2	42000	0.0
3002	1	3	6000	0.0
3003	18	1	44100.0	5.0
3004	20	4	39900.0	0.0
3004	7	1	68200.0	5.0
3004	28	1	63000.0	0.0
3004	25	1	294000.0	0.0
3004	19	1	54600.0	20.0
3005	16	1	441000.0	0.0
3005	31	1	39900.0	5.0
3005	17	4	57800.0	5.0
3005	22	1	28400.0	0.0
3005	19	6	54600.0	0.0
3006	22	2	27000	0.0
3006	5	3	12000	0.0
3006	4	4	45000	0.0
3006	10	3	150000	20.0
3006	23	4	8000	0.0
3007	23	1	8400.0	0.0
3007	11	12	36800.0	20.0
3008	12	6	120000	0.0
3008	33	3	185000	5.0
3008	25	4	280000	0.0
3008	13	2	35000	0.0
3008	8	3	22000	0.0
3009	11	6	35000	0.0
3010	25	1	294000.0	0.0
3010	11	1	36800.0	10.0
3011	20	1	39900.0	0.0
3011	1	4	6300.0	0.0
3012	33	1	194200.0	0.0
3012	12	1	126000.0	0.0
3012	3	1	14700.0	0.0
3012	22	1	28400.0	0.0
3013	4	2	47200.0	0.0
3013	12	1	126000.0	0.0
3013	23	1	8400.0	0.0
3013	29	2	152200.0	5.0
3014	22	1	28400.0	20.0
3015	28	1	63000.0	0.0
3015	16	1	441000.0	0.0
3015	22	2	28400.0	0.0
3016	7	2	68200.0	10.0
3016	3	1	14700.0	0.0
3016	1	6	6300.0	0.0
3017	26	1	95000	0.0
3018	33	3	185000	0.0
3018	4	1	45000	0.0
3018	29	1	145000	0.0
3018	16	4	420000	0.0
3018	31	1	38000	0.0
3019	30	1	160000	5.0
3019	19	2	52000	10.0
3019	6	1	17000	5.0
3019	32	2	25000	0.0
3019	33	1	185000	20.0
3020	26	3	99800.0	0.0
3020	33	4	194200.0	10.0
3020	15	1	26200.0	5.0
3020	14	1	29400.0	5.0
3021	20	6	39900.0	0.0
3022	18	4	42000	0.0
3023	18	1	44100.0	0.0
3023	28	1	63000.0	0.0
3023	34	1	47200.0	0.0
3024	30	3	168000.0	5.0
3024	11	1	36800.0	0.0
3025	27	2	210000	5.0
3025	14	2	28000	5.0
3025	7	1	65000	0.0
3025	1	6	6000	0.0
3025	18	3	42000	0.0
3026	17	1	57800.0	0.0
3026	32	3	26200.0	0.0
3027	7	4	65000	0.0
3028	27	1	220500.0	0.0
3028	19	1	54600.0	20.0
3028	29	2	152200.0	0.0
3029	5	2	12600.0	5.0
3030	33	2	194200.0	0.0
3030	24	4	336000.0	5.0
3031	20	4	39900.0	0.0
3031	4	1	47200.0	5.0
3031	2	1	10500.0	0.0
3032	10	9	157500.0	0.0
3032	23	1	8400.0	0.0
3032	12	6	126000.0	0.0
3032	19	1	54600.0	0.0
3033	9	6	28000	0.0
3033	30	3	160000	0.0
3033	31	1	38000	5.0
3034	19	1	52000	5.0
3034	30	1	160000	0.0
3035	25	1	280000	20.0
3035	7	1	65000	0.0
3035	29	1	145000	0.0
3036	33	2	185000	0.0
3036	4	1	45000	10.0
3036	17	1	55000	20.0
3037	16	2	441000.0	0.0
3037	12	3	126000.0	0.0
3037	22	1	28400.0	5.0
3037	15	3	26200.0	0.0
3038	5	2	12600.0	0.0
3038	4	6	47200.0	0.0
3038	25	2	294000.0	0.0
3039	29	1	152200.0	5.0
3039	10	2	157500.0	0.0
3039	16	1	441000.0	0.0
3039	12	1	126000.0	0.0
3039	34	2	47200.0	5.0
3040	33	1	185000	0.0
3040	25	3	280000	20.0
3040	10	2	150000	0.0
3041	15	2	25000	0.0
3041	12	3	120000	0.0
3041	33	1	185000	0.0
3042	13	1	36800.0	0.0
3042	19	2	54600.0	0.0
3042	34	6	47200.0	0.0
3042	26	1	99800.0	0.0
3043	1	2	6000	0.0
3043	18	2	42000	0.0
3044	32	1	26200.0	0.0
3044	15	1	26200.0	0.0
3045	4	2	45000	0.0
3046	22	1	28400.0	0.0
3046	31	4	39900.0	0.0
3047	5	3	12000	0.0
3047	23	1	8000	5.0
3047	3	3	14000	0.0
3047	12	1	120000	0.0
3048	25	2	280000	5.0
3048	8	3	22000	0.0
3048	20	3	38000	0.0
3049	22	3	28400.0	10.0
3049	4	1	47200.0	0.0
3049	15	4	26200.0	0.0
3049	20	1	39900.0	0.0
3049	25	4	294000.0	0.0
3050	33	1	194200.0	0.0
3050	12	4	126000.0	0.0
3050	9	3	29400.0	10.0
3050	32	3	26200.0	0.0
3050	30	2	168000.0	0.0
3051	23	1	8000	0.0
3052	12	1	126000.0	0.0
3052	30	4	168000.0	5.0
3052	7	3	68200.0	0.0
3053	12	1	126000.0	0.0
3053	6	1	17800.0	0.0
3053	28	4	63000.0	0.0
3053	22	4	28400.0	0.0
3053	10	6	157500.0	0.0
3054	32	3	26200.0	0.0
3054	24	1	336000.0	0.0
3054	22	1	28400.0	0.0
3054	28	1	63000.0	5.0
3055	26	1	95000	5.0
3055	8	1	22000	5.0
3055	17	1	55000	0.0
3056	9	3	29400.0	0.0
3056	14	1	29400.0	5.0
3057	32	6	26200.0	0.0
3057	22	1	28400.0	10.0
3058	21	1	24000	0.0
3058	1	6	6000	0.0
3058	19	2	52000	10.0
3058	18	1	42000	0.0
3058	23	1	8000	0.0
3059	1	4	6300.0	0.0
3059	15	1	26200.0	0.0
3059	18	1	44100.0	0.0
3059	4	2	47200.0	0.0
3060	11	4	36800.0	5.0
3060	22	1	28400.0	0.0
3061	33	1	185000	0.0
3061	34	1	45000	0.0
3061	1	1	6000	0.0
3061	6	1	17000	0.0
3062	26	6	99800.0	0.0
3062	10	2	157500.0	0.0
3062	9	2	29400.0	0.0
3062	14	4	29400.0	5.0
3063	32	4	26200.0	5.0
3063	21	1	25200.0	0.0
3063	29	2	152200.0	0.0
3063	27	3	220500.0	0.0
3064	12	2	126000.0	0.0
3065	4	4	47200.0	10.0
3065	22	3	28400.0	0.0
3065	18	4	44100.0	20.0
3066	31	1	39900.0	0.0
3066	33	2	194200.0	0.0
3066	19	2	54600.0	0.0
3066	8	3	23100.0	5.0
3066	10	6	157500.0	0.0
3067	15	1	25000	0.0
3067	14	1	28000	0.0
3067	29	3	145000	5.0
3067	28	1	60000	0.0
3068	17	3	57800.0	0.0
3068	23	1	8400.0	0.0
3068	15	2	26200.0	10.0
3068	1	2	6300.0	0.0
3068	34	1	47200.0	0.0
3069	10	2	157500.0	0.0
3070	11	3	35000	0.0
3070	29	1	145000	0.0
3071	34	2	47200.0	0.0
3071	8	1	23100.0	5.0
3072	27	1	220500.0	0.0
3072	24	2	336000.0	0.0
3073	31	3	39900.0	0.0
3073	1	2	6300.0	0.0
3074	21	2	24000	10.0
3075	2	3	10500.0	0.0
3076	16	1	441000.0	20.0
3076	31	1	39900.0	10.0
3077	33	4	194200.0	0.0
3077	29	3	152200.0	20.0
3077	4	1	47200.0	0.0
3077	6	2	17800.0	0.0
3078	3	2	14700.0	0.0
3079	18	4	44100.0	0.0
3079	5	1	12600.0	0.0
3079	28	3	63000.0	10.0
3079	2	2	10500.0	5.0
3079	21	4	25200.0	0.0
3080	29	4	145000	10.0
3080	10	1	150000	0.0
3081	29	1	145000	5.0
3082	8	1	23100.0	0.0
3082	24	2	336000.0	5.0
3082	5	1	12600.0	0.0
3083	18	1	42000	0.0
3083	12	1	120000	5.0
3083	1	2	6000	0.0
3084	3	3	14700.0	5.0
3084	6	2	17800.0	0.0
3085	24	1	336000.0	0.0
3085	32	2	26200.0	0.0
3085	3	1	14700.0	0.0
3086	9	1	28000	0.0
3086	32	1	25000	0.0
3087	3	2	14000	0.0
3087	26	2	95000	0.0
3087	14	6	28000	10.0
3087	7	1	65000	0.0
3088	21	3	25200.0	0.0
3089	30	2	168000.0	0.0
3089	27	1	220500.0	20.0
3089	20	3	39900.0	0.0
3089	15	2	26200.0	5.0
3090	32	1	26200.0	0.0
3090	30	1	168000.0	5.0
3091	20	6	38000	0.0
3091	8	1	22000	0.0
3091	3	3	14000	5.0
3091	27	1	210000	0.0
3091	4	2	45000	0.0
3092	14	1	28000	0.0
3092	1	2	6000	0.0
3092	25	1	280000	0.0
3092	19	1	52000	0.0
3093	15	6	26200.0	0.0
3093	16	1	441000.0	0.0
3093	8	3	23100.0	0.0
3093	22	1	28400.0	0.0
3094	11	1	35000	0.0
3094	17	1	55000	0.0
3095	10	4	150000	0.0
3095	32	1	25000	0.0
3095	6	1	17000	0.0
3095	8	3	22000	0.0
3096	16	2	441000.0	0.0
3096	4	4	47200.0	0.0
3096	10	1	157500.0	0.0
3096	15	4	26200.0	5.0
3097	11	1	36800.0	5.0
3097	32	2	26200.0	0.0
3097	18	1	44100.0	0.0
3098	15	4	25000	0.0
3098	4	3	45000	0.0
3099	1	2	6300.0	0.0
3100	17	4	57800.0	0.0
3100	31	1	39900.0	0.0
3100	28	1	63000.0	10.0
3100	16	3	441000.0	0.0
3101	19	2	54600.0	0.0
3101	23	1	8400.0	0.0
3102	18	2	42000	0.0
3103	6	1	17000	0.0
3103	9	1	28000	0.0
3103	15	1	25000	0.0
3104	15	1	26200.0	0.0
3104	5	3	12600.0	0.0
3104	27	1	220500.0	0.0
3104	14	4	29400.0	0.0
3104	29	1	152200.0	10.0
3105	7	1	65000	0.0
3105	30	6	160000	20.0
3105	4	2	45000	0.0
3105	9	3	28000	0.0
3105	17	1	55000	20.0
3106	18	4	42000	0.0
3106	11	3	35000	0.0
3107	13	3	35000	0.0
3107	26	1	95000	0.0
3107	2	1	10000	0.0
3107	23	1	8000	20.0
3108	12	6	120000	0.0
3108	10	4	150000	0.0
3108	34	2	45000	20.0
3109	33	1	185000	5.0
3110	27	4	210000	10.0
3110	30	3	160000	0.0
3110	5	1	12000	0.0
3110	1	1	6000	0.0
3110	14	1	28000	0.0
3111	15	2	25000	0.0
3112	2	3	10000	0.0
3113	12	3	126000.0	10.0
3113	24	2	336000.0	0.0
3114	2	1	10500.0	0.0
3114	3	1	14700.0	10.0
3114	17	1	57800.0	0.0
3115	13	1	36800.0	0.0
3115	23	2	8400.0	5.0
3115	12	6	126000.0	10.0
3115	20	1	39900.0	5.0
3115	26	2	99800.0	0.0
3116	17	3	55000	5.0
3116	6	1	17000	0.0
3116	5	2	12000	0.0
3116	20	6	38000	0.0
3117	17	3	55000	5.0
3117	12	2	120000	0.0
3118	34	3	47200.0	20.0
3118	15	1	26200.0	0.0
3118	32	3	26200.0	0.0
3118	7	2	68200.0	0.0
3118	2	2	10500.0	0.0
3119	17	4	57800.0	0.0
3120	9	1	29400.0	0.0
3121	33	4	194200.0	20.0
3122	13	2	36800.0	0.0
3122	18	2	44100.0	10.0
3123	34	2	47200.0	5.0
3123	16	3	441000.0	0.0
3123	4	3	47200.0	0.0
3124	21	1	24000	0.0
3124	34	1	45000	0.0
3124	4	1	45000	5.0
3125	28	1	63000.0	0.0
3125	3	2	14700.0	10.0
3125	31	1	39900.0	0.0
3126	6	2	17800.0	0.0
3126	1	2	6300.0	0.0
3127	23	4	8400.0	0.0
3127	16	2	441000.0	0.0
3128	34	1	47200.0	0.0
3128	29	1	152200.0	0.0
3129	27	1	210000	0.0
3129	8	1	22000	5.0
3129	23	3	8000	5.0
3130	8	4	22000	0.0
3130	25	6	280000	5.0
3131	9	1	29400.0	0.0
3132	33	2	194200.0	0.0
3132	23	3	8400.0	0.0
3132	7	2	68200.0	0.0
3132	29	2	152200.0	10.0
3132	1	1	6300.0	0.0
3133	28	2	63000.0	0.0
3133	24	2	336000.0	0.0
3133	33	1	194200.0	0.0
3133	17	4	57800.0	5.0
3133	3	2	14700.0	0.0
3134	29	6	145000	0.0
3135	21	1	24000	0.0
3135	2	3	10000	0.0
3135	11	6	35000	5.0
3135	8	3	22000	0.0
3135	24	1	320000	5.0
3136	21	4	24000	0.0
3137	9	2	28000	0.0
3137	21	1	24000	0.0
3137	33	1	185000	0.0
3137	2	1	10000	0.0
3138	29	1	152200.0	0.0
3138	34	4	47200.0	5.0
3138	8	1	23100.0	0.0
3139	10	6	157500.0	0.0
3139	12	3	126000.0	0.0
3139	3	1	14700.0	0.0
3140	15	1	25000	0.0
3140	28	2	60000	10.0
3140	14	2	28000	0.0
3141	24	2	336000.0	0.0
3141	33	2	194200.0	0.0
3142	25	2	280000	5.0
3142	18	1	42000	0.0
3143	31	2	39900.0	0.0
3143	28	1	63000.0	0.0
3143	23	1	8400.0	0.0
3144	6	2	17000	0.0
3144	31	3	38000	5.0
3144	24	1	320000	0.0
3144	14	1	28000	5.0
3144	32	2	25000	0.0
3145	16	3	420000	10.0
3145	11	3	35000	0.0
3145	34	3	45000	0.0
3145	3	3	14000	0.0
3146	11	6	35000	0.0
3146	22	1	27000	0.0
3146	6	1	17000	5.0
3147	11	12	35000	5.0
3147	34	1	45000	10.0
3148	18	1	42000	0.0
3148	1	1	6000	0.0
3148	7	1	65000	10.0
3149	30	4	168000.0	10.0
3150	2	3	10500.0	0.0
3151	20	3	38000	5.0
3151	26	2	95000	0.0
3152	8	1	22000	0.0
3152	32	1	25000	0.0
3152	33	3	185000	5.0
3153	11	2	35000	0.0
3153	1	1	6000	0.0
3153	10	2	150000	0.0
3154	32	6	26200.0	0.0
3154	34	1	47200.0	0.0
3154	28	6	63000.0	0.0
3154	20	1	39900.0	0.0
3155	28	3	63000.0	0.0
3155	3	2	14700.0	10.0
3156	2	1	10500.0	0.0
3157	33	4	194200.0	5.0
3157	9	1	29400.0	0.0
3157	21	6	25200.0	0.0
3157	6	1	17800.0	0.0
3158	33	1	194200.0	0.0
3158	8	6	23100.0	0.0
3158	31	6	39900.0	0.0
3158	13	3	36800.0	0.0
3159	27	4	210000	0.0
3160	28	1	63000.0	0.0
3160	15	6	26200.0	0.0
3160	22	3	28400.0	0.0
3160	32	4	26200.0	20.0
3161	25	1	294000.0	0.0
3161	23	1	8400.0	0.0
3161	19	1	54600.0	0.0
3162	2	2	10500.0	0.0
3162	24	3	336000.0	0.0
3162	4	1	47200.0	0.0
3162	27	3	220500.0	0.0
3162	25	4	294000.0	0.0
3163	21	4	24000	0.0
3163	19	3	52000	0.0
3163	7	1	65000	20.0
3163	4	1	45000	0.0
3164	24	4	336000.0	0.0
3164	25	4	294000.0	5.0
3164	7	2	68200.0	0.0
3164	2	1	10500.0	0.0
3165	15	1	25000	0.0
3165	31	2	38000	0.0
3165	12	1	120000	0.0
3166	5	1	12600.0	0.0
3166	26	3	99800.0	0.0
3166	29	1	152200.0	0.0
3166	14	2	29400.0	0.0
3166	12	4	126000.0	10.0
3167	9	6	29400.0	0.0
3167	27	1	220500.0	0.0
3167	6	1	17800.0	0.0
3167	16	1	441000.0	5.0
3168	12	1	120000	0.0
3168	21	1	24000	5.0
3168	14	6	28000	0.0
3168	17	1	55000	0.0
3169	14	2	29400.0	0.0
3169	25	2	294000.0	10.0
3170	17	1	55000	5.0
3170	1	3	6000	0.0
3170	30	1	160000	0.0
3170	19	4	52000	5.0
3170	29	4	145000	0.0
3171	3	1	14000	0.0
3172	18	1	44100.0	0.0
3172	6	1	17800.0	5.0
3173	25	2	294000.0	10.0
3174	3	2	14700.0	0.0
3174	29	2	152200.0	0.0
3174	27	1	220500.0	5.0
3174	10	2	157500.0	5.0
3175	30	4	168000.0	0.0
3175	16	4	441000.0	10.0
3175	14	2	29400.0	0.0
3176	30	2	168000.0	0.0
3176	24	1	336000.0	0.0
3176	14	1	29400.0	5.0
3176	2	3	10500.0	0.0
3176	23	1	8400.0	20.0
3177	7	1	65000	0.0
3177	12	1	120000	0.0
3177	6	6	17000	0.0
3177	11	6	35000	5.0
3178	16	3	441000.0	0.0
3178	19	1	54600.0	0.0
3178	21	1	25200.0	0.0
3178	27	1	220500.0	0.0
3179	27	2	210000	10.0
3179	16	4	420000	0.0
3179	7	1	65000	0.0
3179	18	4	42000	0.0
3179	26	2	95000	0.0
3180	11	1	35000	0.0
3180	2	2	10000	0.0
3180	30	1	160000	20.0
3180	33	3	185000	0.0
3180	14	1	28000	0.0
3181	11	2	36800.0	0.0
3181	8	2	23100.0	5.0
3181	28	2	63000.0	0.0
3181	25	1	294000.0	0.0
3182	32	1	26200.0	0.0
3182	31	1	39900.0	10.0
3182	2	2	10500.0	0.0
3182	28	2	63000.0	0.0
3183	1	2	6000	0.0
3183	8	4	22000	0.0
3183	14	4	28000	0.0
3184	12	1	126000.0	0.0
3184	1	1	6300.0	10.0
3184	5	1	12600.0	5.0
3185	31	6	38000	5.0
3185	27	4	210000	0.0
3185	16	1	420000	0.0
3185	1	1	6000	10.0
3186	20	3	39900.0	0.0
3186	27	2	220500.0	0.0
3187	14	3	28000	0.0
3187	16	3	420000	0.0
3187	27	2	210000	10.0
3187	5	2	12000	0.0
3188	7	9	68200.0	0.0
3189	12	3	126000.0	5.0
3190	24	1	336000.0	0.0
3190	30	1	168000.0	0.0
3190	27	1	220500.0	0.0
3190	2	1	10500.0	0.0
3191	31	2	38000	0.0
3191	15	3	25000	0.0
3192	28	1	60000	0.0
3192	6	6	17000	5.0
3192	21	1	24000	0.0
3192	20	1	38000	0.0
3193	9	6	29400.0	0.0
3193	8	1	23100.0	20.0
3193	10	1	157500.0	0.0
3193	6	4	17800.0	0.0
3194	15	2	26200.0	5.0
3194	17	2	57800.0	0.0
3194	11	3	36800.0	0.0
3194	21	2	25200.0	0.0
3195	31	1	38000	10.0
3195	7	1	65000	20.0
3195	14	1	28000	0.0
3196	20	2	38000	5.0
3196	21	1	24000	5.0
3196	16	2	420000	10.0
3197	15	1	25000	0.0
3197	1	3	6000	0.0
3197	5	2	12000	0.0
3197	22	1	27000	0.0
3198	26	2	99800.0	0.0
3198	3	2	14700.0	0.0
3198	34	1	47200.0	0.0
3198	28	1	63000.0	0.0
3199	17	1	55000	0.0
3199	14	1	28000	0.0
3200	29	4	145000	5.0
3200	26	1	95000	0.0
3200	4	1	45000	0.0
3200	3	1	14000	0.0
3200	11	1	35000	20.0
3201	31	1	38000	0.0
3201	24	3	320000	0.0
3201	13	1	35000	0.0
3201	21	1	24000	0.0
3201	16	1	420000	0.0
3202	16	3	420000	0.0
3202	10	6	150000	0.0
3202	4	6	45000	20.0
3202	7	2	65000	0.0
3202	21	1	24000	20.0
3203	32	3	25000	20.0
3204	8	2	23100.0	0.0
3204	33	2	194200.0	0.0
3204	14	2	29400.0	0.0
3204	22	1	28400.0	0.0
3204	1	2	6300.0	20.0
3205	27	1	220500.0	20.0
3205	16	1	441000.0	0.0
3205	19	1	54600.0	0.0
3205	22	1	28400.0	0.0
3205	18	1	44100.0	5.0
3206	8	2	23100.0	20.0
3206	6	2	17800.0	0.0
3206	9	2	29400.0	0.0
3206	18	2	44100.0	5.0
3206	20	3	39900.0	0.0
3207	7	1	65000	20.0
3207	24	2	320000	0.0
3208	1	1	6000	0.0
3209	33	2	194200.0	10.0
3209	19	2	54600.0	5.0
3209	32	3	26200.0	0.0
3210	1	1	6000	0.0
3210	14	1	28000	0.0
3210	8	9	22000	0.0
3210	17	1	55000	0.0
3210	2	4	10000	0.0
3211	4	2	45000	0.0
3211	34	1	45000	0.0
3211	11	2	35000	0.0
3211	3	1	14000	0.0
3211	25	2	280000	20.0
3212	14	6	29400.0	0.0
3212	20	1	39900.0	0.0
3213	13	4	36800.0	20.0
3213	22	4	28400.0	0.0
3214	27	2	220500.0	0.0
3214	3	1	14700.0	0.0
3214	2	2	10500.0	0.0
3215	12	6	126000.0	5.0
3216	10	6	150000	0.0
3217	33	3	185000	0.0
3218	24	3	320000	5.0
3219	20	2	38000	0.0
3219	27	2	210000	0.0
3220	26	2	99800.0	0.0
3220	17	2	57800.0	0.0
3220	16	4	441000.0	0.0
3220	12	12	126000.0	5.0
3221	4	1	47200.0	0.0
3221	29	4	152200.0	0.0
3222	9	1	29400.0	0.0
3223	34	2	45000	0.0
3223	18	4	42000	0.0
3223	9	1	28000	0.0
3224	12	1	126000.0	5.0
3225	27	1	210000	5.0
3225	31	2	38000	0.0
3226	24	3	336000.0	20.0
3226	31	1	39900.0	5.0
3227	25	6	294000.0	0.0
3228	25	3	294000.0	0.0
3228	12	3	126000.0	5.0
3228	19	1	54600.0	0.0
3228	22	1	28400.0	10.0
3229	16	1	441000.0	10.0
3230	18	2	42000	0.0
3230	19	1	52000	0.0
3230	32	4	25000	0.0
3230	3	3	14000	0.0
3231	22	1	28400.0	0.0
3232	11	18	36800.0	0.0
3233	31	6	38000	0.0
3233	30	1	160000	0.0
3233	21	1	24000	0.0
3233	15	6	25000	0.0
3233	1	4	6000	5.0
3234	30	1	160000	0.0
3234	1	4	6000	0.0
3234	7	1	65000	0.0
3234	25	6	280000	0.0
3234	12	2	120000	10.0
3235	8	1	23100.0	0.0
3235	17	2	57800.0	5.0
3236	21	1	25200.0	0.0
3237	21	2	25200.0	0.0
3237	32	4	26200.0	0.0
3238	10	1	157500.0	5.0
3239	22	1	27000	5.0
3239	9	1	28000	20.0
3240	20	2	38000	0.0
3240	6	1	17000	5.0
3240	19	3	52000	0.0
3241	19	1	54600.0	5.0
3241	26	3	99800.0	0.0
3241	24	3	336000.0	0.0
3241	11	4	36800.0	0.0
3242	18	3	44100.0	10.0
3242	28	1	63000.0	0.0
3242	29	2	152200.0	0.0
3242	2	2	10500.0	0.0
3243	34	3	47200.0	0.0
3243	15	2	26200.0	0.0
3243	16	1	441000.0	0.0
3244	5	1	12000	0.0
3244	22	1	27000	0.0
3244	8	4	22000	0.0
3244	32	6	25000	0.0
3245	21	1	24000	0.0
3245	6	1	17000	0.0
3245	7	1	65000	0.0
3245	13	2	35000	20.0
3246	14	4	28000	0.0
3246	30	2	160000	0.0
3246	34	1	45000	5.0
3246	13	2	35000	5.0
3246	21	6	24000	0.0
3247	10	2	157500.0	10.0
3247	24	2	336000.0	10.0
3247	30	1	168000.0	0.0
3248	20	1	38000	10.0
3248	24	3	320000	0.0
3249	2	1	10500.0	0.0
3249	32	2	26200.0	0.0
3249	24	1	336000.0	0.0
3250	17	2	57800.0	10.0
3250	34	2	47200.0	0.0
3250	15	1	26200.0	0.0
3250	23	2	8400.0	5.0
3250	9	3	29400.0	10.0
3251	32	1	26200.0	5.0
3251	20	2	39900.0	0.0
3251	7	2	68200.0	0.0
3251	19	3	54600.0	0.0
3251	26	3	99800.0	5.0
3252	3	1	14000	0.0
3252	18	3	42000	5.0
3252	14	1	28000	5.0
3252	16	2	420000	0.0
3252	11	2	35000	0.0
3253	22	1	27000	0.0
3253	2	1	10000	0.0
3253	30	1	160000	0.0
3253	18	1	42000	0.0
3253	10	1	150000	0.0
3254	28	2	63000.0	0.0
3254	10	2	157500.0	0.0
3254	11	6	36800.0	5.0
3255	11	4	36800.0	0.0
3255	8	6	23100.0	0.0
3255	5	2	12600.0	0.0
3255	3	3	14700.0	0.0
3256	21	1	25200.0	0.0
3256	13	2	36800.0	0.0
3256	20	2	39900.0	0.0
3256	4	6	47200.0	10.0
3256	18	1	44100.0	5.0
3257	24	2	336000.0	0.0
3258	1	3	6000	0.0
3258	32	1	25000	0.0
3258	2	2	10000	10.0
3258	11	1	35000	0.0
3259	16	2	441000.0	0.0
3259	9	2	29400.0	0.0
3259	8	2	23100.0	0.0
3260	21	1	25200.0	0.0
3260	33	2	194200.0	0.0
3260	29	6	152200.0	0.0
3261	23	1	8400.0	0.0
3261	17	1	57800.0	0.0
3261	34	3	47200.0	0.0
3261	4	3	47200.0	0.0
3262	5	2	12000	5.0
3263	2	1	10500.0	0.0
3264	23	2	8000	0.0
3265	30	2	160000	0.0
3265	14	1	28000	0.0
3265	19	1	52000	0.0
3265	23	2	8000	0.0
3265	12	18	120000	0.0
3266	19	1	54600.0	0.0
3266	13	3	36800.0	0.0
3267	25	2	280000	0.0
3268	3	4	14700.0	10.0
3268	24	3	336000.0	0.0
3269	29	3	152200.0	0.0
3270	16	3	441000.0	0.0
3270	10	4	157500.0	10.0
3271	15	3	26200.0	20.0
3271	12	3	126000.0	0.0
3271	11	18	36800.0	0.0
3272	22	2	28400.0	0.0
3273	27	1	210000	0.0
3273	5	2	12000	0.0
3273	9	1	28000	5.0
3273	30	1	160000	20.0
3274	12	2	120000	5.0
3274	9	1	28000	0.0
3274	13	4	35000	0.0
3275	7	1	65000	0.0
3276	3	4	14000	0.0
3277	17	1	57800.0	20.0
3278	20	4	38000	0.0
3278	27	2	210000	0.0
3278	29	1	145000	0.0
3278	32	6	25000	0.0
3279	24	2	320000	5.0
3280	6	6	17000	0.0
3281	17	2	55000	10.0
3281	30	4	160000	0.0
3281	11	3	35000	0.0
3282	22	1	28400.0	20.0
3282	8	1	23100.0	0.0
3282	34	1	47200.0	0.0
3283	17	2	55000	0.0
3283	2	4	10000	0.0
3283	13	1	35000	0.0
3284	9	3	29400.0	0.0
3285	32	3	25000	5.0
3285	25	1	280000	0.0
3285	6	2	17000	0.0
3285	27	1	210000	0.0
3285	33	1	185000	5.0
3286	25	2	294000.0	0.0
3286	26	1	99800.0	5.0
3286	24	1	336000.0	0.0
3286	17	4	57800.0	10.0
3286	13	2	36800.0	0.0
3287	24	2	336000.0	0.0
3287	14	1	29400.0	0.0
3287	11	1	36800.0	0.0
3288	25	1	280000	0.0
3288	23	2	8000	0.0
3289	8	3	23100.0	0.0
3289	32	3	26200.0	0.0
3289	31	1	39900.0	10.0
3289	11	1	36800.0	0.0
3290	12	2	126000.0	0.0
3290	10	2	157500.0	0.0
3290	6	1	17800.0	0.0
3291	26	1	95000	0.0
3291	2	3	10000	0.0
3291	22	1	27000	0.0
3291	30	1	160000	0.0
3291	24	2	320000	0.0
3292	3	4	14700.0	10.0
3292	27	2	220500.0	0.0
3292	13	3	36800.0	0.0
3293	1	1	6300.0	0.0
3293	31	3	39900.0	5.0
3293	6	2	17800.0	0.0
3294	15	3	26200.0	10.0
3294	23	2	8400.0	0.0
3294	27	4	220500.0	0.0
3294	11	3	36800.0	0.0
3294	1	2	6300.0	0.0
3295	30	1	160000	5.0
3295	3	2	14000	0.0
3296	29	6	145000	0.0
3296	27	1	210000	0.0
3297	15	1	26200.0	0.0
3297	31	1	39900.0	0.0
3298	17	1	55000	0.0
3298	29	1	145000	10.0
3298	10	9	150000	5.0
3299	21	1	24000	0.0
3299	31	1	38000	5.0
3300	11	3	36800.0	0.0
3300	18	2	44100.0	20.0
3300	19	4	54600.0	10.0
3300	24	2	336000.0	0.0
3300	32	3	26200.0	0.0
3301	10	2	157500.0	0.0
3301	15	3	26200.0	0.0
3301	30	1	168000.0	5.0
3302	11	1	36800.0	20.0
3302	20	2	39900.0	0.0
3303	27	1	210000	10.0
3303	32	2	25000	5.0
3303	19	2	52000	0.0
3303	28	2	60000	10.0
3304	18	1	44100.0	0.0
3304	3	1	14700.0	0.0
3304	28	1	63000.0	0.0
3304	21	1	25200.0	0.0
3305	10	3	157500.0	0.0
3306	18	3	44100.0	0.0
3306	12	1	126000.0	0.0
3306	31	6	39900.0	0.0
3306	22	2	28400.0	20.0
3307	3	1	14700.0	20.0
3307	30	1	168000.0	0.0
3307	29	1	152200.0	0.0
3307	28	6	63000.0	0.0
3307	34	2	47200.0	5.0
3308	30	3	160000	0.0
3308	16	2	420000	0.0
3309	7	9	65000	0.0
3310	17	4	55000	0.0
3310	11	6	35000	0.0
3310	30	2	160000	0.0
3311	7	4	65000	0.0
3311	23	1	8000	0.0
3311	33	1	185000	0.0
3311	5	1	12000	0.0
3312	24	6	320000	0.0
3312	3	1	14000	0.0
3312	9	2	28000	0.0
3313	23	4	8000	0.0
3314	24	6	320000	0.0
3315	21	6	24000	0.0
3315	8	2	22000	20.0
3315	16	1	420000	5.0
3315	12	2	120000	0.0
3316	5	1	12000	0.0
3316	4	1	45000	0.0
3316	19	3	52000	0.0
3316	21	1	24000	0.0
3317	13	2	36800.0	0.0
3317	12	6	126000.0	20.0
3317	29	1	152200.0	0.0
3317	25	2	294000.0	0.0
3317	4	2	47200.0	0.0
3318	22	2	28400.0	5.0
3318	5	6	12600.0	0.0
3318	7	2	68200.0	5.0
3318	13	3	36800.0	5.0
3319	25	2	294000.0	0.0
3319	9	1	29400.0	0.0
3319	16	2	441000.0	0.0
3319	28	4	63000.0	5.0
3320	5	3	12600.0	5.0
3320	2	1	10500.0	0.0
3320	31	1	39900.0	0.0
3320	27	3	220500.0	5.0
3321	7	1	68200.0	0.0
3322	8	2	23100.0	0.0
3322	11	1	36800.0	0.0
3322	16	1	441000.0	0.0
3322	13	4	36800.0	20.0
3323	10	4	157500.0	0.0
3323	16	1	441000.0	0.0
3323	13	2	36800.0	0.0
3323	8	3	23100.0	10.0
3323	17	1	57800.0	0.0
3324	13	1	36800.0	0.0
3324	3	6	14700.0	5.0
3324	23	1	8400.0	0.0
3325	8	6	22000	5.0
3326	6	2	17000	0.0
3326	25	3	280000	10.0
3326	11	6	35000	10.0
3326	1	1	6000	0.0
3327	4	4	45000	5.0
3327	23	2	8000	0.0
3327	19	1	52000	0.0
3327	13	3	35000	0.0
3328	22	2	27000	0.0
3328	9	1	28000	5.0
3328	32	1	25000	0.0
3329	18	1	42000	0.0
3329	33	6	185000	0.0
3329	15	2	25000	5.0
3329	16	1	420000	0.0
3329	4	2	45000	10.0
3330	27	1	210000	0.0
3330	24	1	320000	0.0
3330	5	2	12000	0.0
3331	30	4	160000	0.0
3331	6	4	17000	0.0
3331	18	2	42000	0.0
3331	14	2	28000	10.0
3332	34	3	45000	10.0
3332	26	3	95000	20.0
3332	24	1	320000	0.0
3332	29	2	145000	0.0
3332	4	3	45000	5.0
3333	1	1	6000	0.0
3333	10	2	150000	0.0
3333	30	2	160000	0.0
3334	19	3	54600.0	5.0
3335	24	1	336000.0	0.0
3335	13	1	36800.0	0.0
3335	18	1	44100.0	10.0
3336	6	3	17000	5.0
3336	17	2	55000	0.0
3336	3	4	14000	5.0
3336	23	2	8000	0.0
3336	5	1	12000	5.0
3337	32	1	26200.0	0.0
3337	23	1	8400.0	10.0
3337	31	2	39900.0	0.0
3338	25	1	280000	0.0
3338	12	12	120000	5.0
3339	25	1	280000	0.0
3339	20	1	38000	0.0
3339	24	2	320000	0.0
3339	23	2	8000	0.0
3340	12	6	126000.0	10.0
3341	15	3	25000	5.0
3341	6	1	17000	0.0
3341	30	3	160000	0.0
3342	27	3	220500.0	0.0
3342	29	1	152200.0	0.0
3342	33	1	194200.0	0.0
3342	6	1	17800.0	10.0
3343	4	4	45000	0.0
3343	27	1	210000	0.0
3343	19	2	52000	0.0
3344	4	1	47200.0	0.0
3345	10	6	157500.0	0.0
3346	11	1	36800.0	0.0
3346	31	3	39900.0	10.0
3346	12	2	126000.0	0.0
3346	29	2	152200.0	0.0
3346	19	1	54600.0	0.0
3347	33	2	194200.0	10.0
3347	31	3	39900.0	10.0
3347	34	2	47200.0	0.0
3348	33	6	185000	0.0
3348	26	1	95000	0.0
3349	13	4	35000	0.0
3349	11	4	35000	0.0
3349	17	2	55000	0.0
3349	15	1	25000	5.0
3349	33	1	185000	0.0
3350	10	2	157500.0	0.0
3351	22	4	28400.0	0.0
3351	20	2	39900.0	20.0
3351	6	2	17800.0	0.0
3351	34	6	47200.0	5.0
3352	27	6	220500.0	0.0
3353	30	4	168000.0	0.0
3353	5	1	12600.0	0.0
3353	31	3	39900.0	0.0
3354	8	4	23100.0	0.0
3355	4	1	47200.0	10.0
3356	33	2	194200.0	5.0
3356	28	2	63000.0	5.0
3356	26	4	99800.0	5.0
3356	14	2	29400.0	0.0
3357	19	1	54600.0	0.0
3358	26	2	95000	20.0
3358	30	2	160000	0.0
3358	4	2	45000	20.0
3359	23	2	8000	20.0
3359	20	1	38000	0.0
3359	18	3	42000	0.0
3359	7	2	65000	0.0
3360	6	2	17800.0	0.0
3361	17	4	55000	0.0
3361	24	1	320000	5.0
3362	31	2	39900.0	0.0
3362	12	3	126000.0	5.0
3362	15	1	26200.0	0.0
3363	18	1	42000	10.0
3364	11	1	35000	0.0
3365	16	2	420000	0.0
3365	32	1	25000	0.0
3365	31	2	38000	0.0
3365	21	1	24000	0.0
3366	21	2	24000	10.0
3366	15	6	25000	0.0
3366	4	2	45000	0.0
3367	13	4	35000	5.0
3368	14	2	28000	0.0
3368	34	2	45000	0.0
3368	2	1	10000	5.0
3369	4	1	45000	0.0
3370	3	3	14000	5.0
3371	13	1	36800.0	0.0
3371	19	4	54600.0	0.0
3371	33	2	194200.0	0.0
3371	8	1	23100.0	5.0
3372	17	1	57800.0	5.0
3372	1	1	6300.0	0.0
3372	24	2	336000.0	20.0
3372	23	3	8400.0	0.0
3373	18	1	44100.0	5.0
3373	14	1	29400.0	0.0
3373	26	1	99800.0	0.0
3374	19	1	54600.0	0.0
3374	5	2	12600.0	0.0
3374	17	6	57800.0	0.0
3375	34	2	47200.0	0.0
3375	23	2	8400.0	0.0
3376	10	6	150000	0.0
3376	6	1	17000	10.0
3376	14	1	28000	20.0
3376	1	3	6000	0.0
3376	28	1	60000	0.0
3377	22	6	28400.0	0.0
3378	28	4	60000	0.0
3378	10	4	150000	10.0
3379	9	2	29400.0	20.0
3380	29	2	145000	20.0
3380	21	1	24000	0.0
3380	11	1	35000	0.0
3380	14	2	28000	0.0
3381	2	1	10000	0.0
3381	30	2	160000	5.0
3382	12	1	126000.0	10.0
3382	24	3	336000.0	0.0
3383	7	4	65000	5.0
3384	34	1	45000	0.0
3384	33	2	185000	0.0
3384	4	1	45000	0.0
3384	24	3	320000	0.0
3384	19	2	52000	5.0
3385	6	3	17000	0.0
3385	31	4	38000	0.0
3385	13	1	35000	0.0
3385	5	1	12000	10.0
3386	8	1	23100.0	0.0
3386	32	2	26200.0	5.0
3386	10	3	157500.0	0.0
3387	24	1	320000	0.0
3387	9	3	28000	0.0
3387	4	3	45000	0.0
3388	24	1	320000	0.0
3388	10	3	150000	0.0
3388	2	1	10000	10.0
3388	16	1	420000	0.0
3389	7	1	65000	5.0
3389	18	1	42000	0.0
3390	10	1	150000	0.0
3390	27	2	210000	0.0
3390	16	1	420000	0.0
3390	6	2	17000	0.0
3391	11	6	36800.0	0.0
3392	11	3	35000	10.0
3392	16	4	420000	0.0
3392	7	1	65000	0.0
3393	29	1	152200.0	0.0
3394	30	6	168000.0	0.0
3394	5	2	12600.0	0.0
3395	16	1	441000.0	0.0
3395	33	1	194200.0	10.0
3396	8	3	22000	20.0
3396	3	4	14000	10.0
3396	32	1	25000	10.0
3396	21	2	24000	0.0
3396	30	2	160000	0.0
3397	15	2	25000	0.0
3397	4	3	45000	0.0
3397	32	2	25000	0.0
3398	16	1	441000.0	0.0
3398	1	6	6300.0	0.0
3398	31	1	39900.0	5.0
3398	9	9	29400.0	0.0
3398	20	4	39900.0	0.0
3399	1	1	6000	0.0
3399	22	1	27000	0.0
3399	29	6	145000	0.0
3400	18	1	44100.0	0.0
3400	10	6	157500.0	5.0
3400	16	3	441000.0	0.0
3401	18	3	42000	5.0
3401	2	2	10000	0.0
3402	34	1	47200.0	5.0
3403	33	2	185000	0.0
3403	11	9	35000	5.0
3403	13	1	35000	0.0
3404	7	2	68200.0	0.0
3404	6	2	17800.0	0.0
3405	21	1	24000	20.0
3405	1	1	6000	5.0
3405	6	4	17000	0.0
3406	28	1	60000	0.0
3406	4	1	45000	0.0
3406	1	2	6000	0.0
3407	22	6	28400.0	0.0
3407	27	1	220500.0	0.0
3407	19	1	54600.0	0.0
3407	12	2	126000.0	5.0
3407	34	3	47200.0	10.0
3408	29	2	152200.0	0.0
3408	33	4	194200.0	0.0
3409	2	2	10000	0.0
3409	14	1	28000	10.0
3409	29	1	145000	0.0
3409	16	1	420000	0.0
3409	11	3	35000	5.0
3410	6	1	17000	10.0
3410	4	1	45000	0.0
3410	16	2	420000	5.0
3410	25	1	280000	0.0
3410	18	3	42000	0.0
3411	25	2	294000.0	5.0
3411	27	2	220500.0	0.0
3411	3	4	14700.0	5.0
3412	16	1	441000.0	5.0
3412	14	4	29400.0	0.0
3412	1	3	6300.0	10.0
3412	17	1	57800.0	0.0
3412	13	1	36800.0	0.0
3413	11	2	36800.0	5.0
3413	2	1	10500.0	0.0
3413	19	2	54600.0	0.0
3413	33	1	194200.0	0.0
3413	17	1	57800.0	0.0
3414	25	4	294000.0	0.0
3415	29	1	152200.0	0.0
3416	9	4	29400.0	10.0
3416	8	1	23100.0	5.0
3416	11	3	36800.0	0.0
3416	23	1	8400.0	0.0
3416	17	1	57800.0	10.0
3417	4	3	45000	10.0
3417	15	1	25000	10.0
3417	3	1	14000	0.0
3417	20	3	38000	0.0
3418	29	1	145000	0.0
3418	20	2	38000	0.0
3418	21	2	24000	0.0
3418	27	1	210000	0.0
3418	26	2	95000	0.0
3419	16	2	441000.0	0.0
3419	21	1	25200.0	0.0
3419	4	1	47200.0	5.0
3419	22	2	28400.0	5.0
3419	34	1	47200.0	0.0
3420	12	1	120000	0.0
3420	25	2	280000	0.0
3420	17	2	55000	0.0
3420	14	2	28000	0.0
3421	26	4	99800.0	0.0
3421	24	1	336000.0	0.0
3421	7	6	68200.0	0.0
3421	23	2	8400.0	0.0
3422	20	1	38000	20.0
3422	4	3	45000	5.0
3422	25	1	280000	0.0
3422	11	4	35000	10.0
3422	15	6	25000	0.0
3423	20	1	38000	5.0
3423	8	1	22000	5.0
3423	16	4	420000	0.0
3423	22	3	27000	0.0
3424	3	1	14000	20.0
3424	9	3	28000	0.0
3424	30	1	160000	0.0
3425	19	1	52000	0.0
3425	14	4	28000	0.0
3425	31	1	38000	5.0
3426	22	1	28400.0	0.0
3427	4	2	47200.0	10.0
3427	21	2	25200.0	0.0
3428	14	3	29400.0	0.0
3428	24	2	336000.0	0.0
3428	6	1	17800.0	5.0
3428	34	2	47200.0	0.0
3428	1	1	6300.0	0.0
3429	18	1	44100.0	20.0
3429	19	2	54600.0	0.0
3429	29	2	152200.0	5.0
3429	32	3	26200.0	10.0
3430	13	2	35000	0.0
3430	11	3	35000	5.0
3430	33	3	185000	0.0
3430	8	3	22000	0.0
3430	16	4	420000	0.0
3431	28	1	63000.0	0.0
3431	15	1	26200.0	0.0
3431	23	3	8400.0	0.0
3431	29	1	152200.0	0.0
3431	12	2	126000.0	10.0
3432	26	3	95000	0.0
3432	10	6	150000	0.0
3433	15	1	25000	0.0
3433	16	1	420000	0.0
3433	22	1	27000	0.0
3434	7	9	68200.0	0.0
3434	1	1	6300.0	0.0
3434	5	1	12600.0	0.0
3434	17	2	57800.0	0.0
3434	22	3	28400.0	5.0
3435	32	2	26200.0	0.0
3435	11	1	36800.0	0.0
3435	5	4	12600.0	10.0
3435	14	1	29400.0	0.0
3435	2	1	10500.0	0.0
3436	25	2	294000.0	20.0
3437	3	3	14700.0	0.0
3437	5	1	12600.0	10.0
3438	7	3	65000	0.0
3438	6	3	17000	0.0
3439	1	1	6000	10.0
3439	22	1	27000	0.0
3440	25	1	280000	0.0
3441	13	4	35000	0.0
3441	26	3	95000	0.0
3441	11	3	35000	0.0
3442	5	1	12600.0	0.0
3442	21	3	25200.0	10.0
3442	22	1	28400.0	0.0
3442	8	3	23100.0	0.0
3442	7	2	68200.0	10.0
3443	18	3	44100.0	0.0
3443	12	6	126000.0	0.0
3443	2	4	10500.0	20.0
3443	13	2	36800.0	20.0
3443	1	1	6300.0	5.0
3444	14	1	29400.0	0.0
3445	21	2	24000	0.0
3445	27	4	210000	0.0
3445	1	1	6000	5.0
3445	3	2	14000	10.0
3445	8	6	22000	0.0
3446	18	1	44100.0	0.0
3446	17	1	57800.0	0.0
3447	28	1	63000.0	0.0
3447	2	3	10500.0	10.0
3447	25	2	294000.0	0.0
3447	27	4	220500.0	0.0
3447	30	3	168000.0	0.0
3448	22	3	28400.0	5.0
3448	23	3	8400.0	0.0
3448	21	2	25200.0	5.0
3448	19	1	54600.0	10.0
3448	10	2	157500.0	0.0
3449	34	1	47200.0	0.0
3450	31	1	38000	0.0
3450	1	1	6000	0.0
3450	11	4	35000	10.0
3450	5	2	12000	0.0
3450	34	4	45000	0.0
3451	12	6	126000.0	0.0
3451	34	6	47200.0	0.0
3452	4	2	47200.0	0.0
3452	30	4	168000.0	0.0
3452	14	1	29400.0	0.0
3452	10	1	157500.0	0.0
3452	7	1	68200.0	5.0
3453	20	4	38000	20.0
3454	32	4	25000	0.0
3454	19	1	52000	0.0
3454	23	2	8000	0.0
3455	4	1	45000	0.0
3455	7	2	65000	0.0
3456	6	3	17000	0.0
3457	22	2	27000	0.0
3457	31	1	38000	0.0
3457	4	2	45000	0.0
3458	19	4	54600.0	0.0
3459	12	1	120000	0.0
3459	29	6	145000	10.0
3460	27	1	210000	5.0
3460	22	3	27000	5.0
3461	12	1	126000.0	10.0
3462	13	3	35000	20.0
3462	31	2	38000	0.0
3463	11	3	36800.0	0.0
3463	28	2	63000.0	0.0
3463	2	3	10500.0	0.0
3464	5	1	12600.0	5.0
3465	20	2	39900.0	5.0
3465	22	1	28400.0	0.0
3465	34	1	47200.0	5.0
3465	18	1	44100.0	0.0
3465	10	1	157500.0	0.0
3466	6	1	17800.0	0.0
3467	5	3	12000	0.0
3468	2	4	10000	0.0
3469	7	6	65000	0.0
3469	8	3	22000	5.0
3469	24	3	320000	0.0
3469	29	3	145000	0.0
3470	11	3	36800.0	0.0
3471	29	2	152200.0	5.0
3471	19	2	54600.0	0.0
3471	30	1	168000.0	0.0
3472	2	2	10000	10.0
3472	31	1	38000	0.0
3472	10	1	150000	20.0
3472	9	1	28000	0.0
3473	9	1	29400.0	5.0
3474	20	2	39900.0	0.0
3474	32	3	26200.0	0.0
3474	31	4	39900.0	0.0
3475	24	4	320000	0.0
3476	30	2	160000	5.0
3476	10	2	150000	0.0
3477	20	2	39900.0	0.0
3477	4	3	47200.0	5.0
3478	23	1	8400.0	0.0
3478	13	2	36800.0	5.0
3478	6	2	17800.0	10.0
3478	21	1	25200.0	0.0
3479	12	1	126000.0	0.0
3479	26	3	99800.0	0.0
3479	6	4	17800.0	0.0
3480	7	2	65000	0.0
3480	21	1	24000	5.0
3481	1	1	6300.0	0.0
3481	22	1	28400.0	0.0
3481	32	3	26200.0	0.0
3481	33	1	194200.0	0.0
3482	14	4	28000	0.0
3483	10	3	157500.0	0.0
3484	19	1	52000	10.0
3484	24	3	320000	0.0
3485	23	4	8000	0.0
3485	27	2	210000	0.0
3485	30	2	160000	0.0
3485	12	3	120000	0.0
3485	10	1	150000	0.0
3486	2	2	10500.0	0.0
3486	22	3	28400.0	0.0
3486	1	2	6300.0	5.0
3486	34	1	47200.0	20.0
3486	8	2	23100.0	5.0
3487	14	2	29400.0	0.0
3487	13	4	36800.0	0.0
3487	11	1	36800.0	0.0
3487	17	6	57800.0	0.0
3487	2	1	10500.0	20.0
3488	27	6	210000	5.0
3488	22	1	27000	5.0
3488	3	4	14000	0.0
3488	33	1	185000	5.0
3489	25	1	280000	0.0
3489	23	2	8000	10.0
3490	9	3	29400.0	0.0
3490	4	1	47200.0	0.0
3491	32	3	25000	0.0
3491	33	3	185000	0.0
3492	23	2	8400.0	0.0
3492	24	3	336000.0	5.0
3492	9	4	29400.0	0.0
3493	25	2	280000	20.0
3493	22	1	27000	0.0
3494	23	3	8400.0	10.0
3494	27	3	220500.0	0.0
3495	33	1	185000	10.0
3495	11	6	35000	5.0
3495	31	2	38000	0.0
3495	29	2	145000	0.0
3496	7	1	65000	0.0
3497	7	18	65000	0.0
3497	6	1	17000	20.0
3498	27	2	220500.0	5.0
3498	20	1	39900.0	0.0
3498	16	1	441000.0	5.0
3498	21	1	25200.0	0.0
3498	25	2	294000.0	10.0
3499	8	6	22000	0.0
3500	3	6	14000	0.0
3500	16	1	420000	10.0
3500	23	4	8000	10.0
3500	34	2	45000	0.0
3501	2	2	10500.0	0.0
3501	13	1	36800.0	0.0
3501	14	2	29400.0	0.0
3502	8	1	23100.0	0.0
3502	9	1	29400.0	0.0
3502	24	1	336000.0	5.0
3503	13	1	35000	10.0
3504	1	3	6000	10.0
3504	2	2	10000	0.0
3504	13	2	35000	10.0
3504	7	1	65000	0.0
3504	21	2	24000	0.0
3505	22	1	28400.0	0.0
3506	33	1	185000	0.0
3507	8	2	23100.0	5.0
3508	15	3	25000	0.0
3508	5	3	12000	5.0
3508	34	2	45000	5.0
3509	1	2	6300.0	0.0
3509	28	2	63000.0	0.0
3509	21	1	25200.0	0.0
3510	24	3	336000.0	0.0
3510	19	2	54600.0	0.0
3511	16	2	441000.0	0.0
3512	11	1	36800.0	0.0
3513	16	2	441000.0	0.0
3513	11	3	36800.0	0.0
3513	21	2	25200.0	0.0
3513	2	1	10500.0	0.0
3513	1	2	6300.0	5.0
3514	19	1	54600.0	0.0
3514	14	3	29400.0	5.0
3515	27	1	210000	5.0
3515	12	1	120000	0.0
3515	16	1	420000	0.0
3516	4	1	45000	10.0
3517	16	1	420000	0.0
3518	30	1	168000.0	0.0
3519	12	2	126000.0	0.0
3520	34	3	47200.0	5.0
3521	9	3	29400.0	5.0
3521	19	1	54600.0	10.0
3522	18	4	42000	0.0
3522	27	2	210000	20.0
3523	22	1	27000	0.0
3523	3	1	14000	0.0
3523	4	2	45000	5.0
3523	20	3	38000	0.0
3523	27	2	210000	5.0
3524	7	2	65000	10.0
3524	26	6	95000	0.0
3524	24	1	320000	0.0
3524	8	3	22000	20.0
3524	34	2	45000	0.0
3525	26	1	95000	0.0
3525	34	1	45000	0.0
3525	14	4	28000	20.0
3526	23	1	8400.0	5.0
3526	18	1	44100.0	0.0
3526	6	1	17800.0	0.0
3526	27	1	220500.0	0.0
3526	16	2	441000.0	0.0
3527	18	3	44100.0	0.0
3527	33	1	194200.0	20.0
3527	14	2	29400.0	0.0
3527	16	3	441000.0	10.0
3527	19	1	54600.0	0.0
3528	11	6	36800.0	0.0
3528	1	4	6300.0	0.0
3528	2	2	10500.0	0.0
3529	19	1	52000	0.0
3529	5	1	12000	0.0
3530	3	1	14700.0	0.0
3531	21	1	25200.0	0.0
3531	33	3	194200.0	0.0
3531	14	1	29400.0	0.0
3531	28	2	63000.0	0.0
3532	4	1	47200.0	5.0
3532	9	2	29400.0	20.0
3532	31	1	39900.0	0.0
3532	33	3	194200.0	0.0
3533	2	3	10000	5.0
3533	29	2	145000	0.0
3534	11	2	36800.0	0.0
3534	15	3	26200.0	0.0
3535	34	2	47200.0	20.0
3535	18	1	44100.0	0.0
3536	23	3	8400.0	0.0
3536	25	3	294000.0	0.0
3536	6	1	17800.0	0.0
3536	2	2	10500.0	0.0
3537	24	2	320000	0.0
3537	31	4	38000	20.0
3537	18	3	42000	0.0
3538	4	1	45000	0.0
3539	34	1	47200.0	0.0
3540	27	1	210000	0.0
3540	16	2	420000	0.0
3540	24	1	320000	5.0
3540	23	1	8000	0.0
3541	17	1	57800.0	0.0
3541	7	2	68200.0	0.0
3541	33	3	194200.0	0.0
3541	30	2	168000.0	0.0
3541	14	1	29400.0	0.0
3542	28	2	60000	5.0
3543	20	1	38000	0.0
3543	14	2	28000	0.0
3543	23	1	8000	0.0
3543	34	2	45000	0.0
3543	4	2	45000	0.0
3544	7	12	65000	0.0
3544	26	1	95000	0.0
3544	19	4	52000	0.0
3544	8	12	22000	0.0
3544	27	1	210000	0.0
3545	10	1	150000	5.0
3545	6	1	17000	0.0
3545	28	3	60000	0.0
3546	26	4	99800.0	0.0
3546	16	1	441000.0	0.0
3546	3	6	14700.0	0.0
3547	26	1	99800.0	0.0
3548	12	2	120000	0.0
3548	27	1	210000	0.0
3548	7	1	65000	0.0
3548	23	1	8000	0.0
3548	10	1	150000	0.0
3549	18	1	44100.0	0.0
3549	13	1	36800.0	0.0
3549	8	3	23100.0	0.0
3550	26	1	95000	0.0
3550	33	1	185000	5.0
3550	14	2	28000	0.0
3551	25	2	280000	5.0
3552	31	1	39900.0	5.0
3552	1	2	6300.0	0.0
3552	20	1	39900.0	5.0
3552	25	2	294000.0	0.0
3553	15	1	26200.0	0.0
3553	7	2	68200.0	0.0
3554	10	3	157500.0	5.0
3554	18	1	44100.0	0.0
3554	28	2	63000.0	0.0
3555	31	2	38000	0.0
3555	1	1	6000	0.0
3555	11	1	35000	0.0
3556	2	1	10500.0	0.0
3557	19	2	54600.0	10.0
3558	8	3	23100.0	0.0
3558	31	1	39900.0	0.0
3558	17	1	57800.0	5.0
3558	23	3	8400.0	0.0
3559	27	1	210000	0.0
3559	4	1	45000	0.0
3559	26	3	95000	5.0
3559	28	1	60000	0.0
3559	22	1	27000	5.0
3560	14	1	29400.0	0.0
3560	23	3	8400.0	0.0
3560	29	3	152200.0	0.0
3560	34	3	47200.0	0.0
3561	25	1	294000.0	5.0
3561	8	2	23100.0	0.0
3561	31	2	39900.0	0.0
3561	21	3	25200.0	10.0
3561	11	4	36800.0	10.0
3562	9	9	29400.0	0.0
3562	32	2	26200.0	10.0
3562	27	1	220500.0	0.0
3562	4	2	47200.0	0.0
3563	3	2	14700.0	0.0
3564	20	2	38000	5.0
3564	16	1	420000	0.0
3564	8	3	22000	0.0
3564	5	1	12000	10.0
3565	3	1	14000	0.0
3565	6	1	17000	5.0
3565	19	2	52000	10.0
3565	8	2	22000	0.0
3566	8	4	23100.0	0.0
3566	4	1	47200.0	0.0
3566	18	4	44100.0	0.0
3566	31	3	39900.0	5.0
3567	21	2	24000	0.0
3567	10	9	150000	0.0
3567	14	6	28000	0.0
3568	3	1	14700.0	0.0
3568	7	1	68200.0	0.0
3568	21	2	25200.0	0.0
3568	14	1	29400.0	0.0
3569	1	4	6300.0	5.0
3570	20	1	38000	0.0
3570	30	1	160000	0.0
3570	8	1	22000	0.0
3570	9	3	28000	10.0
3571	5	1	12000	0.0
3572	26	1	99800.0	0.0
3572	27	2	220500.0	0.0
3573	28	1	60000	0.0
3574	10	3	157500.0	5.0
3575	24	1	320000	0.0
3575	18	3	42000	0.0
3575	14	1	28000	0.0
3576	15	3	25000	0.0
3577	19	4	54600.0	0.0
3577	17	2	57800.0	0.0
3577	21	1	25200.0	0.0
3578	1	2	6000	20.0
3578	22	2	27000	0.0
3578	18	2	42000	0.0
3578	26	2	95000	0.0
3579	22	2	28400.0	0.0
3580	17	1	55000	0.0
3580	4	1	45000	10.0
3580	30	4	160000	5.0
3580	13	4	35000	0.0
3580	14	3	28000	0.0
3581	34	3	47200.0	0.0
3581	10	1	157500.0	0.0
3582	20	1	38000	0.0
3583	22	2	27000	5.0
3583	23	2	8000	0.0
3583	17	1	55000	0.0
3583	12	1	120000	0.0
3583	8	4	22000	0.0
3584	17	1	55000	0.0
3584	30	2	160000	0.0
3584	26	1	95000	0.0
3585	30	3	160000	0.0
3586	29	2	145000	0.0
3586	11	4	35000	0.0
3587	24	3	320000	20.0
3588	14	1	29400.0	0.0
3588	12	3	126000.0	10.0
3588	27	6	220500.0	0.0
3588	20	1	39900.0	5.0
3589	16	1	441000.0	0.0
3589	15	2	26200.0	5.0
3589	25	6	294000.0	0.0
3590	18	1	42000	10.0
3590	17	3	55000	10.0
3590	1	6	6000	0.0
3590	29	2	145000	0.0
3590	21	4	24000	0.0
3591	18	3	44100.0	0.0
3591	1	1	6300.0	5.0
3591	19	1	54600.0	10.0
3591	21	1	25200.0	20.0
3591	12	1	126000.0	0.0
3592	3	1	14700.0	10.0
3593	30	1	168000.0	0.0
3594	8	2	22000	0.0
3595	8	2	23100.0	0.0
3595	6	1	17800.0	0.0
3595	18	3	44100.0	0.0
3595	27	3	220500.0	0.0
3596	18	3	42000	20.0
3596	32	4	25000	0.0
3597	14	1	28000	0.0
3598	11	1	35000	0.0
3598	12	1	120000	0.0
3599	7	1	65000	10.0
3599	30	1	160000	0.0
3599	8	2	22000	0.0
3599	17	2	55000	0.0
3600	9	1	29400.0	0.0
3601	33	2	194200.0	0.0
3602	14	1	29400.0	0.0
3603	28	1	63000.0	20.0
3604	27	1	220500.0	0.0
3604	28	2	63000.0	0.0
3604	13	3	36800.0	20.0
3604	15	1	26200.0	0.0
3605	21	1	24000	10.0
3605	7	1	65000	0.0
3606	11	1	36800.0	20.0
3606	12	1	126000.0	0.0
3606	19	1	54600.0	0.0
3607	1	6	6300.0	0.0
3607	21	4	25200.0	0.0
3607	6	1	17800.0	5.0
3607	22	1	28400.0	0.0
3608	31	1	38000	0.0
3608	18	6	42000	10.0
3608	5	1	12000	0.0
3608	28	2	60000	0.0
3608	13	4	35000	0.0
3609	28	4	60000	5.0
3609	31	2	38000	0.0
3609	10	4	150000	0.0
3610	21	1	25200.0	0.0
3610	7	1	68200.0	0.0
3611	3	3	14000	0.0
3611	14	6	28000	0.0
3611	11	4	35000	0.0
3611	34	2	45000	0.0
3611	8	1	22000	0.0
3612	21	3	25200.0	0.0
3612	7	2	68200.0	10.0
3612	28	1	63000.0	5.0
3613	23	2	8000	0.0
3613	27	3	210000	10.0
3613	24	1	320000	0.0
3613	28	1	60000	0.0
3613	25	1	280000	0.0
3614	25	4	280000	0.0
3614	9	3	28000	0.0
3614	11	1	35000	5.0
3614	16	1	420000	0.0
3614	34	1	45000	0.0
3615	28	2	60000	0.0
3615	3	2	14000	10.0
3615	8	4	22000	0.0
3615	22	3	27000	0.0
3615	1	4	6000	0.0
3616	1	4	6300.0	0.0
3616	5	2	12600.0	0.0
3616	23	1	8400.0	5.0
3616	34	4	47200.0	0.0
3617	22	1	27000	0.0
3617	34	2	45000	0.0
3617	4	1	45000	10.0
3617	19	2	52000	10.0
3617	23	4	8000	10.0
3618	24	1	336000.0	0.0
3618	2	1	10500.0	0.0
3619	3	1	14000	10.0
3619	28	1	60000	0.0
3619	2	1	10000	0.0
3620	1	1	6300.0	0.0
3620	30	3	168000.0	0.0
3620	27	1	220500.0	5.0
3620	32	1	26200.0	0.0
3620	7	3	68200.0	0.0
3621	19	1	52000	0.0
3622	32	1	26200.0	0.0
3622	5	1	12600.0	0.0
3622	3	1	14700.0	5.0
3623	2	1	10000	20.0
3623	12	9	120000	0.0
3624	33	1	194200.0	0.0
3625	20	1	38000	0.0
3625	21	6	24000	0.0
3625	28	2	60000	10.0
3626	24	6	336000.0	20.0
3627	19	2	52000	20.0
3627	26	1	95000	5.0
3627	14	2	28000	0.0
3627	31	1	38000	0.0
3628	9	3	29400.0	10.0
3628	11	1	36800.0	0.0
3628	27	2	220500.0	0.0
3628	32	6	26200.0	0.0
3628	6	1	17800.0	0.0
3629	12	2	126000.0	5.0
3629	14	1	29400.0	0.0
3629	31	1	39900.0	10.0
3629	33	1	194200.0	20.0
3629	7	2	68200.0	0.0
3630	15	4	25000	0.0
3630	3	1	14000	0.0
3630	4	1	45000	0.0
3630	24	4	320000	0.0
3631	24	2	320000	0.0
3632	16	4	441000.0	20.0
3632	8	2	23100.0	0.0
3632	12	1	126000.0	0.0
3633	19	1	54600.0	0.0
3633	24	4	336000.0	0.0
3634	11	2	35000	5.0
3634	29	1	145000	0.0
3634	34	3	45000	0.0
3634	17	2	55000	0.0
3635	15	1	26200.0	0.0
3636	16	1	441000.0	0.0
3636	33	1	194200.0	0.0
3636	22	4	28400.0	0.0
3636	9	2	29400.0	0.0
3636	21	1	25200.0	5.0
3637	18	2	42000	10.0
3637	13	2	35000	0.0
3637	27	1	210000	0.0
3637	16	1	420000	10.0
3637	11	1	35000	10.0
3638	31	1	39900.0	0.0
3638	16	1	441000.0	20.0
3638	4	2	47200.0	0.0
3639	25	2	294000.0	0.0
3640	8	3	23100.0	0.0
3640	18	1	44100.0	10.0
3640	6	1	17800.0	0.0
3640	12	1	126000.0	0.0
3640	23	3	8400.0	10.0
3641	19	2	52000	5.0
3641	29	3	145000	0.0
3641	32	1	25000	0.0
3641	17	1	55000	0.0
3642	16	1	441000.0	0.0
3642	20	2	39900.0	5.0
3642	22	1	28400.0	5.0
3642	21	2	25200.0	5.0
3643	19	1	52000	0.0
3644	12	2	120000	0.0
3644	5	2	12000	10.0
3644	8	1	22000	0.0
3644	16	2	420000	5.0
3644	26	6	95000	0.0
3645	33	4	194200.0	10.0
3645	22	6	28400.0	0.0
3645	6	1	17800.0	0.0
3645	28	1	63000.0	0.0
3646	18	1	42000	0.0
3647	34	2	47200.0	0.0
3647	6	3	17800.0	0.0
3648	22	6	28400.0	0.0
3648	32	1	26200.0	0.0
3648	21	4	25200.0	20.0
3649	28	4	63000.0	10.0
3649	10	1	157500.0	10.0
3649	27	2	220500.0	10.0
3649	13	2	36800.0	0.0
3650	9	1	28000	0.0
3650	17	1	55000	0.0
3651	28	6	60000	0.0
3652	9	1	28000	10.0
3653	2	1	10500.0	10.0
3653	13	2	36800.0	0.0
3653	33	1	194200.0	5.0
3654	12	1	126000.0	0.0
3654	19	2	54600.0	0.0
3654	1	3	6300.0	10.0
3654	17	1	57800.0	20.0
3654	26	1	99800.0	0.0
3655	28	2	60000	0.0
3655	27	3	210000	10.0
3655	7	2	65000	10.0
3655	6	2	17000	0.0
3655	16	1	420000	20.0
3656	6	2	17000	0.0
3657	22	4	27000	0.0
3658	25	4	280000	5.0
3658	10	4	150000	0.0
3659	24	3	320000	0.0
3659	34	1	45000	0.0
3659	22	3	27000	0.0
3659	18	1	42000	0.0
3660	4	1	45000	5.0
3660	26	1	95000	20.0
3661	31	2	38000	10.0
3662	10	6	150000	10.0
3662	28	3	60000	5.0
3662	31	3	38000	0.0
3663	26	2	95000	0.0
3663	4	2	45000	0.0
3663	22	1	27000	5.0
3664	26	1	99800.0	5.0
3664	24	2	336000.0	0.0
3665	2	2	10000	10.0
3665	3	1	14000	5.0
3666	1	1	6300.0	0.0
3666	34	3	47200.0	0.0
3666	5	1	12600.0	20.0
3666	19	2	54600.0	0.0
3666	32	4	26200.0	0.0
3667	10	2	150000	0.0
3667	7	1	65000	5.0
3667	19	1	52000	10.0
3667	27	1	210000	0.0
3667	21	2	24000	5.0
3668	2	1	10500.0	0.0
3668	13	1	36800.0	0.0
3668	34	3	47200.0	0.0
3668	20	1	39900.0	0.0
3669	7	3	68200.0	0.0
3669	21	1	25200.0	0.0
3669	29	3	152200.0	0.0
3669	1	1	6300.0	0.0
3670	4	1	47200.0	0.0
3670	10	3	157500.0	10.0
3671	12	1	120000	10.0
3671	29	3	145000	0.0
3671	9	2	28000	0.0
3671	33	1	185000	10.0
3672	30	4	160000	0.0
3672	29	4	145000	5.0
3672	23	6	8000	0.0
3672	7	9	65000	0.0
3673	1	1	6000	5.0
3673	14	4	28000	0.0
3673	6	3	17000	0.0
3674	6	1	17000	5.0
3675	23	2	8000	0.0
3675	11	3	35000	0.0
3675	32	2	25000	0.0
3675	18	2	42000	0.0
3676	23	6	8400.0	0.0
3677	25	2	294000.0	0.0
3677	30	1	168000.0	0.0
3678	29	1	152200.0	5.0
3678	22	6	28400.0	0.0
3679	22	3	28400.0	0.0
3679	30	2	168000.0	20.0
3680	33	6	185000	0.0
3681	34	1	47200.0	5.0
3681	20	1	39900.0	0.0
3682	14	3	28000	0.0
3682	22	1	27000	10.0
3682	7	2	65000	20.0
3682	16	1	420000	0.0
3682	32	2	25000	0.0
3683	11	3	35000	5.0
3683	25	1	280000	0.0
3683	6	3	17000	20.0
3683	2	1	10000	5.0
3684	22	3	28400.0	5.0
3685	23	2	8000	0.0
3685	31	1	38000	0.0
3685	12	1	120000	0.0
3685	5	2	12000	10.0
3686	18	2	42000	0.0
3687	5	1	12000	0.0
3687	3	2	14000	0.0
3687	27	2	210000	0.0
3688	3	1	14000	0.0
3688	5	4	12000	0.0
3689	33	4	185000	20.0
3689	1	2	6000	0.0
3689	19	1	52000	0.0
3689	20	2	38000	0.0
3690	14	2	29400.0	0.0
3690	29	1	152200.0	0.0
3691	24	1	320000	0.0
3691	21	2	24000	0.0
3691	10	3	150000	0.0
3691	4	1	45000	20.0
3692	18	1	42000	0.0
3692	22	1	27000	5.0
3692	27	4	210000	0.0
3692	2	1	10000	0.0
3693	23	1	8400.0	5.0
3693	29	1	152200.0	0.0
3694	9	1	29400.0	0.0
3694	18	2	44100.0	0.0
3695	21	4	24000	0.0
3695	3	1	14000	0.0
3696	6	1	17000	0.0
3696	8	4	22000	10.0
3696	33	2	185000	0.0
3696	3	1	14000	0.0
3696	30	2	160000	0.0
3697	33	2	194200.0	10.0
3697	26	4	99800.0	5.0
3698	28	3	63000.0	0.0
3698	34	1	47200.0	0.0
3699	17	4	55000	0.0
3699	11	6	35000	0.0
3699	9	3	28000	10.0
3699	30	2	160000	0.0
3700	32	2	25000	0.0
3700	28	4	60000	0.0
3700	21	2	24000	0.0
3700	31	6	38000	10.0
3701	18	6	42000	0.0
3701	13	1	35000	5.0
3701	3	4	14000	0.0
3701	26	1	95000	20.0
3702	18	1	42000	0.0
3702	14	2	28000	0.0
3702	17	1	55000	5.0
3702	16	1	420000	0.0
3703	34	2	45000	0.0
3703	3	2	14000	0.0
3703	25	3	280000	0.0
3703	26	3	95000	0.0
3703	23	6	8000	0.0
3704	18	1	44100.0	0.0
3705	25	1	280000	0.0
3705	10	1	150000	0.0
3705	29	1	145000	5.0
3705	12	3	120000	0.0
3705	15	3	25000	5.0
3706	1	1	6000	0.0
3706	30	3	160000	0.0
3706	33	1	185000	0.0
3706	9	6	28000	0.0
3706	18	1	42000	0.0
3707	29	1	145000	0.0
3707	19	6	52000	5.0
3707	24	4	320000	10.0
3708	19	1	54600.0	20.0
3708	9	1	29400.0	5.0
3708	18	1	44100.0	20.0
3709	29	1	152200.0	0.0
3709	4	1	47200.0	10.0
3709	8	3	23100.0	0.0
3710	15	2	25000	0.0
3710	7	1	65000	20.0
3710	10	2	150000	5.0
3711	23	1	8400.0	10.0
3711	31	6	39900.0	10.0
3711	8	1	23100.0	0.0
3711	11	3	36800.0	0.0
3711	15	1	26200.0	0.0
3712	1	1	6000	0.0
3713	4	1	45000	5.0
3714	11	1	36800.0	5.0
3714	16	4	441000.0	0.0
3714	12	2	126000.0	0.0
3715	15	1	26200.0	5.0
3715	11	2	36800.0	0.0
3715	16	2	441000.0	10.0
3715	12	1	126000.0	0.0
3716	3	2	14700.0	0.0
3716	31	1	39900.0	0.0
3716	25	1	294000.0	0.0
3716	32	2	26200.0	0.0
3716	15	2	26200.0	0.0
3717	11	2	35000	0.0
3717	26	4	95000	0.0
3717	5	2	12000	0.0
3717	4	4	45000	0.0
3718	4	6	45000	0.0
3719	23	2	8400.0	0.0
3719	17	1	57800.0	0.0
3719	28	2	63000.0	0.0
3720	30	6	168000.0	0.0
3720	26	2	99800.0	0.0
3720	33	1	194200.0	0.0
3720	15	1	26200.0	0.0
3720	24	2	336000.0	20.0
3721	12	12	120000	0.0
3721	14	3	28000	0.0
3721	1	2	6000	0.0
3721	7	3	65000	0.0
3721	29	1	145000	0.0
3722	32	1	25000	0.0
3722	13	1	35000	0.0
3722	25	3	280000	0.0
3722	19	3	52000	0.0
3722	21	1	24000	0.0
3723	14	2	28000	5.0
3723	33	1	185000	0.0
3723	12	3	120000	5.0
3724	13	2	36800.0	0.0
3724	19	1	54600.0	0.0
3724	17	1	57800.0	0.0
3724	32	4	26200.0	5.0
3724	21	1	25200.0	0.0
3725	9	3	28000	0.0
3725	4	6	45000	0.0
3726	12	1	120000	0.0
3726	31	1	38000	0.0
3726	20	2	38000	0.0
3726	3	1	14000	0.0
3726	13	3	35000	0.0
3727	29	3	145000	0.0
3728	25	3	280000	0.0
3728	24	1	320000	0.0
3728	27	1	210000	20.0
3728	15	2	25000	0.0
3729	28	2	60000	10.0
3729	27	1	210000	0.0
3729	21	3	24000	0.0
3729	6	1	17000	0.0
3730	24	6	336000.0	0.0
3730	26	4	99800.0	0.0
3730	18	1	44100.0	0.0
3730	5	2	12600.0	20.0
3730	17	3	57800.0	0.0
3731	10	2	157500.0	5.0
3731	26	2	99800.0	0.0
3731	22	1	28400.0	0.0
3731	30	2	168000.0	0.0
3732	16	4	441000.0	20.0
3732	4	1	47200.0	0.0
3732	33	1	194200.0	0.0
3732	18	2	44100.0	5.0
3733	33	1	185000	0.0
3733	28	4	60000	5.0
3733	13	3	35000	10.0
3733	21	4	24000	0.0
3734	22	2	28400.0	0.0
3734	25	1	294000.0	0.0
3734	14	4	29400.0	5.0
3735	5	1	12600.0	0.0
3735	31	3	39900.0	10.0
3735	33	1	194200.0	5.0
3735	15	4	26200.0	10.0
3736	31	2	38000	0.0
3736	13	1	35000	0.0
3736	26	2	95000	20.0
3736	7	1	65000	0.0
3736	3	1	14000	0.0
3737	17	2	57800.0	5.0
3737	29	4	152200.0	5.0
3737	10	1	157500.0	0.0
3737	22	3	28400.0	0.0
3737	16	1	441000.0	0.0
3738	29	3	152200.0	5.0
3738	28	1	63000.0	10.0
3739	29	1	152200.0	0.0
3740	8	1	23100.0	0.0
3740	16	1	441000.0	0.0
3740	23	1	8400.0	0.0
3740	20	1	39900.0	20.0
3740	34	1	47200.0	0.0
3741	25	1	294000.0	20.0
3741	18	1	44100.0	5.0
3741	14	4	29400.0	0.0
3742	7	1	68200.0	0.0
3743	15	3	25000	0.0
3743	6	1	17000	5.0
3743	5	1	12000	0.0
3743	26	2	95000	0.0
3744	20	4	39900.0	0.0
3745	3	1	14700.0	0.0
3745	23	4	8400.0	0.0
3746	10	3	157500.0	0.0
3746	12	1	126000.0	0.0
3747	5	3	12600.0	0.0
3747	22	1	28400.0	0.0
3747	11	2	36800.0	0.0
3748	3	6	14700.0	0.0
3748	2	2	10500.0	0.0
3748	33	1	194200.0	0.0
3749	31	3	39900.0	5.0
3749	25	3	294000.0	0.0
3749	23	3	8400.0	10.0
3749	32	1	26200.0	0.0
3749	16	6	441000.0	0.0
3750	15	3	25000	0.0
3750	30	1	160000	0.0
3750	4	2	45000	0.0
3750	6	2	17000	10.0
3751	20	2	39900.0	0.0
3751	22	2	28400.0	10.0
3752	18	4	42000	0.0
3752	5	1	12000	0.0
3752	24	2	320000	0.0
3753	20	2	39900.0	0.0
3753	4	2	47200.0	5.0
3753	29	2	152200.0	0.0
3754	22	3	28400.0	5.0
3754	8	3	23100.0	5.0
3755	7	12	68200.0	0.0
3755	10	3	157500.0	0.0
3756	3	4	14700.0	0.0
3756	31	2	39900.0	0.0
3757	3	2	14700.0	0.0
3757	29	3	152200.0	0.0
3757	7	12	68200.0	0.0
3757	5	2	12600.0	0.0
3757	24	1	336000.0	5.0
3758	13	3	36800.0	0.0
3758	22	1	28400.0	0.0
3758	3	1	14700.0	0.0
3758	10	1	157500.0	5.0
3758	5	2	12600.0	0.0
3759	6	2	17000	5.0
3760	14	3	29400.0	0.0
3760	26	3	99800.0	0.0
3761	20	6	39900.0	10.0
3761	17	1	57800.0	0.0
3761	5	2	12600.0	10.0
3761	16	1	441000.0	0.0
3761	13	1	36800.0	0.0
3762	22	4	28400.0	0.0
3762	20	4	39900.0	0.0
3762	29	2	152200.0	10.0
3763	20	2	39900.0	0.0
3763	29	3	152200.0	0.0
3763	24	2	336000.0	0.0
3763	28	2	63000.0	0.0
3763	23	4	8400.0	0.0
3764	24	6	336000.0	5.0
3764	13	2	36800.0	10.0
3764	23	1	8400.0	0.0
3765	34	1	45000	0.0
3765	22	1	27000	0.0
3765	7	9	65000	0.0
3765	21	1	24000	5.0
3765	23	1	8000	0.0
3766	4	1	47200.0	0.0
3767	9	6	29400.0	0.0
3767	20	2	39900.0	0.0
3767	13	1	36800.0	0.0
3767	26	1	99800.0	0.0
3768	2	1	10000	0.0
3768	7	6	65000	0.0
3768	17	1	55000	0.0
3768	27	2	210000	0.0
3769	16	3	420000	0.0
3769	12	1	120000	0.0
3769	21	2	24000	5.0
3770	27	3	220500.0	0.0
3770	6	2	17800.0	10.0
3771	1	2	6300.0	5.0
3771	31	3	39900.0	0.0
3771	12	12	126000.0	0.0
3771	28	1	63000.0	0.0
3772	16	2	441000.0	0.0
3772	12	6	126000.0	0.0
3772	14	1	29400.0	0.0
3773	7	2	65000	10.0
3774	29	1	152200.0	0.0
3774	14	2	29400.0	10.0
3774	19	1	54600.0	0.0
3775	7	6	68200.0	0.0
3775	4	1	47200.0	0.0
3776	15	2	26200.0	0.0
3776	31	2	39900.0	0.0
3776	14	3	29400.0	5.0
3777	12	6	126000.0	0.0
3778	3	2	14700.0	0.0
3778	2	4	10500.0	0.0
3779	6	2	17000	5.0
3779	20	1	38000	0.0
3779	21	2	24000	0.0
3780	22	1	27000	0.0
3780	5	3	12000	5.0
3780	23	1	8000	0.0
3780	3	4	14000	0.0
3781	29	3	152200.0	0.0
3781	19	1	54600.0	0.0
3781	28	1	63000.0	0.0
3781	20	1	39900.0	0.0
3781	30	2	168000.0	0.0
3782	19	4	54600.0	0.0
3783	29	2	152200.0	0.0
3783	19	2	54600.0	20.0
3783	3	6	14700.0	5.0
3783	17	2	57800.0	0.0
3783	13	1	36800.0	0.0
3784	16	4	420000	0.0
3784	34	1	45000	0.0
3784	33	3	185000	10.0
3785	31	1	38000	0.0
3785	28	2	60000	0.0
3785	25	2	280000	0.0
3786	17	3	57800.0	0.0
3786	32	3	26200.0	0.0
3786	23	6	8400.0	5.0
3786	10	4	157500.0	0.0
3787	2	1	10500.0	0.0
3787	30	1	168000.0	0.0
3787	18	2	44100.0	0.0
3788	5	2	12600.0	0.0
3788	26	3	99800.0	5.0
3788	19	1	54600.0	0.0
3788	32	1	26200.0	0.0
3789	30	3	168000.0	0.0
3789	9	3	29400.0	0.0
3789	12	2	126000.0	0.0
3790	4	2	47200.0	5.0
3790	15	1	26200.0	0.0
3790	20	1	39900.0	0.0
3790	32	2	26200.0	5.0
3791	11	1	36800.0	0.0
3791	10	2	157500.0	5.0
3791	14	1	29400.0	0.0
3791	16	1	441000.0	0.0
3792	11	3	35000	0.0
3792	25	1	280000	0.0
3793	14	2	29400.0	0.0
3794	20	4	38000	0.0
3795	12	1	126000.0	5.0
3795	28	6	63000.0	0.0
3795	30	2	168000.0	0.0
3796	34	1	45000	0.0
3796	20	1	38000	10.0
3797	2	1	10000	0.0
3797	25	3	280000	5.0
3797	3	2	14000	0.0
3798	17	2	55000	0.0
3798	8	6	22000	0.0
3798	31	3	38000	0.0
3798	4	1	45000	0.0
3799	13	2	35000	0.0
3799	9	4	28000	0.0
3799	6	1	17000	0.0
3800	33	1	185000	0.0
3800	26	1	95000	5.0
3800	5	2	12000	0.0
3801	4	2	47200.0	0.0
3801	16	2	441000.0	0.0
3801	3	1	14700.0	0.0
3801	28	1	63000.0	0.0
3801	5	6	12600.0	5.0
3802	7	3	65000	0.0
3802	2	1	10000	0.0
3802	17	3	55000	10.0
3803	15	1	25000	5.0
3803	1	1	6000	0.0
3803	12	3	120000	0.0
3803	10	1	150000	0.0
3803	3	2	14000	0.0
3804	31	3	39900.0	0.0
3804	8	2	23100.0	0.0
3804	16	3	441000.0	0.0
3805	30	1	160000	0.0
3805	6	1	17000	0.0
3806	1	1	6000	5.0
3806	23	1	8000	0.0
3807	13	1	35000	0.0
3807	15	1	25000	0.0
3808	26	2	99800.0	0.0
3808	18	1	44100.0	10.0
3808	31	1	39900.0	0.0
3808	33	1	194200.0	0.0
3808	4	1	47200.0	0.0
3809	11	3	36800.0	0.0
3809	13	1	36800.0	10.0
3809	24	2	336000.0	0.0
3810	11	4	36800.0	5.0
3810	25	1	294000.0	20.0
3811	33	1	194200.0	5.0
3812	14	1	29400.0	0.0
3813	23	1	8400.0	5.0
3814	1	2	6000	0.0
3815	29	1	145000	0.0
3815	5	1	12000	0.0
3815	6	1	17000	0.0
3815	18	1	42000	0.0
3816	32	1	26200.0	0.0
3816	3	2	14700.0	5.0
3816	12	3	126000.0	0.0
3816	16	4	441000.0	0.0
3817	20	2	39900.0	5.0
3817	28	1	63000.0	0.0
3817	3	2	14700.0	5.0
3818	19	6	54600.0	0.0
3818	6	6	17800.0	0.0
3818	32	2	26200.0	0.0
3819	19	2	54600.0	0.0
3819	17	1	57800.0	0.0
3819	9	3	29400.0	0.0
3819	7	1	68200.0	0.0
3819	26	1	99800.0	0.0
3820	3	3	14700.0	0.0
3820	13	3	36800.0	0.0
3820	21	2	25200.0	0.0
3820	34	1	47200.0	0.0
3821	33	1	185000	0.0
3821	10	2	150000	0.0
3821	18	2	42000	10.0
3822	19	3	52000	0.0
3823	34	4	45000	0.0
3823	10	2	150000	0.0
3823	27	1	210000	5.0
3823	15	1	25000	0.0
3824	6	1	17000	0.0
3824	33	1	185000	0.0
3824	14	3	28000	0.0
3824	20	1	38000	20.0
3824	12	1	120000	0.0
3825	28	4	63000.0	0.0
3825	17	3	57800.0	0.0
3826	31	1	39900.0	0.0
3826	29	4	152200.0	0.0
3826	25	3	294000.0	0.0
3827	17	1	55000	0.0
3828	15	1	26200.0	0.0
3829	25	1	294000.0	0.0
3829	8	3	23100.0	0.0
3829	11	3	36800.0	5.0
3829	17	4	57800.0	0.0
3830	34	4	45000	0.0
3830	2	3	10000	0.0
3831	11	3	36800.0	5.0
3831	25	1	294000.0	10.0
3831	27	6	220500.0	5.0
3832	24	1	320000	0.0
3833	12	4	126000.0	5.0
3834	24	2	336000.0	0.0
3834	33	2	194200.0	0.0
3834	15	1	26200.0	0.0
3835	28	2	60000	0.0
3835	14	1	28000	20.0
3835	27	3	210000	20.0
3836	25	3	280000	0.0
3837	28	1	60000	0.0
3837	5	1	12000	0.0
3837	26	1	95000	0.0
3837	6	1	17000	0.0
3838	34	2	45000	10.0
3838	28	1	60000	0.0
3839	5	2	12600.0	0.0
3839	3	1	14700.0	0.0
3840	17	1	55000	0.0
3840	20	1	38000	10.0
3840	27	1	210000	0.0
3840	23	1	8000	0.0
3840	24	2	320000	0.0
3841	29	3	145000	0.0
3842	25	2	280000	0.0
3842	24	1	320000	0.0
3842	22	1	27000	0.0
3842	30	2	160000	0.0
3842	31	3	38000	5.0
3843	16	6	441000.0	10.0
3843	25	4	294000.0	0.0
3844	33	1	194200.0	0.0
3845	8	1	23100.0	0.0
3845	6	2	17800.0	5.0
3845	9	3	29400.0	5.0
3845	5	1	12600.0	0.0
3846	9	1	29400.0	0.0
3846	25	3	294000.0	0.0
3846	31	6	39900.0	20.0
3846	11	1	36800.0	0.0
3846	3	2	14700.0	10.0
3847	33	4	185000	0.0
3847	29	2	145000	0.0
3847	6	6	17000	0.0
3848	3	2	14700.0	20.0
3848	20	3	39900.0	5.0
3849	5	2	12600.0	5.0
3849	16	1	441000.0	0.0
3849	28	2	63000.0	10.0
3849	19	4	54600.0	0.0
3849	17	1	57800.0	20.0
3850	11	1	36800.0	0.0
3851	16	3	441000.0	0.0
3851	17	1	57800.0	10.0
3851	32	1	26200.0	0.0
3851	12	12	126000.0	5.0
3852	24	1	336000.0	10.0
3852	10	1	157500.0	0.0
3852	19	1	54600.0	0.0
3852	12	1	126000.0	0.0
3852	14	1	29400.0	0.0
3853	31	3	38000	0.0
3853	28	3	60000	20.0
3854	13	3	36800.0	0.0
3854	14	1	29400.0	0.0
3855	33	1	194200.0	0.0
3855	26	3	99800.0	0.0
3855	14	4	29400.0	0.0
3856	4	1	47200.0	0.0
3856	2	4	10500.0	0.0
3856	27	1	220500.0	0.0
3857	7	1	68200.0	0.0
3857	16	1	441000.0	0.0
3858	13	1	36800.0	0.0
3858	22	2	28400.0	0.0
3858	16	1	441000.0	0.0
3859	17	6	57800.0	0.0
3859	4	2	47200.0	5.0
3859	24	6	336000.0	0.0
3859	2	2	10500.0	10.0
3860	1	1	6300.0	0.0
3860	22	6	28400.0	10.0
3860	8	1	23100.0	0.0
3861	28	3	60000	0.0
3861	32	2	25000	0.0
3862	24	2	320000	0.0
3863	20	1	39900.0	0.0
3863	15	4	26200.0	5.0
3863	32	1	26200.0	5.0
3864	29	4	145000	0.0
3865	13	1	36800.0	0.0
3865	28	2	63000.0	0.0
3865	27	4	220500.0	0.0
3865	16	3	441000.0	0.0
3865	4	1	47200.0	10.0
3866	24	3	320000	5.0
3866	11	3	35000	10.0
3866	16	6	420000	0.0
3866	13	2	35000	0.0
3866	27	6	210000	0.0
3867	19	6	54600.0	0.0
3867	20	2	39900.0	0.0
3868	34	1	45000	0.0
3868	21	1	24000	0.0
3869	27	2	210000	0.0
3869	34	2	45000	5.0
3869	28	4	60000	10.0
3869	17	1	55000	0.0
3869	16	2	420000	10.0
3870	24	2	320000	10.0
3870	33	1	185000	5.0
3870	28	1	60000	10.0
3870	18	2	42000	0.0
3871	34	1	45000	0.0
3871	9	3	28000	0.0
3872	15	3	25000	0.0
3872	5	1	12000	0.0
3873	21	1	24000	0.0
3873	12	3	120000	0.0
3873	6	2	17000	0.0
3873	16	1	420000	5.0
3874	18	1	44100.0	0.0
3874	2	3	10500.0	0.0
3874	27	1	220500.0	0.0
3875	19	1	54600.0	0.0
3875	14	1	29400.0	0.0
3875	12	3	126000.0	10.0
3875	20	4	39900.0	10.0
3875	1	3	6300.0	0.0
3876	2	4	10000	5.0
3876	5	1	12000	0.0
3877	29	2	145000	5.0
3877	13	3	35000	0.0
3877	15	2	25000	0.0
3877	22	1	27000	0.0
3877	1	6	6000	0.0
3878	3	1	14000	0.0
3878	30	2	160000	5.0
3878	27	1	210000	0.0
3878	23	2	8000	0.0
3878	12	4	120000	0.0
3879	30	4	160000	0.0
3879	31	4	38000	0.0
3880	18	2	44100.0	0.0
3881	6	3	17800.0	0.0
3881	24	3	336000.0	10.0
3881	13	1	36800.0	0.0
3881	32	1	26200.0	5.0
3882	34	1	47200.0	0.0
3882	1	1	6300.0	0.0
3882	11	3	36800.0	0.0
3882	14	1	29400.0	0.0
3882	19	1	54600.0	0.0
3883	33	6	194200.0	0.0
3883	24	3	336000.0	0.0
3884	20	1	38000	5.0
3884	13	3	35000	0.0
3885	2	4	10500.0	0.0
3885	8	9	23100.0	0.0
3885	24	6	336000.0	0.0
3885	33	6	194200.0	0.0
3886	34	6	45000	0.0
3886	6	2	17000	0.0
3886	33	1	185000	5.0
3886	26	1	95000	0.0
3887	30	1	168000.0	0.0
3887	8	1	23100.0	0.0
3888	12	1	120000	5.0
3889	28	4	63000.0	0.0
3889	20	1	39900.0	0.0
3889	4	1	47200.0	0.0
3889	7	4	68200.0	0.0
3889	6	2	17800.0	5.0
3890	7	6	65000	0.0
3890	30	3	160000	0.0
3891	2	2	10500.0	0.0
3891	30	2	168000.0	20.0
3891	3	1	14700.0	0.0
3891	1	3	6300.0	0.0
3891	15	2	26200.0	0.0
3892	19	4	54600.0	5.0
3892	22	3	28400.0	5.0
3893	12	1	120000	0.0
3893	20	1	38000	10.0
3893	21	3	24000	5.0
3893	23	1	8000	20.0
3893	2	1	10000	0.0
3894	13	4	36800.0	0.0
3895	26	2	99800.0	0.0
3896	11	1	35000	0.0
3897	10	3	150000	0.0
3897	7	3	65000	0.0
3897	20	1	38000	10.0
3898	15	1	25000	10.0
3898	9	1	28000	5.0
3898	29	1	145000	0.0
3898	22	3	27000	0.0
3899	25	1	280000	0.0
3899	19	2	52000	0.0
3899	31	3	38000	0.0
3899	26	2	95000	0.0
3900	2	1	10500.0	0.0
3900	3	3	14700.0	0.0
3900	12	2	126000.0	5.0
3900	27	1	220500.0	10.0
3900	31	4	39900.0	0.0
3901	27	2	210000	0.0
3901	32	6	25000	0.0
3901	4	1	45000	0.0
3901	7	1	65000	5.0
3901	23	1	8000	20.0
3902	10	1	157500.0	0.0
3902	6	2	17800.0	0.0
3902	9	3	29400.0	0.0
3902	19	1	54600.0	5.0
3903	25	1	294000.0	0.0
3903	1	4	6300.0	0.0
3903	4	1	47200.0	0.0
3903	6	1	17800.0	0.0
3903	33	1	194200.0	20.0
3904	10	3	150000	0.0
3905	34	4	47200.0	20.0
3905	15	1	26200.0	5.0
3906	14	1	29400.0	0.0
3906	16	1	441000.0	0.0
3906	15	2	26200.0	0.0
3906	24	1	336000.0	0.0
3907	34	1	47200.0	0.0
3907	10	3	157500.0	0.0
3907	22	1	28400.0	0.0
3907	4	1	47200.0	10.0
3907	32	1	26200.0	0.0
3908	29	3	152200.0	5.0
3908	21	1	25200.0	0.0
3908	12	1	126000.0	0.0
3909	29	1	152200.0	10.0
3910	2	2	10500.0	5.0
3910	10	1	157500.0	0.0
3910	7	2	68200.0	0.0
3910	30	4	168000.0	0.0
3910	17	1	57800.0	20.0
3911	16	1	420000	10.0
3911	23	4	8000	10.0
3911	8	1	22000	5.0
3911	21	1	24000	0.0
3912	30	2	168000.0	5.0
3913	22	2	27000	0.0
3913	28	4	60000	0.0
3913	31	1	38000	5.0
3914	15	2	26200.0	10.0
3914	30	3	168000.0	0.0
3914	8	6	23100.0	0.0
3914	34	4	47200.0	5.0
3915	18	1	44100.0	0.0
3915	12	1	126000.0	5.0
3916	12	18	120000	5.0
3916	29	2	145000	0.0
3917	16	1	420000	20.0
3917	23	3	8000	0.0
3918	24	2	320000	0.0
3918	9	1	28000	0.0
3918	5	3	12000	5.0
3918	16	2	420000	5.0
3918	14	2	28000	10.0
3919	3	3	14000	0.0
3919	17	4	55000	0.0
3919	11	9	35000	20.0
3920	11	6	36800.0	10.0
3920	12	6	126000.0	0.0
3920	13	6	36800.0	0.0
3920	9	6	29400.0	0.0
3920	3	1	14700.0	0.0
3921	26	2	95000	0.0
3921	4	1	45000	5.0
3922	20	6	38000	5.0
3922	31	2	38000	0.0
3922	13	2	35000	0.0
3922	18	6	42000	5.0
3923	22	2	28400.0	10.0
3923	14	2	29400.0	0.0
3923	13	1	36800.0	0.0
3923	30	1	168000.0	20.0
3923	10	1	157500.0	5.0
3924	8	1	23100.0	5.0
3925	5	2	12000	0.0
3925	25	4	280000	0.0
3925	28	1	60000	0.0
3926	16	1	420000	0.0
3927	19	1	54600.0	0.0
3927	9	1	29400.0	10.0
3927	12	2	126000.0	20.0
3928	10	6	150000	5.0
3928	14	3	28000	0.0
3928	26	6	95000	5.0
3928	1	3	6000	5.0
3928	16	2	420000	0.0
3929	26	1	99800.0	0.0
3929	20	2	39900.0	5.0
3929	6	1	17800.0	0.0
3929	23	6	8400.0	0.0
3929	31	2	39900.0	0.0
3930	20	1	38000	0.0
3930	12	1	120000	0.0
3931	20	1	39900.0	0.0
3931	6	3	17800.0	0.0
3931	18	2	44100.0	0.0
3932	18	1	44100.0	5.0
3933	30	2	160000	10.0
3933	22	2	27000	0.0
3934	6	1	17800.0	5.0
3935	31	3	39900.0	0.0
3935	1	6	6300.0	0.0
3935	17	1	57800.0	0.0
3935	6	3	17800.0	0.0
3936	34	2	45000	0.0
3936	11	1	35000	5.0
3937	4	2	47200.0	0.0
3937	16	4	441000.0	0.0
3937	8	1	23100.0	0.0
3938	31	6	38000	0.0
3938	24	1	320000	0.0
3938	9	2	28000	5.0
3938	32	1	25000	5.0
3938	12	1	120000	5.0
3939	12	1	126000.0	5.0
3939	33	2	194200.0	20.0
3939	23	6	8400.0	0.0
3940	18	3	42000	0.0
3940	6	1	17000	0.0
3940	12	6	120000	0.0
3941	11	1	35000	0.0
3941	18	1	42000	0.0
3941	22	2	27000	0.0
3942	18	1	44100.0	0.0
3942	33	6	194200.0	0.0
3943	18	3	44100.0	0.0
3943	17	1	57800.0	0.0
3943	27	1	220500.0	5.0
3944	22	1	27000	5.0
3944	12	3	120000	5.0
3944	13	1	35000	5.0
3945	9	3	28000	0.0
3945	23	6	8000	0.0
3945	5	1	12000	5.0
3945	3	3	14000	0.0
3946	31	1	38000	10.0
3946	5	1	12000	5.0
3946	15	1	25000	0.0
3946	7	2	65000	0.0
3946	26	4	95000	0.0
3947	27	3	210000	0.0
3948	22	1	27000	0.0
3949	4	1	47200.0	0.0
3949	25	2	294000.0	0.0
3949	17	2	57800.0	0.0
3949	10	3	157500.0	0.0
3949	33	1	194200.0	10.0
3950	5	2	12600.0	0.0
3951	8	6	23100.0	0.0
3951	25	1	294000.0	10.0
3951	34	1	47200.0	0.0
3951	30	1	168000.0	0.0
3951	9	3	29400.0	5.0
3952	20	3	39900.0	10.0
3952	26	1	99800.0	0.0
3952	7	3	68200.0	0.0
3953	5	4	12000	0.0
3953	8	12	22000	0.0
3953	3	2	14000	0.0
3953	19	3	52000	20.0
3954	7	3	68200.0	0.0
3954	25	1	294000.0	5.0
3955	30	1	160000	0.0
3955	23	2	8000	0.0
3955	2	1	10000	0.0
3956	34	1	47200.0	0.0
3956	1	1	6300.0	10.0
3956	10	1	157500.0	0.0
3956	21	1	25200.0	5.0
3956	2	2	10500.0	0.0
3957	1	3	6300.0	0.0
3957	19	1	54600.0	10.0
3957	23	2	8400.0	10.0
3957	11	4	36800.0	0.0
3957	30	2	168000.0	0.0
3958	7	3	68200.0	0.0
3959	7	4	68200.0	20.0
3959	8	2	23100.0	5.0
3959	26	1	99800.0	0.0
3960	1	2	6000	0.0
3961	4	4	45000	0.0
3962	14	1	28000	0.0
3962	7	2	65000	0.0
3962	34	1	45000	10.0
3962	32	2	25000	0.0
3962	28	4	60000	0.0
3963	30	2	168000.0	0.0
3963	23	2	8400.0	0.0
3963	16	3	441000.0	0.0
3963	25	1	294000.0	0.0
3963	6	1	17800.0	5.0
3964	14	2	29400.0	0.0
3964	1	1	6300.0	0.0
3964	24	1	336000.0	5.0
3965	16	2	441000.0	0.0
3965	32	1	26200.0	0.0
3965	7	1	68200.0	0.0
3966	32	1	26200.0	5.0
3967	22	3	27000	0.0
3967	28	4	60000	5.0
3967	19	4	52000	10.0
3967	17	1	55000	0.0
3967	21	2	24000	5.0
3968	34	1	45000	0.0
3968	20	1	38000	0.0
3968	14	1	28000	0.0
3969	24	1	320000	0.0
3969	10	1	150000	0.0
3970	24	3	336000.0	5.0
3970	6	2	17800.0	0.0
3970	21	3	25200.0	10.0
3970	22	2	28400.0	5.0
3971	2	2	10500.0	0.0
3971	34	2	47200.0	0.0
3971	14	1	29400.0	0.0
3972	19	6	54600.0	10.0
3972	8	1	23100.0	0.0
3972	14	2	29400.0	0.0
3973	31	2	39900.0	5.0
3973	12	1	126000.0	0.0
3974	24	2	320000	5.0
3974	7	1	65000	0.0
3975	23	2	8400.0	0.0
3975	11	9	36800.0	20.0
3975	6	1	17800.0	10.0
3976	34	1	45000	0.0
3976	23	4	8000	0.0
3977	3	1	14700.0	5.0
3977	13	1	36800.0	10.0
3977	21	2	25200.0	0.0
3977	2	2	10500.0	0.0
3977	28	3	63000.0	0.0
3978	22	2	27000	0.0
3979	8	4	23100.0	5.0
3979	14	1	29400.0	0.0
3979	16	4	441000.0	10.0
3979	10	1	157500.0	0.0
3979	9	1	29400.0	0.0
3980	33	2	185000	5.0
3980	10	9	150000	5.0
3980	4	1	45000	0.0
3980	26	4	95000	0.0
3981	32	3	26200.0	0.0
3981	24	1	336000.0	0.0
3981	28	1	63000.0	0.0
3982	31	3	39900.0	0.0
3982	27	2	220500.0	0.0
3983	34	2	47200.0	0.0
3983	4	1	47200.0	0.0
3983	24	2	336000.0	20.0
3983	27	1	220500.0	0.0
3983	17	2	57800.0	0.0
3984	24	4	336000.0	0.0
3984	33	1	194200.0	0.0
3985	4	6	45000	0.0
3985	31	4	38000	0.0
3985	22	1	27000	10.0
3985	19	6	52000	0.0
3985	14	6	28000	5.0
3986	34	2	45000	0.0
3986	32	2	25000	5.0
3986	29	2	145000	20.0
3987	1	2	6000	0.0
3987	19	2	52000	0.0
3988	25	2	280000	0.0
3988	30	1	160000	0.0
3988	20	1	38000	0.0
3988	31	1	38000	0.0
3988	9	1	28000	0.0
3989	12	1	120000	10.0
3989	30	3	160000	0.0
3989	26	6	95000	0.0
3989	19	1	52000	5.0
3989	9	2	28000	0.0
3990	26	4	95000	10.0
3990	13	1	35000	0.0
3990	20	1	38000	5.0
3990	18	1	42000	5.0
3991	32	4	25000	0.0
3991	19	4	52000	0.0
3991	15	4	25000	10.0
3991	4	4	45000	0.0
3991	31	1	38000	0.0
3992	29	1	152200.0	0.0
3993	2	1	10000	0.0
3993	15	1	25000	0.0
3993	17	2	55000	0.0
3993	3	2	14000	5.0
3993	5	1	12000	0.0
3994	32	1	25000	5.0
3994	16	1	420000	0.0
3994	4	1	45000	0.0
3995	15	1	26200.0	10.0
3995	1	1	6300.0	0.0
3995	29	4	152200.0	0.0
3995	33	2	194200.0	0.0
3996	5	1	12000	0.0
3996	24	2	320000	20.0
3997	28	4	63000.0	0.0
3997	26	6	99800.0	5.0
3997	32	2	26200.0	0.0
3997	9	6	29400.0	0.0
3997	13	1	36800.0	0.0
3998	14	3	28000	0.0
3999	17	2	57800.0	0.0
3999	23	1	8400.0	0.0
3999	26	3	99800.0	0.0
3999	19	2	54600.0	0.0
3999	31	2	39900.0	0.0
4000	34	1	45000	0.0
4001	5	3	12000	0.0
4001	28	1	60000	0.0
4001	3	3	14000	0.0
4002	34	1	47200.0	5.0
4003	3	1	14000	0.0
4003	10	1	150000	5.0
4004	23	3	8000	20.0
4005	14	1	29400.0	10.0
4006	1	1	6000	0.0
4006	5	4	12000	5.0
4007	17	1	55000	10.0
4007	34	4	45000	0.0
4007	16	1	420000	0.0
4007	25	2	280000	0.0
4007	10	18	150000	0.0
4008	21	4	25200.0	0.0
4008	14	1	29400.0	0.0
4008	20	1	39900.0	0.0
4008	15	4	26200.0	0.0
4009	29	3	145000	0.0
4010	3	2	14700.0	0.0
4010	31	6	39900.0	0.0
4010	24	2	336000.0	10.0
4010	4	1	47200.0	0.0
4010	15	1	26200.0	0.0
4011	12	1	120000	5.0
4011	23	2	8000	5.0
4011	18	6	42000	5.0
4012	27	1	210000	0.0
4012	29	2	145000	5.0
4012	20	3	38000	0.0
4012	12	4	120000	0.0
4013	28	3	60000	0.0
4013	26	1	95000	5.0
4013	11	1	35000	0.0
4014	15	3	26200.0	0.0
4014	7	1	68200.0	0.0
4014	3	2	14700.0	0.0
4014	9	3	29400.0	0.0
4015	21	1	25200.0	5.0
4015	28	3	63000.0	0.0
4015	10	3	157500.0	0.0
4015	22	1	28400.0	0.0
4015	13	3	36800.0	0.0
4016	4	1	47200.0	0.0
4016	13	2	36800.0	0.0
4016	25	1	294000.0	20.0
4016	12	3	126000.0	10.0
4016	21	2	25200.0	0.0
4017	6	1	17800.0	0.0
4017	27	1	220500.0	5.0
4017	31	1	39900.0	0.0
4017	30	1	168000.0	0.0
4018	3	3	14000	0.0
4018	34	1	45000	0.0
4018	6	1	17000	5.0
4018	15	2	25000	0.0
4019	13	1	35000	0.0
4020	8	3	22000	0.0
4021	5	1	12600.0	0.0
4021	27	1	220500.0	20.0
4021	1	2	6300.0	5.0
4022	7	4	65000	20.0
4022	13	1	35000	0.0
4023	25	3	280000	0.0
4024	30	4	160000	20.0
4024	32	1	25000	5.0
4024	26	2	95000	0.0
4024	18	4	42000	0.0
4024	28	3	60000	10.0
4025	25	2	294000.0	0.0
4026	15	6	25000	0.0
4026	23	1	8000	0.0
4027	10	1	150000	0.0
4027	15	1	25000	0.0
4027	12	2	120000	0.0
4027	22	2	27000	5.0
4028	8	1	23100.0	10.0
4028	33	2	194200.0	0.0
4028	25	3	294000.0	5.0
4028	20	3	39900.0	20.0
4029	29	1	145000	0.0
4030	1	6	6000	10.0
4031	30	3	168000.0	0.0
4032	34	2	47200.0	0.0
4032	22	1	28400.0	20.0
4032	26	1	99800.0	10.0
4032	15	1	26200.0	0.0
4032	7	4	68200.0	5.0
4033	29	1	145000	10.0
4034	8	3	22000	0.0
4034	3	1	14000	0.0
4034	20	4	38000	10.0
4034	27	2	210000	0.0
4034	13	6	35000	0.0
4035	18	3	42000	0.0
4036	3	3	14000	0.0
4036	6	2	17000	0.0
4036	10	3	150000	0.0
4036	9	2	28000	0.0
4036	18	3	42000	0.0
4037	13	2	36800.0	0.0
4037	20	6	39900.0	0.0
4037	23	1	8400.0	5.0
4038	27	3	210000	10.0
4038	11	1	35000	10.0
4038	29	6	145000	0.0
4039	4	2	47200.0	0.0
4040	11	1	36800.0	0.0
4041	22	3	28400.0	0.0
4041	4	1	47200.0	0.0
4041	6	2	17800.0	0.0
4041	8	3	23100.0	0.0
4042	27	1	220500.0	0.0
4042	10	4	157500.0	0.0
4042	7	3	68200.0	0.0
4042	12	1	126000.0	5.0
4043	8	12	23100.0	0.0
4043	9	3	29400.0	0.0
4044	22	6	28400.0	0.0
4045	13	2	36800.0	0.0
4045	2	1	10500.0	0.0
4045	16	1	441000.0	0.0
4046	17	4	55000	0.0
4046	28	3	60000	0.0
4046	30	1	160000	0.0
4047	1	1	6000	0.0
4047	33	3	185000	0.0
4047	4	2	45000	0.0
4047	17	1	55000	0.0
4047	29	4	145000	0.0
4048	13	4	35000	0.0
4048	25	1	280000	0.0
4049	8	2	23100.0	0.0
4050	34	3	45000	0.0
4050	7	1	65000	10.0
4050	17	3	55000	0.0
4051	13	6	36800.0	0.0
4051	3	2	14700.0	0.0
4051	30	1	168000.0	20.0
4051	25	3	294000.0	0.0
4051	26	2	99800.0	0.0
4052	21	1	24000	0.0
4052	31	1	38000	5.0
4052	15	3	25000	0.0
4053	18	1	44100.0	0.0
4053	7	2	68200.0	0.0
4053	27	1	220500.0	0.0
4054	10	4	157500.0	0.0
4054	5	2	12600.0	0.0
4054	27	3	220500.0	0.0
4055	32	1	25000	0.0
4055	2	1	10000	0.0
4055	19	1	52000	0.0
4055	10	2	150000	5.0
4055	14	1	28000	5.0
4056	18	2	42000	0.0
4057	15	2	25000	0.0
4057	13	1	35000	0.0
4058	13	6	36800.0	0.0
4059	34	2	45000	0.0
4060	8	1	22000	0.0
4060	15	1	25000	20.0
4060	26	2	95000	0.0
4060	3	6	14000	0.0
4060	16	3	420000	5.0
4061	3	3	14700.0	0.0
4061	5	1	12600.0	20.0
4061	8	3	23100.0	20.0
4061	28	2	63000.0	0.0
4061	22	4	28400.0	5.0
4062	34	3	45000	0.0
4062	7	1	65000	0.0
4062	30	1	160000	0.0
4063	27	4	220500.0	5.0
4063	5	1	12600.0	0.0
4064	30	1	168000.0	0.0
4064	15	2	26200.0	0.0
4065	26	3	95000	0.0
4065	2	1	10000	0.0
4066	8	2	23100.0	0.0
4066	29	1	152200.0	20.0
4066	19	2	54600.0	0.0
4066	14	1	29400.0	0.0
4066	6	4	17800.0	0.0
4067	14	4	28000	0.0
4067	10	2	150000	0.0
4067	9	3	28000	5.0
4068	12	2	126000.0	0.0
4069	29	3	145000	0.0
4070	1	3	6300.0	0.0
4070	20	2	39900.0	5.0
4070	5	3	12600.0	0.0
4070	33	6	194200.0	0.0
4070	3	1	14700.0	0.0
4071	33	3	194200.0	0.0
4071	34	2	47200.0	10.0
4071	3	1	14700.0	0.0
4072	1	2	6300.0	0.0
4072	17	3	57800.0	0.0
4072	20	3	39900.0	0.0
4073	9	2	29400.0	10.0
4074	23	4	8000	10.0
4074	29	1	145000	0.0
4074	4	3	45000	0.0
4075	21	4	25200.0	0.0
4076	1	2	6000	0.0
4076	15	1	25000	0.0
4076	4	1	45000	0.0
4076	5	4	12000	0.0
4077	16	2	441000.0	0.0
4077	5	2	12600.0	0.0
4077	25	1	294000.0	10.0
4078	5	1	12000	0.0
4078	1	1	6000	5.0
4078	6	2	17000	0.0
4078	24	2	320000	10.0
4078	18	2	42000	0.0
4079	23	2	8400.0	0.0
4079	12	1	126000.0	5.0
4079	6	6	17800.0	0.0
4079	34	3	47200.0	0.0
4080	17	1	55000	0.0
4080	5	3	12000	5.0
4081	1	3	6000	0.0
4081	17	1	55000	0.0
4082	33	2	194200.0	20.0
4083	24	1	336000.0	10.0
4083	31	1	39900.0	0.0
4084	9	1	29400.0	0.0
4084	10	3	157500.0	5.0
4084	29	1	152200.0	0.0
4084	21	1	25200.0	0.0
4084	5	1	12600.0	0.0
4085	34	2	45000	0.0
4085	15	2	25000	10.0
4085	3	3	14000	0.0
4085	17	4	55000	5.0
4085	7	6	65000	0.0
4086	24	6	336000.0	0.0
4086	13	2	36800.0	0.0
4086	33	2	194200.0	0.0
4087	31	2	38000	0.0
4087	15	2	25000	0.0
4088	7	1	68200.0	0.0
4088	34	4	47200.0	0.0
4089	1	1	6000	0.0
4089	27	3	210000	0.0
4089	17	1	55000	0.0
4089	19	1	52000	0.0
4090	26	4	99800.0	20.0
4090	11	3	36800.0	10.0
4090	27	1	220500.0	0.0
4091	19	1	54600.0	0.0
4091	1	3	6300.0	0.0
4092	31	3	39900.0	0.0
4092	7	6	68200.0	0.0
4093	26	2	99800.0	10.0
4094	19	1	52000	0.0
4094	4	1	45000	0.0
4094	31	1	38000	0.0
4095	27	4	210000	5.0
4096	25	1	294000.0	0.0
4096	20	2	39900.0	0.0
4096	9	3	29400.0	5.0
4096	19	2	54600.0	0.0
4097	13	1	36800.0	0.0
4097	24	2	336000.0	0.0
4098	28	4	60000	0.0
4099	18	1	42000	0.0
4099	19	1	52000	0.0
4099	7	6	65000	0.0
4100	14	2	28000	0.0
4100	16	2	420000	10.0
4100	21	1	24000	0.0
4100	18	1	42000	0.0
4101	3	3	14700.0	5.0
4101	34	3	47200.0	0.0
4101	16	4	441000.0	0.0
4101	15	1	26200.0	0.0
4102	15	1	26200.0	10.0
4102	9	1	29400.0	10.0
4102	22	1	28400.0	0.0
4103	14	2	28000	0.0
4103	12	4	120000	5.0
4104	1	1	6000	5.0
4104	12	3	120000	0.0
4104	16	1	420000	5.0
4105	24	2	320000	0.0
4106	18	1	42000	0.0
4107	17	2	57800.0	10.0
4107	7	1	68200.0	0.0
4107	26	1	99800.0	10.0
4108	21	1	25200.0	0.0
4109	16	2	420000	0.0
4109	30	3	160000	0.0
4109	15	1	25000	0.0
4109	34	1	45000	0.0
4110	15	1	25000	0.0
4110	12	1	120000	0.0
4110	29	6	145000	0.0
4111	27	1	220500.0	5.0
4111	15	1	26200.0	0.0
4111	2	1	10500.0	0.0
4112	3	3	14700.0	5.0
4113	14	6	28000	0.0
4113	24	1	320000	5.0
4113	12	1	120000	0.0
4113	34	3	45000	5.0
4113	17	4	55000	5.0
4114	11	1	35000	0.0
4114	21	6	24000	20.0
4114	2	2	10000	0.0
4115	27	3	210000	0.0
4115	31	1	38000	10.0
4115	10	3	150000	0.0
4115	24	2	320000	0.0
4115	29	3	145000	5.0
4116	20	2	39900.0	0.0
4116	28	2	63000.0	0.0
4116	3	1	14700.0	0.0
4117	17	1	57800.0	20.0
4117	9	1	29400.0	0.0
4117	21	4	25200.0	0.0
4117	14	1	29400.0	0.0
4118	27	2	210000	0.0
4118	13	1	35000	5.0
4118	5	3	12000	0.0
4119	32	1	26200.0	0.0
4119	16	2	441000.0	0.0
4119	3	1	14700.0	0.0
4119	25	1	294000.0	0.0
4120	2	2	10000	0.0
4120	15	1	25000	5.0
4120	11	3	35000	0.0
4120	5	3	12000	0.0
4120	31	1	38000	0.0
4121	27	3	220500.0	0.0
4122	7	1	65000	0.0
4122	27	3	210000	0.0
4122	14	2	28000	20.0
4123	30	1	168000.0	10.0
4123	4	2	47200.0	0.0
4123	5	2	12600.0	0.0
4123	14	2	29400.0	0.0
4123	11	2	36800.0	0.0
4124	12	1	120000	0.0
4124	28	1	60000	0.0
4124	21	1	24000	0.0
4124	24	4	320000	0.0
4125	1	1	6000	5.0
4126	3	1	14000	0.0
4126	5	1	12000	0.0
4127	3	1	14000	0.0
4127	18	2	42000	10.0
4127	32	2	25000	0.0
4127	4	2	45000	0.0
4128	21	2	24000	10.0
4128	13	3	35000	0.0
4129	23	1	8400.0	0.0
4129	26	1	99800.0	0.0
4129	1	1	6300.0	0.0
4129	28	6	63000.0	0.0
4130	20	2	39900.0	0.0
4130	3	3	14700.0	0.0
4130	26	4	99800.0	0.0
4131	4	1	45000	0.0
4131	17	4	55000	0.0
4131	31	2	38000	0.0
4131	10	4	150000	5.0
4132	32	3	26200.0	0.0
4132	26	3	99800.0	20.0
4133	14	1	29400.0	0.0
4133	2	2	10500.0	0.0
4133	18	1	44100.0	10.0
4133	29	1	152200.0	5.0
4133	17	1	57800.0	0.0
4134	3	1	14000	0.0
4134	7	6	65000	0.0
4134	8	12	22000	0.0
4134	17	3	55000	5.0
4134	9	6	28000	0.0
4135	7	1	68200.0	0.0
4136	32	1	26200.0	20.0
4136	5	1	12600.0	0.0
4136	6	1	17800.0	10.0
4137	1	3	6300.0	0.0
4137	2	2	10500.0	0.0
4137	17	1	57800.0	5.0
4138	8	2	23100.0	0.0
4138	1	2	6300.0	5.0
4139	34	3	47200.0	0.0
4139	11	3	36800.0	0.0
4139	20	3	39900.0	0.0
4139	5	1	12600.0	0.0
4139	32	3	26200.0	0.0
4140	13	1	35000	0.0
4140	28	1	60000	0.0
4141	28	6	63000.0	0.0
4142	30	4	160000	0.0
4142	7	3	65000	0.0
4143	12	12	120000	10.0
4144	4	1	45000	10.0
4144	23	1	8000	0.0
4144	5	1	12000	5.0
4144	25	2	280000	0.0
4144	24	6	320000	0.0
4145	27	2	210000	0.0
4145	2	6	10000	20.0
4146	9	2	28000	5.0
4147	16	1	441000.0	0.0
4148	31	2	38000	0.0
4148	28	3	60000	0.0
4148	10	2	150000	0.0
4148	1	1	6000	0.0
4149	30	1	160000	20.0
4149	26	2	95000	0.0
4149	29	2	145000	10.0
4149	11	2	35000	0.0
4149	1	2	6000	0.0
4150	17	2	55000	0.0
4150	19	2	52000	0.0
4150	7	1	65000	0.0
4151	18	3	44100.0	0.0
4151	31	2	39900.0	0.0
4151	10	3	157500.0	0.0
4152	6	1	17800.0	0.0
4152	22	3	28400.0	0.0
4152	11	1	36800.0	0.0
4153	23	1	8400.0	10.0
4153	13	1	36800.0	10.0
4153	1	2	6300.0	0.0
4153	11	1	36800.0	0.0
4153	12	1	126000.0	0.0
4154	13	4	35000	0.0
4155	13	1	35000	0.0
4155	18	1	42000	0.0
4155	5	6	12000	5.0
4156	14	1	29400.0	0.0
4156	32	3	26200.0	0.0
4156	18	1	44100.0	0.0
4157	27	1	220500.0	0.0
4157	6	6	17800.0	0.0
4157	16	6	441000.0	0.0
4158	18	1	42000	5.0
4158	5	3	12000	0.0
4158	12	2	120000	0.0
4159	9	1	29400.0	0.0
4159	22	1	28400.0	5.0
4159	32	6	26200.0	5.0
4159	34	2	47200.0	20.0
4159	23	3	8400.0	0.0
4160	27	1	210000	0.0
4160	17	2	55000	10.0
4161	34	4	47200.0	0.0
4161	18	1	44100.0	0.0
4162	4	1	47200.0	0.0
4162	5	2	12600.0	0.0
4163	31	1	39900.0	5.0
4164	15	1	25000	10.0
4164	33	3	185000	0.0
4164	30	2	160000	0.0
4164	20	3	38000	0.0
4165	26	1	95000	5.0
4165	14	1	28000	0.0
4165	13	1	35000	5.0
4166	31	1	39900.0	0.0
4167	8	9	22000	5.0
4168	31	3	39900.0	10.0
4168	18	2	44100.0	10.0
4168	13	1	36800.0	0.0
4169	26	1	99800.0	5.0
4170	21	1	24000	0.0
4171	13	1	36800.0	0.0
4171	9	3	29400.0	0.0
4172	3	2	14700.0	0.0
4172	29	1	152200.0	0.0
4172	15	2	26200.0	5.0
4172	5	1	12600.0	0.0
4173	26	3	95000	0.0
4173	9	6	28000	20.0
4173	18	1	42000	0.0
4174	23	2	8000	0.0
4174	11	1	35000	0.0
4174	14	3	28000	20.0
4174	5	1	12000	0.0
4175	16	3	420000	0.0
4175	7	3	65000	0.0
4176	6	1	17000	0.0
4176	8	4	22000	0.0
4176	4	2	45000	0.0
4176	32	1	25000	10.0
4176	1	3	6000	0.0
4177	23	1	8400.0	0.0
4177	18	4	44100.0	5.0
4177	10	4	157500.0	20.0
4177	17	2	57800.0	0.0
4178	7	1	68200.0	0.0
4178	20	6	39900.0	20.0
4178	1	3	6300.0	0.0
4179	30	1	168000.0	5.0
4180	22	1	27000	5.0
4181	26	1	95000	10.0
4181	8	2	22000	5.0
4182	21	3	25200.0	0.0
4182	8	3	23100.0	10.0
4182	22	1	28400.0	10.0
4182	2	3	10500.0	0.0
4183	7	3	68200.0	5.0
4183	8	6	23100.0	20.0
4183	22	4	28400.0	0.0
4184	4	1	47200.0	0.0
4184	31	4	39900.0	0.0
4184	8	3	23100.0	0.0
4184	22	1	28400.0	0.0
4184	14	6	29400.0	5.0
4185	6	1	17000	10.0
4186	25	1	294000.0	0.0
4186	33	2	194200.0	0.0
4186	23	1	8400.0	0.0
4187	32	1	25000	0.0
4187	23	3	8000	0.0
4187	8	3	22000	0.0
4188	15	6	25000	0.0
4188	23	1	8000	0.0
4188	9	2	28000	0.0
4188	29	1	145000	10.0
4189	16	1	420000	0.0
4189	29	3	145000	10.0
4190	21	1	25200.0	5.0
4190	2	3	10500.0	0.0
4190	31	1	39900.0	5.0
4190	11	3	36800.0	0.0
4190	34	4	47200.0	0.0
4191	17	4	57800.0	5.0
4191	7	1	68200.0	0.0
4192	29	3	152200.0	5.0
4193	6	1	17000	0.0
4194	21	6	24000	0.0
4194	1	1	6000	0.0
4194	17	1	55000	5.0
4195	22	2	28400.0	0.0
4195	23	3	8400.0	0.0
4195	25	1	294000.0	0.0
4196	25	1	280000	10.0
4197	14	4	29400.0	0.0
4197	10	3	157500.0	0.0
4197	21	1	25200.0	0.0
4197	6	2	17800.0	0.0
4197	31	2	39900.0	0.0
4198	22	6	27000	0.0
4198	8	1	22000	10.0
4198	19	2	52000	0.0
4199	17	6	55000	10.0
4199	7	3	65000	0.0
4199	26	2	95000	10.0
4199	18	2	42000	0.0
4199	25	4	280000	0.0
4200	27	3	210000	0.0
4200	18	3	42000	0.0
4200	5	1	12000	5.0
4200	30	3	160000	0.0
4201	10	1	150000	10.0
4201	31	2	38000	0.0
4201	30	3	160000	0.0
4202	16	2	441000.0	10.0
4203	34	3	47200.0	0.0
4204	3	3	14000	0.0
4204	5	2	12000	5.0
4204	6	2	17000	0.0
4205	19	1	52000	0.0
4205	21	2	24000	0.0
4206	33	3	194200.0	5.0
4206	18	3	44100.0	0.0
4206	26	4	99800.0	0.0
4207	31	3	39900.0	5.0
4207	25	3	294000.0	10.0
4208	19	4	52000	0.0
4208	1	1	6000	5.0
4209	22	2	28400.0	0.0
4209	14	1	29400.0	0.0
4209	30	1	168000.0	0.0
4209	31	1	39900.0	0.0
4210	24	1	320000	5.0
4210	32	1	25000	0.0
4210	11	2	35000	5.0
4211	24	1	320000	0.0
4211	28	1	60000	0.0
4211	6	3	17000	0.0
4212	5	1	12000	0.0
4212	4	1	45000	10.0
4212	19	1	52000	0.0
4212	2	3	10000	20.0
4213	18	6	42000	0.0
4213	24	3	320000	0.0
4213	9	6	28000	0.0
4214	13	2	36800.0	0.0
4214	33	2	194200.0	0.0
4214	31	1	39900.0	5.0
4214	6	1	17800.0	0.0
4215	21	1	25200.0	0.0
4215	8	2	23100.0	0.0
4215	33	2	194200.0	0.0
4215	7	1	68200.0	0.0
4215	25	1	294000.0	0.0
4216	10	4	157500.0	0.0
4216	7	2	68200.0	0.0
4216	29	1	152200.0	0.0
4216	15	3	26200.0	0.0
4216	1	2	6300.0	5.0
4217	32	2	26200.0	0.0
4217	21	6	25200.0	10.0
4217	28	1	63000.0	0.0
4217	7	6	68200.0	0.0
4217	15	3	26200.0	5.0
4218	22	3	28400.0	0.0
4218	26	1	99800.0	0.0
4219	8	1	22000	0.0
4219	14	1	28000	0.0
4220	31	2	38000	5.0
4221	19	1	54600.0	20.0
4221	22	1	28400.0	0.0
4221	4	4	47200.0	5.0
4221	1	2	6300.0	10.0
4222	11	9	36800.0	0.0
4222	7	12	68200.0	20.0
4223	23	1	8000	0.0
4223	19	2	52000	0.0
4224	24	1	336000.0	0.0
4224	18	2	44100.0	0.0
4225	21	1	25200.0	0.0
4225	17	1	57800.0	0.0
4225	14	1	29400.0	0.0
4225	22	3	28400.0	0.0
4225	15	2	26200.0	0.0
4226	29	3	152200.0	0.0
4226	13	2	36800.0	0.0
4226	34	1	47200.0	5.0
4227	29	6	152200.0	0.0
4227	22	6	28400.0	0.0
4227	19	1	54600.0	10.0
4227	16	2	441000.0	5.0
4227	25	2	294000.0	5.0
4228	8	3	23100.0	5.0
4228	19	2	54600.0	0.0
4229	29	2	152200.0	0.0
4229	14	2	29400.0	0.0
4229	5	4	12600.0	0.0
4230	3	2	14000	5.0
4230	16	2	420000	10.0
4230	6	1	17000	5.0
4230	14	4	28000	0.0
4230	30	1	160000	0.0
4231	34	1	47200.0	0.0
4231	21	1	25200.0	0.0
4231	25	2	294000.0	0.0
4232	12	1	126000.0	0.0
4232	16	1	441000.0	0.0
4232	4	1	47200.0	10.0
4233	29	2	145000	0.0
4233	19	4	52000	0.0
4233	27	4	210000	0.0
4233	34	3	45000	0.0
4234	28	3	63000.0	0.0
4234	2	2	10500.0	0.0
4234	34	3	47200.0	0.0
4234	8	4	23100.0	0.0
4234	11	2	36800.0	5.0
4235	7	4	68200.0	0.0
4235	22	2	28400.0	20.0
4235	25	2	294000.0	5.0
4235	26	2	99800.0	0.0
4235	15	2	26200.0	0.0
4236	2	1	10000	0.0
4236	16	1	420000	0.0
4236	34	1	45000	0.0
4237	5	3	12600.0	0.0
4237	18	4	44100.0	0.0
4238	27	2	210000	0.0
4238	16	3	420000	0.0
4238	33	2	185000	0.0
4239	28	4	63000.0	0.0
4239	17	3	57800.0	0.0
4239	34	1	47200.0	0.0
4239	29	1	152200.0	10.0
4240	4	2	45000	0.0
4241	12	18	126000.0	0.0
4241	25	1	294000.0	10.0
4242	26	1	95000	0.0
4243	6	1	17800.0	5.0
4243	7	3	68200.0	10.0
4243	2	2	10500.0	0.0
4243	30	1	168000.0	0.0
4244	28	3	63000.0	0.0
4245	4	3	45000	5.0
4246	18	3	44100.0	0.0
4246	1	2	6300.0	0.0
4246	9	1	29400.0	0.0
4246	19	6	54600.0	0.0
4247	6	1	17000	0.0
4247	20	2	38000	10.0
4247	15	4	25000	0.0
4248	26	2	99800.0	0.0
4249	5	4	12600.0	10.0
4249	27	1	220500.0	0.0
4249	29	1	152200.0	0.0
4250	13	1	35000	0.0
4250	3	4	14000	0.0
4250	1	2	6000	5.0
4251	6	2	17000	0.0
4251	1	4	6000	0.0
4251	12	1	120000	0.0
4252	7	2	65000	0.0
4252	13	1	35000	0.0
4252	15	1	25000	0.0
4253	34	3	45000	0.0
4253	6	4	17000	0.0
4254	24	3	320000	0.0
4255	17	2	55000	0.0
4255	34	1	45000	0.0
4256	25	2	294000.0	0.0
4256	34	1	47200.0	0.0
4257	24	1	320000	0.0
4257	14	2	28000	5.0
4257	27	1	210000	5.0
4257	25	1	280000	0.0
4258	25	2	280000	0.0
4259	21	2	25200.0	0.0
4259	17	4	57800.0	5.0
4259	25	3	294000.0	5.0
4259	4	6	47200.0	5.0
4259	2	1	10500.0	0.0
4260	30	2	168000.0	0.0
4261	20	1	38000	0.0
4262	8	1	22000	0.0
4262	15	1	25000	10.0
4262	25	1	280000	0.0
4262	18	2	42000	0.0
4263	2	1	10000	0.0
4263	8	1	22000	0.0
4263	23	2	8000	10.0
4264	19	2	54600.0	5.0
4264	24	1	336000.0	0.0
4264	18	1	44100.0	0.0
4264	29	1	152200.0	0.0
4264	13	1	36800.0	0.0
4265	32	1	26200.0	0.0
4265	1	1	6300.0	0.0
4265	15	4	26200.0	0.0
4265	3	1	14700.0	10.0
4266	5	2	12600.0	0.0
4266	33	1	194200.0	0.0
4266	3	2	14700.0	0.0
4266	30	6	168000.0	5.0
4267	10	1	150000	0.0
4268	21	1	24000	0.0
4268	31	4	38000	10.0
4268	6	1	17000	0.0
4269	19	1	54600.0	5.0
4269	12	18	126000.0	0.0
4269	20	1	39900.0	0.0
4269	14	1	29400.0	0.0
4269	18	3	44100.0	0.0
4270	14	2	29400.0	0.0
4271	14	2	29400.0	0.0
4271	18	2	44100.0	10.0
4271	1	1	6300.0	0.0
4271	16	1	441000.0	0.0
4272	33	1	194200.0	0.0
4272	14	4	29400.0	0.0
4272	10	18	157500.0	0.0
4272	3	2	14700.0	0.0
4273	7	6	68200.0	0.0
4274	21	2	25200.0	0.0
4274	23	1	8400.0	5.0
4274	5	2	12600.0	0.0
4275	20	2	38000	0.0
4276	2	1	10500.0	0.0
4276	4	1	47200.0	5.0
4277	17	1	57800.0	0.0
4277	34	1	47200.0	0.0
4277	1	2	6300.0	0.0
4278	22	1	27000	0.0
4278	21	1	24000	0.0
4278	6	1	17000	0.0
4279	12	3	126000.0	0.0
4280	15	2	25000	0.0
4280	18	2	42000	0.0
4280	32	3	25000	0.0
4281	29	1	145000	0.0
4281	27	3	210000	0.0
4282	7	2	65000	10.0
4282	30	2	160000	20.0
4283	5	1	12000	0.0
4283	10	1	150000	0.0
4283	3	2	14000	0.0
4283	18	1	42000	10.0
4283	24	1	320000	0.0
4284	17	1	55000	0.0
4284	1	1	6000	0.0
4285	22	1	28400.0	0.0
4285	20	2	39900.0	0.0
4285	32	1	26200.0	20.0
4285	5	1	12600.0	0.0
4286	20	1	39900.0	0.0
4286	24	1	336000.0	5.0
4287	7	2	68200.0	0.0
4287	22	1	28400.0	0.0
4287	9	4	29400.0	10.0
4288	30	1	168000.0	0.0
4289	13	1	35000	0.0
4289	19	1	52000	0.0
4289	27	2	210000	0.0
4290	31	3	39900.0	0.0
4291	34	3	45000	20.0
4291	1	1	6000	0.0
4291	21	4	24000	0.0
4291	11	1	35000	0.0
4292	26	1	95000	0.0
4292	6	2	17000	0.0
4293	14	1	28000	5.0
4293	32	2	25000	0.0
4293	8	12	22000	0.0
4293	27	3	210000	0.0
4294	26	1	99800.0	5.0
4294	19	2	54600.0	0.0
4294	10	1	157500.0	0.0
4294	28	1	63000.0	5.0
4294	31	3	39900.0	0.0
4295	14	1	29400.0	0.0
4295	15	1	26200.0	0.0
4296	20	1	38000	0.0
4296	31	1	38000	0.0
4296	15	2	25000	0.0
4296	4	2	45000	10.0
4296	18	1	42000	0.0
4297	13	1	36800.0	5.0
4297	22	2	28400.0	0.0
4297	27	3	220500.0	0.0
4297	32	2	26200.0	0.0
4298	34	1	45000	0.0
4298	31	1	38000	0.0
4298	27	2	210000	0.0
4298	28	2	60000	5.0
4299	25	1	280000	10.0
4299	7	3	65000	5.0
4299	1	2	6000	5.0
4299	22	6	27000	5.0
4299	3	1	14000	0.0
4300	22	4	27000	0.0
4300	5	1	12000	0.0
4300	24	3	320000	0.0
4300	6	3	17000	0.0
4301	16	1	441000.0	0.0
4301	17	1	57800.0	5.0
4301	13	1	36800.0	5.0
4302	33	1	194200.0	10.0
4302	24	2	336000.0	0.0
4303	14	1	28000	0.0
4303	13	2	35000	0.0
4303	11	4	35000	0.0
4303	7	1	65000	0.0
4304	31	2	39900.0	0.0
4305	11	3	36800.0	5.0
4305	31	4	39900.0	5.0
4305	24	3	336000.0	0.0
4305	29	4	152200.0	0.0
4305	23	1	8400.0	0.0
4306	15	1	26200.0	0.0
4306	11	1	36800.0	0.0
4306	10	4	157500.0	0.0
4307	33	1	185000	10.0
4307	3	1	14000	0.0
4307	1	1	6000	0.0
4307	13	2	35000	20.0
4307	34	1	45000	0.0
4308	31	2	39900.0	0.0
4308	29	2	152200.0	0.0
4308	21	1	25200.0	0.0
4308	22	1	28400.0	0.0
4308	2	1	10500.0	0.0
4309	26	1	99800.0	0.0
4309	29	1	152200.0	0.0
4309	2	4	10500.0	10.0
4309	34	6	47200.0	0.0
4309	28	1	63000.0	0.0
4310	13	1	36800.0	0.0
4310	18	2	44100.0	5.0
4311	31	4	39900.0	0.0
4312	21	2	24000	0.0
4313	32	2	25000	0.0
4313	34	1	45000	0.0
4313	11	4	35000	20.0
4313	28	1	60000	0.0
4314	3	1	14700.0	10.0
4315	1	1	6300.0	0.0
4315	19	4	54600.0	0.0
4315	12	2	126000.0	0.0
4316	2	2	10000	0.0
4316	23	3	8000	0.0
4317	32	2	25000	0.0
4317	5	2	12000	0.0
4317	17	1	55000	0.0
4317	3	1	14000	0.0
4318	8	2	22000	5.0
4318	12	2	120000	0.0
4318	20	3	38000	0.0
4318	10	4	150000	0.0
4318	4	1	45000	10.0
4319	31	1	39900.0	5.0
4319	2	1	10500.0	0.0
4319	30	6	168000.0	0.0
4319	1	1	6300.0	20.0
4319	13	2	36800.0	0.0
4320	27	1	220500.0	0.0
4320	33	2	194200.0	0.0
4320	34	6	47200.0	0.0
4321	5	2	12600.0	0.0
4321	20	6	39900.0	0.0
4321	23	1	8400.0	0.0
4321	11	2	36800.0	0.0
4321	3	1	14700.0	0.0
4322	33	3	185000	5.0
4323	4	4	47200.0	0.0
4323	28	1	63000.0	20.0
4323	20	3	39900.0	5.0
4324	19	1	52000	0.0
4324	6	2	17000	0.0
4324	22	1	27000	0.0
4325	29	4	145000	5.0
4325	4	1	45000	5.0
4326	24	1	320000	0.0
4327	16	1	441000.0	0.0
4327	13	1	36800.0	5.0
4327	25	3	294000.0	0.0
4327	20	2	39900.0	0.0
4327	14	2	29400.0	0.0
4328	12	3	126000.0	20.0
4328	22	1	28400.0	0.0
4328	21	3	25200.0	0.0
4328	14	3	29400.0	5.0
4329	26	1	95000	0.0
4329	11	6	35000	10.0
4329	16	1	420000	10.0
4329	31	6	38000	20.0
4329	23	1	8000	0.0
4330	13	1	35000	0.0
4330	31	1	38000	0.0
4330	32	3	25000	0.0
4330	30	2	160000	0.0
4331	21	1	25200.0	20.0
4331	13	1	36800.0	5.0
4331	33	1	194200.0	0.0
4331	4	3	47200.0	20.0
4331	5	1	12600.0	0.0
4332	27	1	220500.0	0.0
4332	11	2	36800.0	0.0
4332	17	2	57800.0	0.0
4332	18	1	44100.0	0.0
4333	15	1	26200.0	0.0
4334	24	1	336000.0	0.0
4335	8	1	23100.0	10.0
4336	9	1	29400.0	5.0
4337	11	1	35000	5.0
4337	28	2	60000	10.0
4338	21	2	24000	0.0
4338	19	1	52000	0.0
4338	11	4	35000	0.0
4339	23	1	8000	0.0
4340	28	2	63000.0	0.0
4340	1	1	6300.0	0.0
4341	14	1	28000	0.0
4341	9	2	28000	0.0
4341	20	1	38000	20.0
4341	28	4	60000	0.0
4341	16	3	420000	0.0
4342	20	3	39900.0	5.0
4342	10	1	157500.0	0.0
4343	15	2	26200.0	5.0
4343	4	1	47200.0	5.0
4343	30	1	168000.0	0.0
4343	9	1	29400.0	10.0
4343	26	2	99800.0	5.0
4344	1	2	6300.0	0.0
4344	30	1	168000.0	5.0
4344	19	2	54600.0	0.0
4344	7	2	68200.0	0.0
4344	11	1	36800.0	10.0
4345	9	2	28000	0.0
4345	29	1	145000	0.0
4345	6	3	17000	0.0
4345	27	2	210000	0.0
4346	8	1	22000	5.0
4346	6	2	17000	0.0
4347	20	1	39900.0	0.0
4347	16	1	441000.0	0.0
4347	2	4	10500.0	10.0
4347	18	1	44100.0	0.0
4348	19	3	54600.0	5.0
4348	5	2	12600.0	0.0
4348	16	1	441000.0	0.0
4349	1	1	6000	0.0
4350	32	4	26200.0	0.0
4350	11	1	36800.0	0.0
4350	6	1	17800.0	0.0
4350	24	4	336000.0	0.0
4351	8	3	23100.0	0.0
4351	15	2	26200.0	0.0
4351	20	4	39900.0	0.0
4351	16	3	441000.0	10.0
4351	12	6	126000.0	0.0
4352	1	3	6000	0.0
4353	29	2	152200.0	0.0
4353	31	1	39900.0	0.0
4353	10	3	157500.0	0.0
4354	24	1	336000.0	0.0
4355	3	1	14000	0.0
4355	16	1	420000	0.0
4356	19	2	54600.0	0.0
4356	7	1	68200.0	5.0
4357	3	1	14700.0	5.0
4358	19	1	54600.0	0.0
4358	32	3	26200.0	0.0
4359	19	2	52000	0.0
4359	11	1	35000	0.0
4359	16	2	420000	10.0
4360	22	2	28400.0	0.0
4360	31	3	39900.0	0.0
4360	12	3	126000.0	0.0
4360	16	3	441000.0	0.0
4361	26	4	99800.0	0.0
4361	7	1	68200.0	0.0
4361	4	6	47200.0	5.0
4361	17	1	57800.0	0.0
4361	31	2	39900.0	5.0
4362	24	4	320000	0.0
4362	10	18	150000	0.0
4362	6	3	17000	0.0
4362	11	3	35000	5.0
4362	22	2	27000	5.0
4363	14	3	29400.0	5.0
4363	17	3	57800.0	0.0
4363	3	1	14700.0	0.0
4363	28	4	63000.0	0.0
4363	5	2	12600.0	0.0
4364	20	1	39900.0	5.0
4364	18	2	44100.0	0.0
4365	15	3	25000	10.0
4365	18	1	42000	10.0
4365	17	2	55000	0.0
4365	31	1	38000	0.0
4366	7	3	68200.0	10.0
4366	28	4	63000.0	0.0
4366	16	1	441000.0	0.0
4366	34	1	47200.0	5.0
4367	31	4	38000	0.0
4367	19	3	52000	0.0
4367	23	2	8000	0.0
4367	15	1	25000	20.0
4368	24	3	320000	0.0
4368	27	1	210000	0.0
4368	2	1	10000	0.0
4368	9	1	28000	0.0
4368	11	2	35000	0.0
4369	32	3	25000	0.0
4369	33	1	185000	0.0
4369	26	1	95000	0.0
4370	20	1	39900.0	0.0
4370	34	1	47200.0	0.0
4370	2	4	10500.0	0.0
4370	17	1	57800.0	5.0
4371	9	3	29400.0	0.0
4371	31	2	39900.0	5.0
4371	30	1	168000.0	0.0
4371	14	4	29400.0	0.0
4371	1	1	6300.0	0.0
4372	2	1	10000	0.0
4372	14	1	28000	0.0
4372	23	2	8000	5.0
4372	9	3	28000	5.0
4373	29	1	145000	5.0
4373	7	1	65000	0.0
4373	8	2	22000	10.0
4373	31	1	38000	0.0
4373	32	1	25000	0.0
4374	14	4	29400.0	10.0
4374	30	4	168000.0	0.0
4374	29	2	152200.0	5.0
4374	24	3	336000.0	0.0
4374	19	2	54600.0	0.0
4375	5	4	12600.0	10.0
4375	6	3	17800.0	10.0
4375	11	4	36800.0	0.0
4375	23	1	8400.0	0.0
4375	22	2	28400.0	0.0
4376	12	1	120000	0.0
4376	1	1	6000	0.0
4376	25	2	280000	0.0
4376	30	3	160000	5.0
4377	17	1	55000	10.0
4377	28	4	60000	0.0
4377	32	2	25000	0.0
4378	24	2	336000.0	0.0
4379	25	1	280000	0.0
4379	7	1	65000	10.0
4380	30	6	168000.0	0.0
4380	4	2	47200.0	5.0
4380	10	2	157500.0	0.0
4380	3	3	14700.0	0.0
4381	2	1	10000	0.0
4381	25	1	280000	0.0
4381	14	2	28000	0.0
4381	21	6	24000	0.0
4381	26	2	95000	0.0
4382	21	2	25200.0	0.0
4382	3	1	14700.0	0.0
4382	26	3	99800.0	0.0
4382	2	1	10500.0	20.0
4382	34	3	47200.0	0.0
4383	16	4	441000.0	0.0
4383	31	1	39900.0	20.0
4383	21	3	25200.0	0.0
4383	6	3	17800.0	5.0
4384	13	1	36800.0	0.0
4384	22	1	28400.0	5.0
4384	25	1	294000.0	0.0
4384	11	1	36800.0	0.0
4385	30	3	160000	0.0
4386	29	3	145000	0.0
4386	28	3	60000	0.0
4387	12	6	126000.0	0.0
4387	13	3	36800.0	5.0
4387	34	4	47200.0	0.0
4387	6	1	17800.0	5.0
4387	9	18	29400.0	5.0
4388	13	3	36800.0	0.0
4388	21	1	25200.0	0.0
4389	9	1	28000	10.0
4390	13	1	36800.0	10.0
4390	21	1	25200.0	10.0
4390	31	2	39900.0	5.0
4390	27	4	220500.0	0.0
4391	17	3	57800.0	10.0
4392	7	6	65000	0.0
4393	8	6	22000	5.0
4393	29	4	145000	0.0
4393	21	1	24000	0.0
4393	28	2	60000	0.0
4394	4	4	47200.0	0.0
4394	34	1	47200.0	0.0
4395	19	6	52000	0.0
4396	6	2	17000	5.0
4397	7	6	68200.0	0.0
4397	17	1	57800.0	0.0
4398	5	1	12000	0.0
4399	20	1	38000	0.0
4399	13	2	35000	0.0
4399	26	1	95000	10.0
4400	27	4	210000	5.0
4400	26	1	95000	0.0
4400	33	2	185000	0.0
4400	22	2	27000	20.0
4401	25	2	280000	0.0
4401	1	1	6000	0.0
4402	25	4	294000.0	0.0
4402	18	4	44100.0	0.0
4402	23	2	8400.0	0.0
4403	29	2	145000	0.0
4403	5	1	12000	5.0
4404	13	1	36800.0	0.0
4404	1	2	6300.0	0.0
4404	5	1	12600.0	0.0
4404	18	3	44100.0	10.0
4405	18	1	44100.0	0.0
4405	17	3	57800.0	20.0
4405	7	1	68200.0	0.0
4405	19	1	54600.0	0.0
4405	8	2	23100.0	0.0
4406	15	1	25000	10.0
4406	12	2	120000	0.0
4406	31	1	38000	0.0
4406	8	1	22000	0.0
4407	30	4	160000	0.0
4407	13	4	35000	0.0
4407	3	2	14000	20.0
4408	24	2	336000.0	0.0
4408	5	4	12600.0	0.0
4408	33	1	194200.0	0.0
4408	15	1	26200.0	0.0
4409	20	2	39900.0	10.0
4409	1	1	6300.0	0.0
4409	27	4	220500.0	5.0
4410	19	2	52000	10.0
4410	30	1	160000	20.0
4410	8	1	22000	0.0
4410	15	4	25000	0.0
4410	25	1	280000	0.0
4411	16	2	420000	0.0
4411	34	1	45000	0.0
4412	20	2	39900.0	0.0
4412	7	6	68200.0	0.0
4412	29	1	152200.0	0.0
4413	12	1	120000	0.0
4413	5	4	12000	0.0
4413	18	1	42000	5.0
4413	10	4	150000	0.0
4414	4	1	47200.0	0.0
4414	33	1	194200.0	0.0
4414	20	2	39900.0	0.0
4414	9	12	29400.0	5.0
4414	17	1	57800.0	0.0
4415	17	1	57800.0	0.0
4415	30	4	168000.0	0.0
4415	23	1	8400.0	0.0
4416	27	2	220500.0	5.0
4416	11	4	36800.0	0.0
4416	23	1	8400.0	0.0
4416	24	1	336000.0	0.0
4416	19	1	54600.0	0.0
4417	33	1	185000	0.0
4417	5	1	12000	0.0
4417	8	3	22000	0.0
4418	33	1	185000	10.0
4418	5	1	12000	0.0
4418	30	2	160000	10.0
4418	24	2	320000	0.0
4419	28	1	63000.0	20.0
4419	27	1	220500.0	10.0
4419	1	1	6300.0	0.0
4419	33	1	194200.0	0.0
4420	22	2	28400.0	5.0
4420	19	1	54600.0	0.0
4420	30	2	168000.0	0.0
4421	26	3	95000	0.0
4421	1	1	6000	5.0
4421	29	1	145000	0.0
4421	20	1	38000	0.0
4421	9	1	28000	0.0
4422	2	3	10500.0	5.0
4422	34	3	47200.0	0.0
4423	25	4	280000	5.0
4424	16	1	441000.0	0.0
4424	9	2	29400.0	0.0
4425	9	4	29400.0	0.0
4425	33	2	194200.0	5.0
4426	24	1	320000	0.0
4426	12	1	120000	0.0
4426	29	2	145000	5.0
4427	7	18	68200.0	0.0
4427	19	2	54600.0	5.0
4427	16	2	441000.0	0.0
4428	23	3	8400.0	10.0
4428	30	2	168000.0	5.0
4429	6	3	17000	10.0
4430	4	1	47200.0	0.0
4430	22	2	28400.0	0.0
4431	20	4	39900.0	10.0
4431	17	4	57800.0	0.0
4432	16	1	441000.0	0.0
4432	19	3	54600.0	20.0
4432	31	1	39900.0	0.0
4432	11	1	36800.0	0.0
4433	14	1	28000	0.0
4434	29	1	145000	0.0
4434	5	2	12000	0.0
4434	32	3	25000	0.0
4434	12	6	120000	0.0
4435	26	4	99800.0	0.0
4435	1	2	6300.0	0.0
4436	14	6	28000	0.0
4437	20	1	39900.0	5.0
4437	19	6	54600.0	0.0
4438	6	3	17800.0	0.0
4439	25	3	280000	20.0
4439	30	2	160000	0.0
4439	2	4	10000	0.0
4440	21	6	24000	0.0
4440	17	4	55000	0.0
4440	27	4	210000	5.0
4441	18	1	44100.0	10.0
4441	24	2	336000.0	0.0
4442	3	6	14700.0	0.0
4442	22	2	28400.0	0.0
4442	12	3	126000.0	5.0
4443	14	1	29400.0	0.0
4443	33	4	194200.0	0.0
4443	21	4	25200.0	0.0
4444	15	6	25000	0.0
4444	20	1	38000	5.0
4444	6	1	17000	0.0
4445	31	1	39900.0	5.0
4445	30	2	168000.0	0.0
4445	16	6	441000.0	5.0
4445	12	1	126000.0	0.0
4446	24	2	336000.0	0.0
4446	18	4	44100.0	0.0
4446	4	3	47200.0	5.0
4446	5	1	12600.0	20.0
4447	9	3	29400.0	10.0
4447	28	3	63000.0	0.0
4447	25	6	294000.0	0.0
4447	31	2	39900.0	5.0
4448	9	1	28000	10.0
4449	21	3	24000	0.0
4449	25	3	280000	0.0
4449	7	12	65000	0.0
4449	9	3	28000	0.0
4449	24	1	320000	10.0
4450	9	1	29400.0	0.0
4450	13	1	36800.0	0.0
4450	15	2	26200.0	0.0
4451	30	2	160000	0.0
4451	8	2	22000	0.0
4451	28	3	60000	0.0
4451	23	1	8000	0.0
4452	19	1	52000	10.0
4452	10	1	150000	5.0
4452	7	2	65000	0.0
4453	23	3	8000	5.0
4453	19	1	52000	0.0
4453	20	1	38000	0.0
4453	21	3	24000	0.0
4454	8	1	23100.0	5.0
4454	11	1	36800.0	20.0
4454	33	2	194200.0	0.0
4455	27	1	210000	0.0
4456	23	2	8000	0.0
4457	19	1	54600.0	0.0
4457	9	4	29400.0	0.0
4458	16	1	441000.0	0.0
4458	33	1	194200.0	0.0
4458	13	1	36800.0	0.0
4459	32	3	26200.0	5.0
4459	9	3	29400.0	0.0
4459	2	1	10500.0	5.0
4459	34	1	47200.0	0.0
4460	21	1	24000	0.0
4460	9	1	28000	0.0
4460	8	3	22000	0.0
4460	25	1	280000	0.0
4460	11	2	35000	5.0
4461	34	6	45000	5.0
4461	20	1	38000	5.0
4462	28	6	60000	5.0
4462	25	4	280000	0.0
4463	2	1	10000	0.0
4463	29	1	145000	5.0
4463	11	1	35000	0.0
4464	12	1	126000.0	0.0
4464	2	2	10500.0	20.0
4464	1	3	6300.0	0.0
4464	17	1	57800.0	0.0
4464	26	4	99800.0	0.0
4465	14	3	29400.0	0.0
4465	31	1	39900.0	5.0
4465	18	2	44100.0	10.0
4466	13	1	36800.0	0.0
4466	34	3	47200.0	0.0
4466	18	1	44100.0	5.0
4466	27	1	220500.0	0.0
4466	1	1	6300.0	0.0
4467	7	12	65000	0.0
4467	23	1	8000	0.0
4467	29	1	145000	0.0
4467	34	1	45000	0.0
4468	13	3	35000	0.0
4468	16	1	420000	0.0
4469	14	1	28000	0.0
4469	8	1	22000	10.0
4469	23	4	8000	5.0
4470	14	2	28000	10.0
4470	32	2	25000	0.0
4470	25	1	280000	0.0
4471	5	1	12600.0	0.0
4471	9	6	29400.0	5.0
4471	10	6	157500.0	5.0
4471	33	2	194200.0	20.0
4471	17	1	57800.0	0.0
4472	31	6	39900.0	0.0
4473	15	2	25000	0.0
4473	24	2	320000	5.0
4473	8	2	22000	0.0
4473	19	1	52000	0.0
4474	34	2	45000	10.0
4474	20	1	38000	0.0
4474	16	2	420000	0.0
4474	6	1	17000	0.0
4474	32	1	25000	20.0
4475	6	3	17000	0.0
4475	23	2	8000	5.0
4475	17	3	55000	0.0
4476	29	1	145000	20.0
4477	25	6	280000	5.0
4477	29	6	145000	0.0
4477	6	1	17000	0.0
4477	15	1	25000	0.0
4478	17	1	57800.0	0.0
4478	26	4	99800.0	0.0
4478	2	3	10500.0	5.0
4479	34	2	47200.0	0.0
4479	24	1	336000.0	0.0
4479	7	3	68200.0	0.0
4480	9	6	29400.0	0.0
4480	27	1	220500.0	10.0
4480	22	2	28400.0	10.0
4481	12	1	126000.0	0.0
4481	31	3	39900.0	0.0
4481	25	1	294000.0	5.0
4481	16	1	441000.0	0.0
4482	7	3	68200.0	0.0
4482	13	1	36800.0	0.0
4482	30	4	168000.0	5.0
4483	28	1	63000.0	5.0
4483	29	2	152200.0	0.0
4483	30	1	168000.0	0.0
4483	7	6	68200.0	0.0
4483	3	1	14700.0	0.0
4484	2	2	10500.0	0.0
4484	1	1	6300.0	0.0
4485	31	6	39900.0	0.0
4485	24	1	336000.0	0.0
4486	8	3	23100.0	0.0
4486	18	2	44100.0	0.0
4487	20	4	39900.0	0.0
4487	1	2	6300.0	0.0
4487	12	6	126000.0	20.0
4487	18	1	44100.0	0.0
4487	28	1	63000.0	0.0
4488	26	1	99800.0	0.0
4489	21	2	24000	0.0
4489	11	18	35000	0.0
4489	10	6	150000	0.0
4489	19	1	52000	10.0
4490	29	1	152200.0	0.0
4490	16	2	441000.0	0.0
4490	17	1	57800.0	5.0
4491	32	1	26200.0	0.0
4491	25	3	294000.0	0.0
4491	1	1	6300.0	20.0
4491	21	1	25200.0	0.0
4491	27	1	220500.0	0.0
4492	17	1	55000	5.0
4492	12	2	120000	0.0
4492	3	3	14000	10.0
4492	23	1	8000	5.0
4493	7	18	65000	0.0
4493	8	3	22000	0.0
4493	15	4	25000	5.0
4493	32	2	25000	0.0
4493	26	1	95000	10.0
4494	27	2	220500.0	5.0
4494	29	2	152200.0	0.0
4494	2	6	10500.0	20.0
4494	8	2	23100.0	10.0
4495	12	4	126000.0	0.0
4495	5	1	12600.0	20.0
4495	27	3	220500.0	20.0
4496	18	3	44100.0	20.0
4496	10	3	157500.0	0.0
4496	4	2	47200.0	10.0
4496	21	1	25200.0	10.0
4497	20	2	39900.0	0.0
4497	21	4	25200.0	5.0
4498	26	2	95000	5.0
4498	13	1	35000	0.0
4499	34	2	47200.0	5.0
4499	20	1	39900.0	0.0
4499	7	2	68200.0	5.0
4499	21	3	25200.0	10.0
4500	32	1	25000	0.0
4500	4	1	45000	20.0
4501	34	2	47200.0	0.0
4501	25	3	294000.0	5.0
4502	32	1	25000	0.0
4502	15	3	25000	0.0
4502	2	1	10000	0.0
4502	30	1	160000	0.0
4503	4	2	47200.0	0.0
4504	1	1	6000	0.0
4505	15	3	25000	0.0
4505	19	4	52000	0.0
4505	10	4	150000	10.0
4506	19	2	54600.0	0.0
4506	21	1	25200.0	0.0
4507	29	1	152200.0	5.0
4507	14	1	29400.0	0.0
4507	12	12	126000.0	0.0
4507	30	1	168000.0	0.0
4507	17	3	57800.0	0.0
4508	9	1	29400.0	20.0
4508	26	1	99800.0	0.0
4509	20	1	39900.0	10.0
4509	30	2	168000.0	0.0
4509	12	1	126000.0	0.0
4509	25	1	294000.0	0.0
4510	25	1	294000.0	5.0
4510	26	1	99800.0	5.0
4510	17	1	57800.0	0.0
4510	13	3	36800.0	0.0
4510	29	3	152200.0	0.0
4511	28	3	60000	10.0
4511	6	3	17000	0.0
4511	7	2	65000	5.0
4512	13	1	35000	10.0
4513	1	1	6000	0.0
4513	26	2	95000	0.0
4513	21	6	24000	0.0
4513	24	3	320000	5.0
4514	31	3	39900.0	20.0
4514	19	6	54600.0	5.0
4515	10	1	150000	0.0
4515	29	3	145000	0.0
4515	18	4	42000	5.0
4516	15	1	26200.0	5.0
4516	10	4	157500.0	0.0
4516	20	1	39900.0	0.0
4516	27	1	220500.0	0.0
4517	27	2	220500.0	0.0
4517	2	1	10500.0	0.0
4517	26	3	99800.0	0.0
4517	17	1	57800.0	10.0
4517	21	2	25200.0	0.0
4518	34	6	45000	0.0
4518	8	1	22000	0.0
4518	2	1	10000	0.0
4518	33	1	185000	0.0
4518	12	3	120000	0.0
4519	27	4	220500.0	0.0
4520	1	1	6300.0	0.0
4521	14	2	29400.0	20.0
4521	13	1	36800.0	0.0
4521	30	2	168000.0	0.0
4521	4	2	47200.0	0.0
4521	7	2	68200.0	5.0
4522	6	1	17000	5.0
4523	18	1	42000	0.0
4523	27	2	210000	0.0
4523	14	3	28000	0.0
4523	1	2	6000	0.0
4523	17	4	55000	5.0
4524	30	2	160000	0.0
4524	7	2	65000	0.0
4524	16	1	420000	0.0
4524	8	2	22000	5.0
4524	12	3	120000	0.0
4525	24	1	320000	0.0
4525	19	1	52000	5.0
4525	11	3	35000	10.0
4525	1	1	6000	20.0
4525	21	1	24000	0.0
4526	3	1	14700.0	10.0
4526	28	3	63000.0	5.0
4526	20	3	39900.0	0.0
4526	10	3	157500.0	0.0
4527	17	3	57800.0	0.0
4527	28	1	63000.0	0.0
4527	24	1	336000.0	20.0
4527	10	6	157500.0	0.0
4527	12	3	126000.0	5.0
4528	25	1	294000.0	20.0
4529	30	6	168000.0	0.0
4529	9	3	29400.0	20.0
4529	10	12	157500.0	0.0
4529	8	9	23100.0	0.0
4529	12	12	126000.0	0.0
4530	9	3	29400.0	0.0
4530	22	2	28400.0	0.0
4531	26	1	99800.0	10.0
4531	22	1	28400.0	10.0
4532	8	3	23100.0	0.0
4532	25	1	294000.0	0.0
4532	21	1	25200.0	5.0
4532	2	2	10500.0	0.0
4533	7	2	65000	0.0
4533	18	2	42000	0.0
4534	15	2	25000	0.0
4534	26	1	95000	0.0
4535	2	4	10500.0	0.0
4536	1	2	6300.0	5.0
4536	5	3	12600.0	0.0
4536	34	2	47200.0	0.0
4536	13	2	36800.0	0.0
4537	26	2	95000	0.0
4538	1	1	6000	20.0
4538	13	1	35000	0.0
4538	6	4	17000	10.0
4539	6	3	17000	5.0
4540	4	6	47200.0	10.0
4540	2	2	10500.0	0.0
4540	6	1	17800.0	10.0
4540	19	6	54600.0	20.0
4541	14	6	29400.0	0.0
4541	1	1	6300.0	20.0
4541	29	2	152200.0	10.0
4541	4	1	47200.0	0.0
4541	3	2	14700.0	5.0
4542	21	1	24000	5.0
4542	29	1	145000	0.0
4543	15	3	25000	0.0
4543	12	4	120000	0.0
4544	8	2	23100.0	5.0
4544	7	1	68200.0	0.0
4544	28	2	63000.0	0.0
4544	26	2	99800.0	0.0
4545	12	3	126000.0	10.0
4545	26	6	99800.0	0.0
4545	7	18	68200.0	5.0
4545	31	1	39900.0	0.0
4546	13	1	35000	0.0
4547	2	1	10000	0.0
4547	15	2	25000	0.0
4547	22	2	27000	0.0
4548	29	1	152200.0	0.0
4549	9	4	29400.0	0.0
4550	7	2	68200.0	0.0
4550	14	1	29400.0	0.0
4550	15	2	26200.0	5.0
4550	28	1	63000.0	0.0
4550	30	1	168000.0	10.0
4551	26	1	99800.0	10.0
4551	16	3	441000.0	0.0
4551	9	1	29400.0	10.0
4551	34	1	47200.0	0.0
4551	27	2	220500.0	0.0
4552	25	1	280000	0.0
4553	28	2	60000	0.0
4553	34	1	45000	0.0
4553	25	2	280000	0.0
4553	31	4	38000	0.0
4553	24	6	320000	5.0
4554	24	1	320000	10.0
4554	17	6	55000	5.0
4554	5	4	12000	0.0
4554	14	2	28000	0.0
4555	24	1	320000	0.0
4556	6	1	17000	10.0
4556	33	2	185000	5.0
4556	10	1	150000	5.0
4557	3	6	14700.0	0.0
4557	16	4	441000.0	0.0
4557	23	3	8400.0	0.0
4557	11	1	36800.0	20.0
4558	16	6	420000	0.0
4558	29	1	145000	10.0
4558	20	1	38000	0.0
4559	32	4	26200.0	0.0
4559	31	2	39900.0	0.0
4560	12	9	120000	0.0
4560	23	1	8000	5.0
4560	26	2	95000	0.0
4560	3	1	14000	5.0
4560	4	1	45000	0.0
4561	26	1	99800.0	0.0
4561	21	3	25200.0	0.0
4561	12	2	126000.0	0.0
4562	17	1	55000	5.0
4562	20	1	38000	5.0
4562	24	1	320000	5.0
4563	6	1	17000	0.0
4563	28	3	60000	5.0
4563	29	6	145000	0.0
4564	4	1	45000	0.0
4565	3	6	14700.0	5.0
4565	11	1	36800.0	0.0
4565	2	2	10500.0	0.0
4566	4	2	47200.0	0.0
4566	21	1	25200.0	0.0
4567	22	1	28400.0	0.0
4568	23	1	8400.0	5.0
4568	26	3	99800.0	0.0
4568	20	1	39900.0	0.0
4568	10	3	157500.0	0.0
4568	28	1	63000.0	0.0
4569	31	1	38000	10.0
4569	16	2	420000	0.0
4569	3	2	14000	10.0
4570	11	1	35000	10.0
4571	2	4	10000	20.0
4571	27	1	210000	0.0
4571	1	1	6000	0.0
4572	11	2	36800.0	0.0
4572	4	4	47200.0	10.0
4573	18	1	44100.0	0.0
4573	23	4	8400.0	10.0
4573	11	1	36800.0	0.0
4573	29	2	152200.0	0.0
4574	34	3	47200.0	20.0
4574	25	1	294000.0	0.0
4574	18	2	44100.0	0.0
4575	32	1	26200.0	0.0
4575	1	1	6300.0	0.0
4576	27	3	220500.0	0.0
4577	25	1	294000.0	10.0
4577	26	1	99800.0	0.0
4577	22	4	28400.0	0.0
4577	18	2	44100.0	0.0
4578	21	1	25200.0	0.0
4578	10	1	157500.0	5.0
4578	17	3	57800.0	10.0
4578	13	1	36800.0	20.0
4578	30	3	168000.0	0.0
4579	14	1	29400.0	0.0
4579	25	1	294000.0	0.0
4580	26	4	95000	0.0
4580	34	1	45000	0.0
4581	12	2	120000	0.0
4581	23	2	8000	5.0
4581	29	1	145000	0.0
4581	6	1	17000	10.0
4582	1	1	6300.0	10.0
4582	23	2	8400.0	5.0
4583	14	2	29400.0	0.0
4583	18	1	44100.0	0.0
4583	32	2	26200.0	0.0
4583	22	2	28400.0	20.0
4583	2	4	10500.0	0.0
4584	5	2	12000	0.0
4584	26	4	95000	10.0
4584	25	2	280000	0.0
4585	9	1	28000	0.0
4585	6	1	17000	0.0
4585	4	1	45000	0.0
4585	30	1	160000	0.0
4586	14	3	29400.0	0.0
4587	2	2	10500.0	5.0
4587	20	4	39900.0	0.0
4587	4	1	47200.0	0.0
4587	34	1	47200.0	0.0
4588	15	1	25000	0.0
4589	3	1	14000	10.0
4589	30	3	160000	20.0
4589	13	4	35000	0.0
4589	15	2	25000	0.0
4590	20	2	39900.0	20.0
4590	21	3	25200.0	0.0
4590	24	3	336000.0	0.0
4590	15	2	26200.0	0.0
4590	6	2	17800.0	0.0
4591	9	2	28000	0.0
4591	25	6	280000	5.0
4592	34	2	47200.0	0.0
4592	6	6	17800.0	0.0
4592	12	1	126000.0	0.0
4592	24	3	336000.0	0.0
4592	27	1	220500.0	0.0
4593	18	2	42000	0.0
4593	22	2	27000	10.0
4593	11	12	35000	0.0
4593	9	12	28000	20.0
4593	33	1	185000	20.0
4594	11	4	35000	0.0
4595	5	1	12600.0	0.0
4595	27	1	220500.0	0.0
4595	7	3	68200.0	10.0
4595	12	9	126000.0	0.0
4596	17	1	55000	0.0
4596	24	2	320000	0.0
4596	5	2	12000	0.0
4596	13	4	35000	20.0
4597	13	3	36800.0	0.0
4597	11	6	36800.0	10.0
4597	9	2	29400.0	0.0
4597	10	1	157500.0	0.0
4598	32	1	25000	10.0
4598	3	1	14000	0.0
4598	27	4	210000	10.0
4598	16	1	420000	0.0
4598	23	1	8000	0.0
4599	33	1	194200.0	0.0
4600	11	3	35000	0.0
4600	29	1	145000	20.0
4601	10	1	150000	0.0
4601	26	2	95000	0.0
4601	5	4	12000	20.0
4601	19	1	52000	0.0
4601	24	2	320000	0.0
4602	17	4	57800.0	0.0
4602	25	1	294000.0	10.0
4603	5	2	12600.0	0.0
4603	15	2	26200.0	0.0
4603	14	3	29400.0	0.0
4604	5	1	12600.0	5.0
4605	21	3	25200.0	0.0
4605	6	1	17800.0	20.0
4605	29	3	152200.0	0.0
4605	32	2	26200.0	5.0
4606	4	2	47200.0	10.0
4606	10	2	157500.0	0.0
4607	30	2	160000	0.0
4607	7	1	65000	0.0
4607	31	2	38000	0.0
4608	4	1	47200.0	0.0
4608	14	4	29400.0	0.0
4609	7	9	65000	0.0
4609	3	6	14000	5.0
4609	21	1	24000	0.0
4609	26	1	95000	0.0
4609	30	4	160000	0.0
4610	8	18	22000	20.0
4610	14	6	28000	20.0
4611	19	1	52000	0.0
4611	13	1	35000	0.0
4612	14	4	28000	0.0
4613	8	2	22000	0.0
4614	23	3	8400.0	5.0
4614	26	6	99800.0	0.0
4614	32	3	26200.0	0.0
4614	7	1	68200.0	0.0
4614	1	1	6300.0	0.0
4615	17	1	57800.0	0.0
4615	24	6	336000.0	0.0
4616	30	6	168000.0	5.0
4616	7	6	68200.0	0.0
4617	29	1	145000	0.0
4617	19	2	52000	5.0
4618	29	1	152200.0	0.0
4619	26	1	99800.0	0.0
4619	7	3	68200.0	20.0
4619	11	2	36800.0	5.0
4619	25	2	294000.0	0.0
4620	25	3	294000.0	0.0
4620	24	1	336000.0	0.0
4620	20	2	39900.0	0.0
4621	22	3	27000	5.0
4621	15	1	25000	0.0
4621	30	2	160000	5.0
4621	19	3	52000	0.0
4621	18	3	42000	5.0
4622	26	6	99800.0	0.0
4623	16	2	441000.0	20.0
4623	13	2	36800.0	0.0
4623	22	1	28400.0	5.0
4623	21	3	25200.0	0.0
4623	4	1	47200.0	5.0
4624	26	2	95000	0.0
4624	24	1	320000	10.0
4625	13	1	36800.0	0.0
4626	19	1	52000	0.0
4626	34	2	45000	20.0
4626	6	3	17000	0.0
4626	14	3	28000	0.0
4626	22	1	27000	0.0
4627	22	1	28400.0	0.0
4627	2	4	10500.0	0.0
4628	3	3	14700.0	0.0
4628	11	1	36800.0	0.0
4629	31	3	39900.0	0.0
4629	32	1	26200.0	5.0
4629	12	1	126000.0	0.0
4630	13	3	35000	0.0
4630	14	2	28000	0.0
4630	34	1	45000	0.0
4631	1	1	6000	0.0
4631	7	9	65000	0.0
4631	15	1	25000	0.0
4631	24	1	320000	0.0
4632	25	1	280000	0.0
4633	29	1	152200.0	0.0
4633	14	1	29400.0	0.0
4634	27	4	220500.0	0.0
4634	7	2	68200.0	0.0
4635	8	1	22000	5.0
4636	22	6	27000	10.0
4637	30	1	160000	0.0
4637	5	1	12000	0.0
4638	29	6	145000	0.0
4638	11	1	35000	0.0
4638	12	3	120000	0.0
4639	29	1	145000	0.0
4639	4	2	45000	10.0
4639	3	3	14000	5.0
4640	6	2	17800.0	0.0
4640	8	2	23100.0	0.0
4641	27	1	210000	0.0
4642	4	1	45000	20.0
4642	16	2	420000	0.0
4642	18	2	42000	0.0
4642	28	3	60000	0.0
4643	4	1	45000	0.0
4643	24	2	320000	5.0
4644	31	3	39900.0	0.0
4644	11	1	36800.0	0.0
4645	23	2	8400.0	0.0
4645	27	4	220500.0	0.0
4646	15	1	26200.0	5.0
4646	12	4	126000.0	20.0
4646	31	1	39900.0	5.0
4646	16	1	441000.0	0.0
4646	13	3	36800.0	0.0
4647	32	2	25000	0.0
4648	18	1	42000	5.0
4649	2	2	10000	5.0
4649	3	6	14000	0.0
4649	34	3	45000	0.0
4649	24	1	320000	0.0
4650	10	3	150000	0.0
4650	34	1	45000	0.0
4650	19	2	52000	0.0
4650	6	1	17000	0.0
4651	34	2	47200.0	0.0
4651	17	6	57800.0	0.0
4652	8	1	22000	0.0
4652	28	2	60000	0.0
4653	33	6	194200.0	0.0
4653	16	1	441000.0	0.0
4653	9	18	29400.0	5.0
4653	30	1	168000.0	5.0
4653	22	2	28400.0	0.0
4654	14	3	29400.0	0.0
4655	34	1	45000	0.0
4656	31	1	39900.0	0.0
4656	11	18	36800.0	0.0
4657	26	1	99800.0	0.0
4658	19	1	52000	0.0
4658	17	2	55000	0.0
4658	10	1	150000	0.0
4659	4	1	47200.0	0.0
4660	17	2	57800.0	10.0
4661	2	2	10000	10.0
4661	18	3	42000	5.0
4662	18	1	44100.0	0.0
4663	22	2	27000	0.0
4664	1	1	6000	0.0
4664	24	1	320000	0.0
4664	32	6	25000	0.0
4664	3	1	14000	0.0
4665	24	4	336000.0	0.0
4665	6	1	17800.0	0.0
4666	8	2	23100.0	0.0
4667	27	1	220500.0	0.0
4667	33	1	194200.0	20.0
4667	16	1	441000.0	0.0
4667	2	1	10500.0	0.0
4667	24	1	336000.0	0.0
4668	13	1	35000	0.0
4668	32	2	25000	0.0
4668	6	3	17000	5.0
4668	33	1	185000	0.0
4668	12	3	120000	0.0
4669	26	1	99800.0	10.0
4669	14	6	29400.0	0.0
4670	31	2	39900.0	0.0
4670	19	1	54600.0	0.0
4670	10	6	157500.0	0.0
4671	27	2	220500.0	0.0
4671	24	2	336000.0	0.0
4672	33	4	185000	0.0
4672	31	3	38000	0.0
4672	7	2	65000	0.0
4672	17	2	55000	0.0
4673	7	1	65000	0.0
4674	26	1	95000	0.0
4675	11	3	36800.0	10.0
4676	5	3	12600.0	0.0
4676	12	1	126000.0	10.0
4677	8	6	22000	0.0
4677	20	6	38000	0.0
4678	15	2	25000	0.0
4679	11	2	35000	0.0
4679	2	1	10000	0.0
4679	27	1	210000	0.0
4679	32	2	25000	0.0
4680	14	2	28000	10.0
4680	18	1	42000	10.0
4681	12	1	120000	20.0
4682	20	4	38000	0.0
4683	15	1	25000	0.0
4683	23	6	8000	0.0
4683	24	1	320000	0.0
4683	18	2	42000	20.0
4684	8	6	23100.0	10.0
4685	3	1	14700.0	0.0
4685	12	1	126000.0	0.0
4686	5	1	12600.0	0.0
4686	2	1	10500.0	0.0
4686	26	1	99800.0	0.0
4686	27	3	220500.0	0.0
4687	16	6	420000	0.0
4687	23	1	8000	0.0
4687	32	2	25000	0.0
4688	20	2	38000	5.0
4689	3	2	14700.0	0.0
4689	10	12	157500.0	0.0
4689	32	1	26200.0	20.0
4689	2	1	10500.0	0.0
4689	7	3	68200.0	5.0
4690	26	1	95000	0.0
4690	20	2	38000	5.0
4691	11	1	36800.0	0.0
4692	32	6	26200.0	10.0
4692	17	1	57800.0	0.0
4693	12	2	126000.0	0.0
4693	9	2	29400.0	5.0
4694	4	3	45000	0.0
4694	6	6	17000	0.0
4695	16	1	420000	0.0
4695	11	1	35000	10.0
4695	2	1	10000	0.0
4695	3	2	14000	5.0
4696	26	3	95000	10.0
4696	13	1	35000	0.0
4696	20	1	38000	5.0
4697	27	4	210000	0.0
4698	8	1	23100.0	0.0
4699	34	1	47200.0	5.0
4700	12	3	126000.0	0.0
4700	6	1	17800.0	0.0
4700	30	6	168000.0	10.0
4700	1	1	6300.0	0.0
4701	28	3	63000.0	0.0
4701	33	1	194200.0	0.0
4702	25	6	294000.0	0.0
4703	8	2	23100.0	0.0
4704	19	1	54600.0	0.0
4704	15	4	26200.0	20.0
4704	12	4	126000.0	10.0
4704	32	1	26200.0	20.0
4704	2	1	10500.0	0.0
4705	20	2	39900.0	0.0
4705	1	1	6300.0	0.0
4706	11	2	35000	0.0
4706	5	2	12000	0.0
4706	18	2	42000	10.0
4706	7	2	65000	5.0
4706	2	1	10000	10.0
4707	21	4	24000	0.0
4707	3	3	14000	0.0
4707	8	1	22000	10.0
4707	28	1	60000	0.0
4708	13	1	35000	0.0
4708	3	1	14000	20.0
4708	6	1	17000	5.0
4708	27	6	210000	0.0
4709	28	3	63000.0	0.0
4709	3	2	14700.0	5.0
4709	20	3	39900.0	0.0
4709	26	1	99800.0	5.0
4710	34	1	45000	0.0
4710	18	4	42000	0.0
4710	12	2	120000	0.0
4710	15	1	25000	20.0
4711	6	3	17800.0	0.0
4711	15	1	26200.0	0.0
4711	4	2	47200.0	0.0
4711	32	2	26200.0	0.0
4712	1	3	6000	0.0
4713	9	3	29400.0	0.0
4713	6	3	17800.0	0.0
4713	10	2	157500.0	5.0
4713	32	4	26200.0	0.0
4713	16	1	441000.0	5.0
4714	10	9	150000	0.0
4714	13	1	35000	0.0
4714	27	1	210000	5.0
4715	25	1	294000.0	0.0
4715	32	1	26200.0	10.0
4715	16	6	441000.0	20.0
4715	6	3	17800.0	0.0
4715	19	2	54600.0	10.0
4716	12	9	120000	0.0
4716	3	1	14000	0.0
4717	18	4	44100.0	0.0
4717	28	1	63000.0	0.0
4717	11	2	36800.0	0.0
4717	24	2	336000.0	10.0
4717	20	3	39900.0	0.0
4718	15	3	26200.0	0.0
4719	26	1	99800.0	0.0
4719	21	1	25200.0	20.0
4719	24	3	336000.0	0.0
4719	18	2	44100.0	0.0
4720	2	2	10500.0	0.0
4720	12	2	126000.0	5.0
4720	17	1	57800.0	0.0
4720	4	1	47200.0	0.0
4720	29	1	152200.0	0.0
4721	24	1	336000.0	0.0
4721	5	2	12600.0	10.0
4721	18	1	44100.0	0.0
4721	3	6	14700.0	0.0
4721	15	4	26200.0	0.0
4722	9	3	29400.0	0.0
4722	30	1	168000.0	0.0
4722	27	1	220500.0	20.0
4722	23	4	8400.0	10.0
4723	16	1	441000.0	0.0
4723	19	1	54600.0	10.0
4723	3	2	14700.0	0.0
4724	9	6	29400.0	5.0
4724	11	3	36800.0	0.0
4725	27	1	220500.0	0.0
4725	22	2	28400.0	0.0
4725	3	1	14700.0	0.0
4726	27	2	220500.0	0.0
4726	23	4	8400.0	0.0
4726	8	2	23100.0	10.0
4726	19	1	54600.0	5.0
4726	26	3	99800.0	10.0
4727	9	3	29400.0	0.0
4728	33	1	185000	0.0
4728	2	1	10000	0.0
4728	24	1	320000	0.0
4728	6	1	17000	10.0
4729	33	1	185000	0.0
4729	22	3	27000	5.0
4729	10	1	150000	0.0
4729	23	4	8000	0.0
4730	2	3	10500.0	5.0
4731	34	1	47200.0	0.0
4731	19	2	54600.0	0.0
4731	18	1	44100.0	0.0
4731	25	2	294000.0	0.0
4732	14	2	28000	0.0
4732	3	2	14000	0.0
4733	13	1	36800.0	0.0
4734	15	1	25000	0.0
4734	22	2	27000	5.0
4734	26	2	95000	10.0
4734	5	2	12000	10.0
4735	22	1	28400.0	20.0
4735	26	1	99800.0	0.0
4736	29	1	145000	0.0
4736	31	1	38000	0.0
4736	13	1	35000	5.0
4736	18	2	42000	0.0
4736	5	3	12000	0.0
4737	29	1	152200.0	5.0
4737	32	1	26200.0	0.0
4737	20	1	39900.0	10.0
4737	9	3	29400.0	10.0
4737	7	1	68200.0	0.0
4738	27	1	210000	0.0
4738	31	4	38000	0.0
4738	13	3	35000	0.0
4739	29	3	152200.0	0.0
4739	12	3	126000.0	5.0
4739	5	1	12600.0	5.0
4739	26	1	99800.0	0.0
4739	16	2	441000.0	0.0
4740	2	1	10500.0	5.0
4741	13	4	36800.0	0.0
4741	33	1	194200.0	5.0
4741	3	4	14700.0	10.0
4741	19	1	54600.0	0.0
4742	23	4	8400.0	0.0
4742	19	3	54600.0	5.0
4742	6	2	17800.0	5.0
4742	29	4	152200.0	0.0
4742	16	1	441000.0	0.0
4743	10	2	150000	0.0
4743	34	1	45000	0.0
4743	28	1	60000	0.0
4743	12	3	120000	0.0
4744	32	2	26200.0	0.0
4744	10	1	157500.0	0.0
4744	7	1	68200.0	0.0
4745	22	1	28400.0	5.0
4745	23	1	8400.0	0.0
4745	18	4	44100.0	0.0
4746	7	2	65000	0.0
4746	33	1	185000	0.0
4746	29	3	145000	5.0
4746	2	1	10000	0.0
4747	9	1	29400.0	5.0
4747	25	1	294000.0	5.0
4747	1	4	6300.0	0.0
4747	11	1	36800.0	5.0
4747	6	4	17800.0	0.0
4748	7	1	65000	5.0
4749	17	3	57800.0	0.0
4750	26	2	95000	0.0
4751	15	3	25000	20.0
4751	23	1	8000	0.0
4751	27	2	210000	5.0
4752	14	1	28000	0.0
4752	11	2	35000	5.0
4752	22	3	27000	0.0
4753	1	2	6000	5.0
4753	30	1	160000	10.0
4753	17	3	55000	0.0
4753	8	6	22000	0.0
4753	33	4	185000	0.0
4754	8	3	23100.0	0.0
4755	1	6	6000	0.0
4755	11	1	35000	0.0
4755	16	4	420000	0.0
4756	24	3	336000.0	0.0
4756	7	3	68200.0	0.0
4757	5	1	12600.0	0.0
4758	22	2	28400.0	0.0
4758	23	1	8400.0	0.0
4758	29	3	152200.0	0.0
4758	34	1	47200.0	5.0
4758	20	1	39900.0	5.0
4759	27	1	220500.0	20.0
4759	5	1	12600.0	0.0
4759	3	1	14700.0	0.0
4759	12	2	126000.0	5.0
4759	18	2	44100.0	0.0
4760	30	2	160000	0.0
4761	20	4	39900.0	0.0
4761	15	2	26200.0	5.0
4761	6	1	17800.0	10.0
4761	11	1	36800.0	0.0
4762	1	3	6300.0	0.0
4762	5	4	12600.0	0.0
4762	4	4	47200.0	0.0
4762	8	3	23100.0	10.0
4762	31	6	39900.0	0.0
4763	27	1	210000	0.0
4763	33	1	185000	0.0
4763	18	1	42000	0.0
4764	3	2	14700.0	0.0
4764	23	1	8400.0	0.0
4764	28	1	63000.0	10.0
4765	15	2	25000	0.0
4765	18	6	42000	0.0
4765	3	1	14000	0.0
4765	22	2	27000	10.0
4765	10	6	150000	5.0
4766	20	2	38000	5.0
4766	23	2	8000	0.0
4766	18	2	42000	10.0
4766	15	1	25000	20.0
4767	23	1	8400.0	0.0
4767	32	1	26200.0	0.0
4767	20	1	39900.0	20.0
4767	9	4	29400.0	0.0
4767	17	1	57800.0	0.0
4768	1	2	6300.0	20.0
4768	34	2	47200.0	0.0
4769	18	2	42000	0.0
4769	12	2	120000	10.0
4770	25	2	280000	0.0
4770	18	1	42000	0.0
4770	34	1	45000	0.0
4770	29	1	145000	0.0
4770	32	6	25000	0.0
4771	8	3	23100.0	0.0
4772	3	3	14700.0	0.0
4772	31	4	39900.0	0.0
4773	22	4	27000	0.0
4773	23	1	8000	0.0
4773	10	1	150000	10.0
4774	4	1	47200.0	0.0
4775	12	2	126000.0	0.0
4775	6	4	17800.0	0.0
4775	27	2	220500.0	0.0
4776	34	2	47200.0	5.0
4776	7	1	68200.0	0.0
4776	4	1	47200.0	5.0
4777	33	3	194200.0	10.0
4777	26	2	99800.0	5.0
4778	13	1	35000	0.0
4778	5	4	12000	0.0
4778	11	9	35000	10.0
4779	32	2	26200.0	0.0
4779	24	2	336000.0	0.0
4780	10	6	157500.0	0.0
4780	18	2	44100.0	5.0
4781	10	2	157500.0	0.0
4781	8	1	23100.0	10.0
4781	28	2	63000.0	0.0
4781	11	1	36800.0	0.0
4781	24	3	336000.0	0.0
4782	9	3	29400.0	0.0
4782	33	6	194200.0	10.0
4782	22	1	28400.0	0.0
4782	28	4	63000.0	0.0
4783	11	2	35000	0.0
4783	19	2	52000	0.0
4783	21	3	24000	0.0
4783	32	2	25000	0.0
4783	8	4	22000	0.0
4784	32	4	25000	0.0
4785	3	3	14000	0.0
4785	21	3	24000	5.0
4786	21	3	25200.0	0.0
4786	4	2	47200.0	0.0
4786	29	3	152200.0	0.0
4786	13	2	36800.0	5.0
4786	30	1	168000.0	0.0
4787	15	3	25000	0.0
4787	27	1	210000	0.0
4788	10	3	157500.0	0.0
4788	28	2	63000.0	0.0
4788	25	3	294000.0	10.0
4789	16	2	420000	0.0
4789	17	1	55000	0.0
4789	3	4	14000	0.0
4790	34	2	45000	0.0
4790	2	3	10000	10.0
4790	31	1	38000	0.0
4791	25	1	294000.0	0.0
4791	7	9	68200.0	0.0
4791	23	2	8400.0	5.0
4791	16	2	441000.0	0.0
4791	28	1	63000.0	0.0
4792	9	1	29400.0	0.0
4792	1	2	6300.0	0.0
4792	10	1	157500.0	0.0
4793	33	4	194200.0	0.0
4794	12	1	126000.0	0.0
4794	19	1	54600.0	0.0
4794	28	2	63000.0	0.0
4794	33	1	194200.0	0.0
4794	24	3	336000.0	0.0
4795	9	1	28000	0.0
4795	27	4	210000	0.0
4795	6	3	17000	0.0
4795	24	2	320000	5.0
4795	3	3	14000	10.0
4796	21	1	24000	0.0
4796	19	1	52000	10.0
4797	16	1	441000.0	0.0
4798	7	1	65000	0.0
4798	14	2	28000	5.0
4798	33	2	185000	0.0
4798	30	1	160000	0.0
4799	23	2	8000	0.0
4799	5	1	12000	0.0
4799	25	4	280000	0.0
4799	11	3	35000	0.0
4799	14	2	28000	0.0
4800	30	1	168000.0	5.0
4800	32	2	26200.0	0.0
4800	19	1	54600.0	0.0
4800	33	3	194200.0	0.0
4801	30	1	168000.0	0.0
4801	23	1	8400.0	10.0
4801	13	2	36800.0	5.0
4801	3	1	14700.0	0.0
4802	9	1	28000	0.0
4802	22	1	27000	0.0
4803	19	4	52000	0.0
4803	15	1	25000	10.0
4804	2	1	10000	5.0
4804	27	3	210000	0.0
4805	16	1	420000	0.0
4805	17	4	55000	5.0
4805	6	1	17000	10.0
4805	3	1	14000	0.0
4806	18	1	44100.0	0.0
4807	17	2	57800.0	0.0
4808	17	1	55000	5.0
4808	19	1	52000	0.0
4809	4	2	45000	0.0
4809	19	6	52000	0.0
4809	13	1	35000	0.0
4809	25	1	280000	5.0
4810	26	6	95000	0.0
4811	14	2	29400.0	5.0
4811	8	1	23100.0	10.0
4811	24	1	336000.0	0.0
4811	19	1	54600.0	5.0
4811	2	4	10500.0	0.0
4812	16	1	420000	0.0
4812	2	2	10000	5.0
4812	23	1	8000	0.0
4812	10	2	150000	20.0
4813	3	1	14000	0.0
4813	26	2	95000	0.0
4814	32	6	26200.0	10.0
4814	14	3	29400.0	0.0
4814	31	1	39900.0	0.0
4814	16	3	441000.0	0.0
4814	17	4	57800.0	0.0
4815	14	2	29400.0	0.0
4815	11	1	36800.0	0.0
4816	24	1	320000	0.0
4816	6	1	17000	10.0
4816	14	1	28000	0.0
4816	29	1	145000	0.0
4816	4	1	45000	0.0
4817	4	2	45000	0.0
4817	13	4	35000	10.0
4817	5	1	12000	0.0
4817	20	2	38000	0.0
4817	28	3	60000	0.0
4818	1	3	6000	0.0
4818	24	3	320000	0.0
4819	25	6	280000	0.0
4819	11	1	35000	0.0
4819	19	2	52000	5.0
4820	3	1	14700.0	0.0
4820	10	4	157500.0	10.0
4820	27	1	220500.0	20.0
4820	16	1	441000.0	0.0
4820	26	2	99800.0	0.0
4821	29	3	152200.0	0.0
4821	24	1	336000.0	0.0
4821	1	4	6300.0	5.0
4821	14	2	29400.0	5.0
4821	10	1	157500.0	0.0
4822	18	1	42000	20.0
4822	7	6	65000	10.0
4823	15	1	26200.0	10.0
4823	22	4	28400.0	0.0
4824	20	2	38000	0.0
4824	17	1	55000	20.0
4824	12	2	120000	10.0
4825	7	4	65000	0.0
4826	26	1	99800.0	0.0
4826	20	6	39900.0	0.0
4826	31	6	39900.0	5.0
4827	32	4	26200.0	5.0
4827	3	1	14700.0	0.0
4827	20	3	39900.0	0.0
4828	10	6	150000	0.0
4828	12	6	120000	0.0
4828	32	3	25000	10.0
4828	22	3	27000	0.0
4829	22	1	27000	0.0
4829	6	1	17000	0.0
4829	17	1	55000	0.0
4829	32	1	25000	0.0
4829	4	6	45000	0.0
4830	33	4	194200.0	0.0
4830	9	1	29400.0	0.0
4830	18	4	44100.0	0.0
4831	30	2	168000.0	5.0
4832	4	6	47200.0	0.0
4832	28	2	63000.0	0.0
4833	14	1	28000	0.0
4833	19	1	52000	0.0
4833	7	1	65000	0.0
4833	1	2	6000	0.0
4834	25	1	294000.0	0.0
4834	32	1	26200.0	0.0
4834	33	3	194200.0	0.0
4834	2	3	10500.0	0.0
4834	11	4	36800.0	0.0
4835	30	4	168000.0	20.0
4836	32	1	26200.0	0.0
4836	17	3	57800.0	0.0
4836	3	2	14700.0	0.0
4836	4	1	47200.0	0.0
4837	21	2	25200.0	0.0
4838	7	18	68200.0	10.0
4838	20	3	39900.0	5.0
4838	18	1	44100.0	10.0
4838	3	4	14700.0	0.0
4838	6	1	17800.0	0.0
4839	20	1	38000	0.0
4840	8	3	23100.0	10.0
4841	32	1	25000	0.0
4841	27	3	210000	5.0
4841	11	3	35000	5.0
4841	23	6	8000	0.0
4842	16	1	441000.0	0.0
4842	18	2	44100.0	0.0
4842	25	3	294000.0	0.0
4843	33	1	194200.0	0.0
4843	3	1	14700.0	0.0
4843	19	1	54600.0	5.0
4843	15	1	26200.0	0.0
4843	24	2	336000.0	0.0
4844	31	2	39900.0	0.0
4845	20	2	39900.0	0.0
4845	21	1	25200.0	0.0
4845	28	4	63000.0	0.0
4845	14	2	29400.0	20.0
4846	16	1	441000.0	0.0
4846	33	1	194200.0	0.0
4846	9	1	29400.0	0.0
4847	11	3	35000	20.0
4847	7	1	65000	0.0
4847	8	2	22000	5.0
4848	32	4	26200.0	0.0
4849	16	2	441000.0	0.0
4850	29	2	152200.0	0.0
4850	30	1	168000.0	0.0
4850	1	1	6300.0	0.0
4850	28	2	63000.0	0.0
4850	16	1	441000.0	0.0
4851	22	1	28400.0	0.0
4852	28	3	60000	0.0
4853	10	1	150000	0.0
4853	13	2	35000	0.0
4853	23	1	8000	0.0
4854	14	1	29400.0	5.0
4855	22	3	27000	0.0
4855	17	1	55000	0.0
4855	21	1	24000	20.0
4856	30	1	168000.0	0.0
4856	12	1	126000.0	20.0
4857	4	3	45000	0.0
4857	11	1	35000	0.0
4857	17	1	55000	0.0
4858	13	1	36800.0	0.0
4859	30	2	168000.0	5.0
4859	25	1	294000.0	0.0
4860	11	1	35000	0.0
4860	32	4	25000	0.0
4861	17	1	57800.0	0.0
4861	26	2	99800.0	0.0
4861	19	1	54600.0	0.0
4861	5	2	12600.0	0.0
4862	7	3	68200.0	5.0
4863	12	2	120000	0.0
4864	11	1	35000	0.0
4865	23	2	8000	5.0
4866	34	4	47200.0	0.0
4866	16	4	441000.0	0.0
4866	27	2	220500.0	0.0
4866	19	1	54600.0	20.0
4866	11	1	36800.0	0.0
4867	1	4	6000	0.0
4867	31	1	38000	0.0
4867	25	2	280000	0.0
4867	32	2	25000	0.0
4867	34	1	45000	0.0
4868	12	2	120000	0.0
4868	31	1	38000	0.0
4868	21	1	24000	0.0
4869	9	3	28000	0.0
4869	13	4	35000	0.0
4869	24	3	320000	5.0
4870	7	1	65000	0.0
4870	25	4	280000	0.0
4870	24	6	320000	0.0
4870	5	3	12000	0.0
4871	25	3	294000.0	0.0
4871	27	1	220500.0	5.0
4872	33	4	194200.0	0.0
4872	31	3	39900.0	5.0
4873	18	3	42000	5.0
4873	1	3	6000	0.0
4873	15	1	25000	0.0
4873	2	1	10000	0.0
4874	15	4	26200.0	0.0
4874	14	2	29400.0	20.0
4874	29	3	152200.0	5.0
4875	4	6	47200.0	0.0
4875	11	6	36800.0	0.0
4876	10	1	150000	0.0
4876	34	1	45000	0.0
4876	23	1	8000	0.0
4877	32	2	25000	10.0
4877	9	1	28000	0.0
4878	16	1	420000	0.0
4879	12	2	126000.0	0.0
4879	7	1	68200.0	0.0
4879	32	1	26200.0	5.0
4880	3	3	14000	0.0
4880	12	2	120000	0.0
4881	9	1	29400.0	0.0
4881	8	3	23100.0	0.0
4881	31	1	39900.0	10.0
4881	14	2	29400.0	0.0
4882	2	4	10500.0	0.0
4882	7	1	68200.0	0.0
4882	20	6	39900.0	5.0
4883	34	1	47200.0	10.0
4884	33	1	194200.0	0.0
4884	16	1	441000.0	20.0
4884	1	2	6300.0	0.0
4884	3	2	14700.0	0.0
4885	28	1	60000	0.0
4886	22	3	28400.0	0.0
4886	30	2	168000.0	5.0
4886	12	2	126000.0	0.0
4887	12	3	126000.0	0.0
4887	22	6	28400.0	0.0
4887	7	9	68200.0	0.0
4887	6	1	17800.0	0.0
4887	31	1	39900.0	0.0
4888	20	3	38000	0.0
4888	27	4	210000	0.0
4888	28	3	60000	5.0
4888	7	3	65000	0.0
4889	20	1	38000	0.0
4889	27	1	210000	0.0
4889	33	1	185000	0.0
4889	4	3	45000	5.0
4890	12	1	120000	0.0
4890	9	1	28000	0.0
4890	27	1	210000	0.0
4890	2	6	10000	0.0
4890	28	1	60000	0.0
4891	26	3	99800.0	0.0
4891	33	3	194200.0	20.0
4891	31	2	39900.0	0.0
4891	28	1	63000.0	0.0
4892	1	3	6300.0	0.0
4892	21	2	25200.0	20.0
4892	2	2	10500.0	0.0
4892	25	1	294000.0	10.0
4892	30	3	168000.0	0.0
4893	27	2	210000	20.0
4893	30	1	160000	0.0
4893	3	1	14000	0.0
4893	6	1	17000	0.0
4894	11	2	36800.0	0.0
4895	11	1	36800.0	0.0
4895	3	1	14700.0	0.0
4896	1	4	6300.0	0.0
4896	24	1	336000.0	0.0
4896	27	4	220500.0	5.0
4896	22	1	28400.0	0.0
4896	18	1	44100.0	0.0
4897	18	3	44100.0	0.0
4897	19	1	54600.0	0.0
4897	34	3	47200.0	0.0
4897	7	2	68200.0	0.0
4897	22	2	28400.0	0.0
4898	25	1	294000.0	0.0
4898	1	1	6300.0	0.0
4898	14	1	29400.0	0.0
4899	15	2	26200.0	0.0
4899	5	2	12600.0	10.0
4900	2	3	10000	20.0
4900	7	1	65000	0.0
4900	27	1	210000	0.0
4900	31	6	38000	0.0
4900	34	1	45000	0.0
4901	34	3	47200.0	5.0
4902	2	2	10000	5.0
4902	22	1	27000	0.0
4903	21	6	24000	0.0
4904	5	2	12600.0	0.0
4904	8	6	23100.0	5.0
4904	2	3	10500.0	5.0
4904	28	1	63000.0	0.0
4905	3	3	14700.0	0.0
4905	7	1	68200.0	0.0
4905	20	2	39900.0	0.0
4905	5	1	12600.0	5.0
4906	20	2	39900.0	0.0
4907	28	1	60000	0.0
4908	2	1	10000	0.0
4908	31	1	38000	0.0
4909	31	6	39900.0	0.0
4909	33	3	194200.0	0.0
4910	26	3	95000	0.0
4910	6	6	17000	0.0
4910	33	1	185000	0.0
4911	33	6	194200.0	0.0
4911	22	3	28400.0	10.0
4912	32	4	26200.0	0.0
4912	6	1	17800.0	0.0
4912	24	4	336000.0	0.0
4913	11	1	35000	5.0
4913	4	4	45000	0.0
4913	24	6	320000	0.0
4913	5	1	12000	0.0
4914	5	1	12000	0.0
4914	18	2	42000	5.0
4915	32	6	25000	0.0
4915	18	2	42000	0.0
4915	20	1	38000	0.0
4915	7	1	65000	0.0
4916	2	1	10000	0.0
4916	9	1	28000	5.0
4916	8	1	22000	0.0
4916	32	2	25000	0.0
4916	20	1	38000	5.0
4917	21	1	24000	0.0
4917	18	1	42000	0.0
4918	12	3	120000	0.0
4918	5	1	12000	5.0
4918	34	1	45000	0.0
4918	32	4	25000	0.0
4918	20	2	38000	0.0
4919	23	4	8400.0	20.0
4919	30	1	168000.0	0.0
4919	21	1	25200.0	0.0
4919	5	1	12600.0	5.0
4919	34	1	47200.0	5.0
4920	19	4	52000	0.0
4920	12	2	120000	5.0
4920	4	4	45000	0.0
4921	14	3	28000	10.0
4921	34	1	45000	0.0
4921	22	6	27000	10.0
4921	32	6	25000	0.0
4922	22	1	28400.0	0.0
4922	24	2	336000.0	5.0
4923	33	1	194200.0	0.0
4923	24	2	336000.0	0.0
4923	27	2	220500.0	5.0
4924	23	6	8000	0.0
4924	30	1	160000	5.0
4924	28	3	60000	0.0
4924	18	1	42000	5.0
4925	21	3	25200.0	0.0
4926	8	4	23100.0	0.0
4926	17	6	57800.0	0.0
4926	29	1	152200.0	5.0
4927	3	1	14700.0	10.0
4928	15	3	25000	0.0
4928	11	1	35000	0.0
4929	32	1	25000	5.0
4929	8	1	22000	5.0
4929	12	3	120000	0.0
4929	18	6	42000	0.0
4929	3	4	14000	0.0
4930	6	2	17000	0.0
4930	2	3	10000	0.0
4930	10	3	150000	0.0
4930	27	1	210000	5.0
4930	16	4	420000	0.0
4931	28	1	63000.0	0.0
4931	12	1	126000.0	0.0
4932	29	2	145000	5.0
4932	13	3	35000	5.0
4933	15	1	25000	0.0
4933	23	2	8000	0.0
4933	19	1	52000	0.0
4933	3	3	14000	5.0
4934	21	2	24000	5.0
4934	28	4	60000	0.0
4934	12	2	120000	0.0
4935	9	2	28000	0.0
4935	33	2	185000	0.0
4936	2	3	10000	10.0
4936	18	2	42000	0.0
4937	12	2	126000.0	0.0
4938	30	3	168000.0	0.0
4938	16	4	441000.0	0.0
4938	31	4	39900.0	5.0
4939	34	3	47200.0	10.0
4940	6	1	17000	0.0
4941	29	1	152200.0	0.0
4942	2	3	10500.0	0.0
4942	10	1	157500.0	0.0
4943	28	4	60000	10.0
4943	33	1	185000	0.0
4943	20	3	38000	0.0
4944	34	2	45000	0.0
4944	33	2	185000	5.0
4945	29	1	152200.0	0.0
4945	7	1	68200.0	0.0
4945	26	3	99800.0	0.0
4945	6	1	17800.0	5.0
4946	13	1	36800.0	0.0
4947	29	2	145000	0.0
4948	14	2	28000	0.0
4948	12	1	120000	0.0
4949	23	2	8000	0.0
4950	19	2	52000	0.0
4950	22	1	27000	0.0
4950	6	6	17000	10.0
4950	27	3	210000	0.0
4950	15	1	25000	0.0
4951	29	1	145000	0.0
4951	12	3	120000	0.0
4951	22	2	27000	10.0
4951	14	2	28000	0.0
4951	24	1	320000	5.0
4952	25	1	280000	0.0
4952	17	4	55000	0.0
4952	6	2	17000	0.0
4952	14	2	28000	0.0
4952	1	4	6000	0.0
4953	3	1	14700.0	0.0
4953	26	2	99800.0	0.0
4953	32	6	26200.0	5.0
4954	17	1	55000	0.0
4954	1	4	6000	0.0
4954	22	1	27000	10.0
4954	21	4	24000	0.0
4954	26	2	95000	20.0
4955	20	6	38000	0.0
4955	1	6	6000	5.0
4956	30	1	168000.0	5.0
4956	26	4	99800.0	0.0
4956	6	3	17800.0	0.0
4957	8	1	22000	0.0
4957	25	1	280000	0.0
4957	34	6	45000	0.0
4958	28	4	63000.0	10.0
4959	32	2	26200.0	5.0
4959	29	4	152200.0	0.0
4960	6	4	17800.0	0.0
4960	7	1	68200.0	0.0
4960	22	3	28400.0	20.0
4960	10	4	157500.0	0.0
4960	24	2	336000.0	10.0
4961	30	4	160000	0.0
4962	33	4	194200.0	0.0
4962	30	3	168000.0	0.0
4962	28	1	63000.0	0.0
4963	12	2	126000.0	0.0
4963	1	2	6300.0	0.0
4964	2	3	10500.0	0.0
4964	1	1	6300.0	10.0
4964	9	2	29400.0	0.0
4964	25	1	294000.0	0.0
4965	16	4	420000	0.0
4965	32	2	25000	0.0
4965	4	2	45000	0.0
4966	28	1	60000	5.0
4967	1	1	6300.0	0.0
4968	25	1	294000.0	0.0
4968	17	1	57800.0	5.0
4968	21	3	25200.0	0.0
4969	20	6	39900.0	5.0
4970	12	3	126000.0	0.0
4970	31	4	39900.0	0.0
4970	6	1	17800.0	0.0
4970	9	1	29400.0	0.0
4971	20	2	39900.0	0.0
4971	34	1	47200.0	0.0
4971	10	9	157500.0	0.0
4971	31	1	39900.0	5.0
4971	12	3	126000.0	0.0
4972	26	6	99800.0	0.0
4972	1	2	6300.0	0.0
4973	8	1	23100.0	0.0
4973	13	3	36800.0	10.0
4973	17	2	57800.0	0.0
4973	22	2	28400.0	0.0
4974	33	1	185000	0.0
4974	15	2	25000	0.0
4974	23	2	8000	0.0
4974	7	1	65000	10.0
4974	31	1	38000	0.0
4975	2	1	10500.0	0.0
4976	25	1	280000	0.0
4977	13	1	35000	0.0
4977	23	3	8000	0.0
4978	18	6	44100.0	0.0
4978	9	6	29400.0	5.0
4978	33	6	194200.0	10.0
4979	11	3	35000	0.0
4979	23	1	8000	0.0
4979	10	4	150000	0.0
4979	30	1	160000	0.0
4980	9	1	29400.0	0.0
4980	28	6	63000.0	0.0
4980	29	2	152200.0	0.0
4980	21	1	25200.0	10.0
4981	8	1	22000	0.0
4981	25	2	280000	10.0
4982	31	1	39900.0	0.0
4982	16	1	441000.0	0.0
4982	11	3	36800.0	5.0
4982	34	1	47200.0	0.0
4982	18	1	44100.0	10.0
4983	32	1	26200.0	10.0
4984	10	3	157500.0	5.0
4985	8	1	22000	10.0
4985	14	1	28000	0.0
4985	2	2	10000	0.0
4985	33	1	185000	0.0
4985	4	2	45000	0.0
4986	25	3	280000	0.0
4986	15	1	25000	0.0
4987	2	2	10500.0	5.0
4987	8	2	23100.0	10.0
4987	19	1	54600.0	5.0
4987	16	2	441000.0	5.0
4987	28	2	63000.0	0.0
4988	14	1	29400.0	0.0
4988	28	2	63000.0	10.0
4988	8	3	23100.0	0.0
4989	30	1	168000.0	0.0
4989	14	4	29400.0	0.0
4989	21	1	25200.0	0.0
4989	10	3	157500.0	0.0
4989	23	2	8400.0	0.0
4990	15	1	25000	5.0
4990	14	1	28000	0.0
4990	32	2	25000	0.0
4990	7	1	65000	0.0
4990	31	2	38000	0.0
4991	26	1	99800.0	0.0
4991	9	1	29400.0	5.0
4991	18	2	44100.0	0.0
4992	33	1	185000	0.0
4992	31	1	38000	0.0
4992	6	4	17000	5.0
4992	9	2	28000	0.0
4992	12	1	120000	10.0
4993	18	1	44100.0	0.0
4993	11	3	36800.0	0.0
4993	29	3	152200.0	0.0
4993	24	3	336000.0	5.0
4993	16	1	441000.0	0.0
4994	16	1	441000.0	0.0
4994	29	2	152200.0	0.0
4995	21	1	24000	0.0
4995	18	1	42000	0.0
4995	26	2	95000	0.0
4995	15	1	25000	0.0
4995	9	4	28000	0.0
4996	32	1	26200.0	0.0
4996	1	2	6300.0	0.0
4996	23	2	8400.0	0.0
4996	3	2	14700.0	0.0
4997	25	1	280000	0.0
4997	6	1	17000	5.0
4997	21	3	24000	0.0
4998	24	2	320000	0.0
4998	33	2	185000	0.0
4998	3	1	14000	0.0
4998	26	4	95000	0.0
4999	14	1	28000	0.0
4999	21	3	24000	0.0
4999	8	9	22000	10.0
5000	20	2	38000	0.0
5000	11	1	35000	0.0
5000	6	1	17000	0.0
5001	34	2	47200.0	0.0
5001	7	4	68200.0	5.0
5001	28	1	63000.0	0.0
5001	17	6	57800.0	5.0
5001	30	3	168000.0	5.0
5002	28	2	60000	0.0
5003	11	6	35000	0.0
5004	33	2	194200.0	0.0
5004	34	2	47200.0	0.0
5004	18	2	44100.0	10.0
5004	32	4	26200.0	0.0
5004	20	2	39900.0	0.0
5005	30	2	168000.0	20.0
5005	12	2	126000.0	0.0
5005	31	1	39900.0	0.0
5005	29	1	152200.0	0.0
5006	8	2	23100.0	10.0
5007	14	1	29400.0	0.0
5007	20	4	39900.0	0.0
5008	12	3	126000.0	10.0
5008	33	2	194200.0	0.0
5008	27	4	220500.0	0.0
5008	7	2	68200.0	0.0
5008	31	1	39900.0	0.0
5009	22	1	27000	0.0
5010	29	6	152200.0	0.0
5010	24	3	336000.0	0.0
5010	16	1	441000.0	0.0
5010	12	1	126000.0	5.0
5010	34	4	47200.0	0.0
5011	3	6	14000	0.0
5011	7	1	65000	0.0
5011	9	3	28000	0.0
5011	23	1	8000	10.0
5011	26	3	95000	0.0
5012	32	2	26200.0	0.0
5012	1	3	6300.0	20.0
5012	19	1	54600.0	5.0
5013	10	3	157500.0	0.0
5013	19	1	54600.0	0.0
5013	7	18	68200.0	5.0
5013	26	6	99800.0	0.0
5014	25	3	294000.0	0.0
5015	32	2	26200.0	0.0
5015	9	3	29400.0	5.0
5016	17	2	57800.0	0.0
5016	1	1	6300.0	0.0
5016	32	1	26200.0	0.0
5017	33	2	194200.0	0.0
5017	19	1	54600.0	5.0
5017	28	2	63000.0	0.0
5017	7	2	68200.0	5.0
5017	9	1	29400.0	20.0
5018	32	3	26200.0	0.0
5018	27	1	220500.0	0.0
5018	3	6	14700.0	10.0
5018	5	2	12600.0	5.0
5019	27	2	210000	5.0
5020	4	1	45000	0.0
5021	32	1	25000	0.0
5022	31	4	39900.0	0.0
5023	27	1	220500.0	0.0
5023	29	1	152200.0	0.0
5023	26	2	99800.0	0.0
5023	28	2	63000.0	0.0
5023	20	6	39900.0	0.0
5024	29	2	145000	0.0
5024	4	6	45000	0.0
5024	20	2	38000	0.0
5024	25	2	280000	0.0
5025	5	1	12600.0	0.0
5025	3	1	14700.0	0.0
5025	4	1	47200.0	0.0
5026	22	3	28400.0	10.0
5026	23	1	8400.0	0.0
5027	33	1	185000	0.0
5027	20	1	38000	5.0
5027	30	2	160000	0.0
5028	24	1	320000	0.0
5028	5	1	12000	20.0
5028	27	1	210000	0.0
5029	26	4	99800.0	5.0
5029	20	3	39900.0	0.0
5029	11	1	36800.0	0.0
5029	13	1	36800.0	0.0
5029	8	2	23100.0	20.0
5030	1	1	6300.0	0.0
5030	3	2	14700.0	0.0
5030	4	1	47200.0	0.0
5030	28	3	63000.0	10.0
5030	20	1	39900.0	0.0
5031	25	1	294000.0	0.0
5032	23	3	8400.0	20.0
5032	16	1	441000.0	5.0
5032	22	6	28400.0	10.0
5032	30	1	168000.0	0.0
5033	29	1	152200.0	0.0
5034	18	1	42000	5.0
5034	17	4	55000	5.0
5034	19	2	52000	0.0
5034	2	1	10000	0.0
5034	8	2	22000	0.0
5035	26	3	95000	0.0
5035	8	1	22000	0.0
5035	33	3	185000	0.0
5036	18	1	42000	5.0
5036	14	1	28000	0.0
5036	27	1	210000	0.0
5037	27	2	220500.0	20.0
5038	27	2	220500.0	5.0
5038	19	1	54600.0	5.0
5038	8	1	23100.0	5.0
5038	32	1	26200.0	0.0
5038	2	3	10500.0	20.0
5039	14	1	29400.0	5.0
5040	13	3	35000	5.0
5040	22	1	27000	0.0
5040	4	1	45000	5.0
5040	27	1	210000	0.0
5041	28	2	63000.0	0.0
5042	22	1	28400.0	5.0
5043	19	1	52000	5.0
5043	31	3	38000	0.0
5043	17	2	55000	0.0
5043	9	1	28000	0.0
5044	33	3	185000	0.0
5044	28	1	60000	0.0
5044	7	3	65000	5.0
5045	16	1	441000.0	20.0
5045	8	2	23100.0	20.0
5045	33	1	194200.0	0.0
5045	24	1	336000.0	0.0
5046	4	3	47200.0	20.0
5046	26	3	99800.0	0.0
5046	19	1	54600.0	0.0
5046	8	3	23100.0	0.0
5046	13	1	36800.0	0.0
5047	31	1	39900.0	0.0
5048	27	1	210000	20.0
5049	7	2	68200.0	0.0
5049	11	3	36800.0	0.0
5049	13	1	36800.0	0.0
5050	7	4	68200.0	0.0
5051	1	6	6300.0	0.0
5051	16	3	441000.0	0.0
5052	8	3	23100.0	0.0
5052	29	1	152200.0	0.0
5052	2	1	10500.0	5.0
5052	4	3	47200.0	0.0
5053	30	3	168000.0	10.0
5053	23	3	8400.0	0.0
5053	34	1	47200.0	5.0
5053	6	3	17800.0	10.0
5053	5	2	12600.0	20.0
5054	17	2	57800.0	10.0
5055	10	1	157500.0	0.0
5055	28	2	63000.0	0.0
5055	4	1	47200.0	20.0
5055	8	1	23100.0	0.0
5055	5	1	12600.0	0.0
5056	24	1	336000.0	0.0
5057	20	2	39900.0	20.0
5058	24	1	336000.0	0.0
5058	27	1	220500.0	0.0
5058	20	4	39900.0	0.0
5058	29	4	152200.0	20.0
5059	19	4	52000	10.0
5060	6	1	17800.0	0.0
5060	9	1	29400.0	5.0
5060	13	3	36800.0	0.0
5060	28	1	63000.0	10.0
5060	16	2	441000.0	0.0
5061	15	2	25000	0.0
5061	31	3	38000	0.0
5061	16	2	420000	10.0
5061	20	1	38000	20.0
5061	2	2	10000	0.0
5062	12	2	120000	0.0
5062	29	1	145000	5.0
5062	19	1	52000	0.0
5062	6	2	17000	0.0
5063	27	2	210000	10.0
5064	27	2	220500.0	0.0
5065	5	1	12000	0.0
5065	26	6	95000	0.0
5065	24	3	320000	20.0
5065	2	1	10000	0.0
5065	15	4	25000	0.0
5066	8	2	23100.0	5.0
5066	4	2	47200.0	0.0
5066	17	1	57800.0	0.0
5066	22	2	28400.0	0.0
5067	31	4	38000	0.0
5067	11	1	35000	0.0
5067	1	1	6000	0.0
5067	26	1	95000	5.0
5067	27	2	210000	0.0
5068	14	6	28000	5.0
5069	26	1	95000	5.0
5069	7	6	65000	0.0
5069	13	1	35000	0.0
5070	10	3	157500.0	0.0
5070	12	12	126000.0	0.0
5071	22	1	28400.0	0.0
5071	31	1	39900.0	0.0
5071	7	1	68200.0	0.0
5071	11	1	36800.0	0.0
5071	2	1	10500.0	0.0
5072	28	1	63000.0	0.0
5072	34	1	47200.0	5.0
5072	7	3	68200.0	5.0
5073	22	2	28400.0	0.0
5073	21	2	25200.0	0.0
5073	24	1	336000.0	0.0
5073	7	3	68200.0	0.0
5073	27	1	220500.0	0.0
5074	34	6	45000	5.0
5074	31	1	38000	0.0
5075	30	1	160000	0.0
5076	14	2	29400.0	0.0
5076	32	4	26200.0	0.0
5076	27	1	220500.0	0.0
5076	29	1	152200.0	0.0
5077	31	3	38000	0.0
5077	20	2	38000	0.0
5077	11	3	35000	0.0
5078	20	1	38000	0.0
5078	3	1	14000	0.0
5078	18	2	42000	5.0
5079	10	9	150000	0.0
5079	17	2	55000	5.0
5079	31	4	38000	0.0
5079	1	3	6000	0.0
5079	7	6	65000	0.0
5080	15	1	25000	10.0
5080	23	3	8000	0.0
5080	34	1	45000	0.0
5081	23	3	8400.0	0.0
5081	9	2	29400.0	5.0
5081	26	3	99800.0	0.0
5081	22	6	28400.0	5.0
5082	4	1	45000	20.0
5083	24	1	320000	0.0
5084	25	4	294000.0	0.0
5084	22	1	28400.0	0.0
5084	26	1	99800.0	0.0
5085	25	3	294000.0	0.0
5085	3	3	14700.0	5.0
5085	14	2	29400.0	20.0
5085	29	6	152200.0	0.0
5086	34	1	47200.0	0.0
5086	22	2	28400.0	0.0
5086	19	4	54600.0	0.0
5087	27	1	220500.0	0.0
5087	33	1	194200.0	0.0
5087	28	3	63000.0	0.0
5087	15	1	26200.0	0.0
5087	11	9	36800.0	0.0
5088	33	2	194200.0	10.0
5088	7	6	68200.0	0.0
5088	23	1	8400.0	5.0
5089	22	1	28400.0	0.0
5089	2	2	10500.0	5.0
5089	23	3	8400.0	5.0
5089	24	1	336000.0	0.0
5089	32	3	26200.0	0.0
5090	17	3	55000	10.0
5090	32	4	25000	20.0
5090	8	2	22000	0.0
5090	13	2	35000	0.0
5091	30	4	168000.0	0.0
5092	15	3	25000	0.0
5092	12	1	120000	0.0
5092	24	2	320000	5.0
5093	9	1	29400.0	5.0
5094	27	3	220500.0	0.0
5094	30	3	168000.0	0.0
5094	29	1	152200.0	0.0
5095	18	3	42000	0.0
5095	1	2	6000	5.0
5095	34	2	45000	0.0
5096	7	3	65000	5.0
5096	34	1	45000	0.0
5096	2	2	10000	5.0
5096	5	1	12000	0.0
5097	9	3	29400.0	0.0
5097	12	3	126000.0	0.0
5097	19	2	54600.0	0.0
5097	24	4	336000.0	0.0
5098	3	3	14000	0.0
5098	10	6	150000	0.0
5098	1	1	6000	0.0
5098	14	6	28000	10.0
5099	32	3	25000	5.0
5099	20	3	38000	0.0
5099	26	1	95000	0.0
5099	30	3	160000	0.0
5099	8	1	22000	5.0
5100	7	2	68200.0	0.0
5100	18	2	44100.0	0.0
5100	19	4	54600.0	5.0
5100	28	1	63000.0	0.0
5100	16	3	441000.0	0.0
5101	12	1	126000.0	20.0
5101	34	3	47200.0	0.0
5101	4	3	47200.0	0.0
5101	33	1	194200.0	10.0
5101	28	1	63000.0	0.0
5102	11	1	35000	0.0
5102	13	3	35000	0.0
5102	15	1	25000	0.0
5102	8	4	22000	5.0
5102	17	1	55000	5.0
5103	24	6	320000	0.0
5103	25	1	280000	5.0
5103	14	1	28000	0.0
5104	26	1	95000	5.0
5104	12	1	120000	0.0
5105	4	1	45000	0.0
5105	1	3	6000	10.0
5105	24	1	320000	10.0
5106	29	1	152200.0	0.0
5106	1	1	6300.0	5.0
5107	6	1	17800.0	5.0
5108	13	6	35000	0.0
5108	5	1	12000	10.0
5108	2	4	10000	0.0
5108	1	2	6000	0.0
5108	34	4	45000	0.0
5109	30	1	160000	5.0
5110	24	4	320000	0.0
5110	22	1	27000	0.0
5110	14	4	28000	0.0
5111	4	1	45000	0.0
5111	29	1	145000	5.0
5111	22	1	27000	0.0
5111	10	1	150000	0.0
5111	27	1	210000	0.0
5112	28	2	60000	10.0
5112	20	1	38000	0.0
5112	22	2	27000	0.0
5112	11	9	35000	0.0
5112	6	2	17000	0.0
5113	23	1	8000	0.0
5113	5	3	12000	20.0
5114	12	3	126000.0	0.0
5114	30	1	168000.0	0.0
5114	25	6	294000.0	0.0
5114	4	2	47200.0	0.0
5114	32	2	26200.0	0.0
5115	31	2	38000	0.0
5115	5	1	12000	0.0
5115	8	3	22000	0.0
5115	17	1	55000	0.0
5115	9	3	28000	0.0
5116	14	2	28000	0.0
5116	9	2	28000	0.0
5117	12	6	126000.0	0.0
5117	24	6	336000.0	0.0
5118	14	1	28000	0.0
5118	20	1	38000	10.0
5118	13	1	35000	0.0
5119	14	2	28000	10.0
5119	22	2	27000	0.0
5119	29	1	145000	0.0
5120	2	1	10500.0	0.0
5121	10	1	150000	0.0
5121	19	4	52000	0.0
5121	33	2	185000	0.0
5122	1	1	6300.0	0.0
5123	11	2	35000	0.0
5124	12	1	126000.0	20.0
5124	7	2	68200.0	0.0
5124	8	1	23100.0	5.0
5125	32	2	25000	0.0
5125	19	2	52000	10.0
5125	5	2	12000	0.0
5126	24	2	320000	0.0
5126	7	2	65000	20.0
5127	26	2	95000	0.0
5127	11	1	35000	0.0
5127	32	1	25000	0.0
5127	16	1	420000	10.0
5128	32	1	26200.0	0.0
5128	25	1	294000.0	0.0
5128	27	1	220500.0	0.0
5128	7	4	68200.0	0.0
5128	29	4	152200.0	0.0
5129	32	1	26200.0	0.0
5129	23	4	8400.0	0.0
5130	15	2	25000	0.0
5130	9	2	28000	0.0
5131	4	3	47200.0	0.0
5131	9	1	29400.0	5.0
5131	14	2	29400.0	0.0
5132	23	1	8000	0.0
5132	10	3	150000	0.0
5132	8	9	22000	0.0
5133	17	1	57800.0	0.0
5133	32	1	26200.0	5.0
5133	20	2	39900.0	0.0
5133	26	2	99800.0	0.0
5134	3	6	14000	20.0
5134	24	1	320000	0.0
5135	33	6	194200.0	20.0
5135	28	2	63000.0	0.0
5136	11	3	35000	10.0
5136	13	3	35000	20.0
5136	12	3	120000	5.0
5136	15	3	25000	0.0
5137	30	4	160000	0.0
5137	29	1	145000	0.0
5137	16	1	420000	10.0
5138	26	1	95000	5.0
5139	33	3	185000	10.0
5139	7	18	65000	5.0
5139	10	6	150000	5.0
5140	27	1	220500.0	0.0
5141	26	1	95000	5.0
5141	23	1	8000	0.0
5142	34	4	45000	0.0
5142	29	1	145000	10.0
5142	18	1	42000	0.0
5142	20	4	38000	0.0
5143	2	1	10000	10.0
5144	17	1	55000	0.0
5144	5	1	12000	5.0
5144	7	3	65000	5.0
5144	24	2	320000	0.0
5144	26	1	95000	0.0
5145	7	1	68200.0	0.0
5145	32	2	26200.0	0.0
5146	25	2	280000	0.0
5146	26	6	95000	0.0
5146	2	1	10000	0.0
5147	1	1	6300.0	5.0
5147	30	4	168000.0	0.0
5147	23	1	8400.0	0.0
5147	26	1	99800.0	0.0
5148	8	1	23100.0	0.0
5148	11	3	36800.0	0.0
5148	13	1	36800.0	20.0
5149	28	4	63000.0	0.0
5149	4	3	47200.0	10.0
5149	10	1	157500.0	0.0
5149	16	2	441000.0	10.0
5149	32	2	26200.0	0.0
5150	16	1	420000	0.0
5150	4	3	45000	0.0
5150	27	3	210000	0.0
5151	3	4	14000	0.0
5151	13	1	35000	5.0
5152	11	1	36800.0	5.0
5152	4	6	47200.0	0.0
5153	2	2	10000	0.0
5153	20	6	38000	0.0
5154	22	1	28400.0	20.0
5154	2	2	10500.0	0.0
5154	27	2	220500.0	0.0
5154	4	1	47200.0	20.0
5155	13	4	35000	10.0
5155	31	1	38000	0.0
5156	27	6	220500.0	0.0
5157	17	3	55000	0.0
5157	21	1	24000	10.0
5157	18	1	42000	5.0
5157	28	1	60000	10.0
5157	6	1	17000	20.0
5158	15	1	26200.0	0.0
5158	34	1	47200.0	10.0
5158	26	3	99800.0	0.0
5158	3	2	14700.0	20.0
5158	2	6	10500.0	0.0
5159	15	1	25000	5.0
5159	22	1	27000	0.0
5159	28	3	60000	0.0
5159	3	6	14000	0.0
5159	32	2	25000	0.0
5160	7	3	68200.0	10.0
5160	19	1	54600.0	0.0
5160	17	2	57800.0	20.0
5160	1	3	6300.0	5.0
5161	29	4	152200.0	20.0
5161	5	3	12600.0	0.0
5161	28	6	63000.0	20.0
5162	4	2	45000	20.0
5162	7	2	65000	0.0
5163	6	2	17800.0	0.0
5163	31	1	39900.0	0.0
5163	17	1	57800.0	0.0
5163	12	3	126000.0	0.0
5163	2	1	10500.0	0.0
5164	4	4	45000	0.0
5164	26	1	95000	0.0
5164	30	1	160000	0.0
5165	22	2	28400.0	0.0
5165	2	4	10500.0	10.0
5165	3	1	14700.0	0.0
5166	33	2	194200.0	0.0
5167	29	4	145000	20.0
5167	5	1	12000	0.0
5167	6	2	17000	0.0
5167	12	3	120000	0.0
5168	26	4	95000	0.0
5168	23	1	8000	0.0
5168	32	2	25000	0.0
5168	12	2	120000	5.0
5169	26	2	99800.0	0.0
5169	3	1	14700.0	0.0
5169	23	1	8400.0	0.0
5169	29	1	152200.0	5.0
5169	4	2	47200.0	0.0
5170	22	1	28400.0	0.0
5170	25	1	294000.0	20.0
5170	11	4	36800.0	0.0
5170	26	1	99800.0	0.0
5170	14	1	29400.0	0.0
5171	16	1	441000.0	5.0
5171	3	2	14700.0	5.0
5171	15	1	26200.0	0.0
5171	4	1	47200.0	0.0
5172	5	2	12600.0	0.0
5172	28	1	63000.0	0.0
5172	30	2	168000.0	5.0
5173	22	4	28400.0	0.0
5173	31	1	39900.0	5.0
5173	23	1	8400.0	0.0
5174	15	2	26200.0	0.0
5174	11	1	36800.0	10.0
5174	29	4	152200.0	5.0
5175	22	3	27000	5.0
5176	16	6	420000	0.0
5176	33	1	185000	20.0
5176	6	1	17000	0.0
5176	28	2	60000	0.0
5176	8	1	22000	0.0
5177	31	2	38000	0.0
5177	28	1	60000	0.0
5177	33	2	185000	0.0
5177	32	1	25000	0.0
5177	8	1	22000	0.0
5178	26	2	99800.0	0.0
5178	22	3	28400.0	0.0
5178	21	3	25200.0	0.0
5178	8	3	23100.0	0.0
5178	25	1	294000.0	0.0
5179	7	2	68200.0	20.0
5179	2	1	10500.0	0.0
5180	19	3	52000	0.0
5180	4	6	45000	10.0
5180	6	1	17000	0.0
5181	23	3	8400.0	0.0
5181	12	2	126000.0	0.0
5182	30	2	160000	0.0
5182	34	1	45000	0.0
5182	32	1	25000	0.0
5183	1	1	6000	10.0
5183	32	2	25000	5.0
5184	1	2	6300.0	0.0
5184	7	2	68200.0	0.0
5184	19	3	54600.0	0.0
5184	5	1	12600.0	0.0
5184	34	3	47200.0	10.0
5185	16	1	441000.0	0.0
5185	9	3	29400.0	0.0
5185	22	1	28400.0	0.0
5186	13	1	36800.0	0.0
5186	2	3	10500.0	0.0
5186	1	1	6300.0	0.0
5187	22	1	27000	0.0
5187	5	1	12000	0.0
5187	31	1	38000	0.0
5188	7	1	68200.0	20.0
5188	33	2	194200.0	0.0
5188	23	2	8400.0	0.0
5188	3	2	14700.0	5.0
5189	18	3	42000	0.0
5189	23	6	8000	0.0
5189	21	1	24000	5.0
5190	4	2	45000	5.0
5190	25	1	280000	0.0
5191	33	2	194200.0	0.0
5191	31	1	39900.0	0.0
5191	27	6	220500.0	5.0
5192	13	1	35000	10.0
5193	19	1	52000	5.0
5193	11	1	35000	0.0
5193	2	1	10000	0.0
5193	30	2	160000	0.0
5193	16	1	420000	5.0
5194	34	6	47200.0	0.0
5195	32	4	25000	0.0
5195	23	6	8000	0.0
5196	14	2	28000	5.0
5196	25	1	280000	0.0
5196	21	2	24000	10.0
5197	31	2	39900.0	10.0
5197	15	1	26200.0	10.0
5197	6	2	17800.0	10.0
5198	34	1	45000	0.0
5198	21	2	24000	5.0
5199	17	6	55000	0.0
5200	26	3	95000	0.0
5200	2	6	10000	5.0
5201	32	1	26200.0	10.0
5201	23	3	8400.0	20.0
5201	18	2	44100.0	10.0
5202	8	4	23100.0	5.0
5203	27	2	220500.0	5.0
5203	3	1	14700.0	20.0
5203	22	1	28400.0	0.0
5203	9	1	29400.0	0.0
5203	11	4	36800.0	0.0
5204	32	1	25000	0.0
5204	22	1	27000	10.0
5204	19	2	52000	0.0
5205	21	2	25200.0	0.0
5205	17	1	57800.0	0.0
5205	3	6	14700.0	0.0
5205	7	1	68200.0	20.0
5206	15	1	26200.0	0.0
5207	31	1	38000	10.0
5207	30	1	160000	0.0
5207	22	2	27000	0.0
5208	28	6	63000.0	10.0
5208	31	1	39900.0	5.0
5209	23	1	8000	20.0
5210	2	2	10000	0.0
5210	12	1	120000	5.0
5210	4	3	45000	0.0
5210	27	3	210000	10.0
5210	33	3	185000	5.0
5211	28	4	60000	0.0
5211	5	1	12000	0.0
5211	12	3	120000	0.0
5211	9	6	28000	0.0
5211	20	3	38000	10.0
5212	23	2	8000	10.0
5212	10	1	150000	5.0
5212	16	1	420000	10.0
5212	11	1	35000	0.0
5213	15	1	25000	0.0
5213	2	2	10000	0.0
5213	11	3	35000	0.0
5213	29	1	145000	0.0
5213	33	1	185000	5.0
5214	27	1	210000	5.0
5214	15	2	25000	0.0
5214	24	3	320000	0.0
5214	5	1	12000	10.0
5215	34	2	45000	10.0
5215	27	1	210000	5.0
5215	4	1	45000	0.0
5215	23	2	8000	0.0
5215	26	2	95000	0.0
5216	3	4	14700.0	0.0
5216	1	1	6300.0	10.0
5217	32	2	26200.0	0.0
5217	22	3	28400.0	0.0
5218	15	1	26200.0	0.0
5218	25	4	294000.0	10.0
5218	30	1	168000.0	10.0
5218	8	1	23100.0	0.0
5219	24	1	336000.0	0.0
5220	13	1	36800.0	0.0
5220	17	2	57800.0	0.0
5220	22	4	28400.0	0.0
5220	12	1	126000.0	0.0
5221	27	2	220500.0	0.0
5221	6	2	17800.0	10.0
5221	13	1	36800.0	0.0
5221	12	1	126000.0	0.0
5221	23	1	8400.0	0.0
5222	16	2	441000.0	10.0
5223	5	1	12600.0	0.0
5223	24	4	336000.0	0.0
5224	7	3	65000	0.0
5224	23	1	8000	0.0
5224	20	1	38000	0.0
5224	15	1	25000	0.0
5224	6	2	17000	0.0
5225	14	1	29400.0	5.0
5225	4	1	47200.0	5.0
5225	31	2	39900.0	0.0
5225	7	6	68200.0	5.0
5225	20	1	39900.0	0.0
5226	1	1	6300.0	0.0
5226	30	1	168000.0	0.0
5226	11	1	36800.0	0.0
5226	5	1	12600.0	10.0
5226	17	1	57800.0	0.0
5227	13	1	36800.0	5.0
5227	34	1	47200.0	0.0
5228	11	1	36800.0	10.0
5228	26	6	99800.0	0.0
5228	6	3	17800.0	0.0
5228	18	2	44100.0	0.0
5228	9	1	29400.0	20.0
5229	32	2	25000	0.0
5230	21	3	24000	10.0
5230	3	2	14000	0.0
5231	2	4	10500.0	0.0
5231	6	2	17800.0	0.0
5231	7	2	68200.0	0.0
5231	12	3	126000.0	0.0
5231	13	4	36800.0	0.0
5232	12	6	120000	0.0
5232	11	3	35000	0.0
5232	2	1	10000	0.0
5233	11	1	36800.0	0.0
5233	30	1	168000.0	0.0
5233	23	1	8400.0	0.0
5234	19	1	52000	0.0
5234	29	3	145000	0.0
5235	30	3	160000	0.0
5236	31	2	38000	0.0
5236	9	1	28000	0.0
5236	26	6	95000	0.0
5236	15	2	25000	5.0
5236	24	2	320000	20.0
5237	11	1	36800.0	0.0
5237	9	2	29400.0	0.0
5237	4	2	47200.0	0.0
5237	8	2	23100.0	0.0
5238	23	4	8400.0	0.0
5239	6	4	17800.0	5.0
5239	10	3	157500.0	5.0
5240	32	2	25000	0.0
5241	27	2	220500.0	0.0
5241	34	4	47200.0	0.0
5241	25	4	294000.0	0.0
5241	1	1	6300.0	0.0
5241	3	1	14700.0	0.0
5242	1	1	6000	0.0
5243	19	3	54600.0	20.0
5244	32	1	25000	0.0
5244	2	1	10000	0.0
5245	15	1	25000	0.0
5245	28	4	60000	0.0
5245	6	1	17000	0.0
5245	12	4	120000	0.0
5246	8	3	23100.0	5.0
5247	34	3	45000	0.0
5248	15	3	26200.0	0.0
5248	21	1	25200.0	0.0
5249	23	1	8000	0.0
5250	24	1	320000	0.0
5250	12	2	120000	5.0
5250	5	1	12000	5.0
5250	33	2	185000	0.0
5250	1	1	6000	0.0
5251	14	3	29400.0	10.0
5251	16	1	441000.0	0.0
5251	1	2	6300.0	0.0
5251	7	1	68200.0	0.0
5252	20	1	39900.0	0.0
5252	10	1	157500.0	0.0
5252	5	1	12600.0	20.0
5252	24	1	336000.0	0.0
5253	21	1	25200.0	0.0
5253	25	3	294000.0	0.0
5253	12	1	126000.0	10.0
5253	33	1	194200.0	5.0
5253	31	1	39900.0	10.0
5254	23	2	8400.0	0.0
5255	17	1	57800.0	0.0
5255	15	1	26200.0	20.0
5255	22	1	28400.0	0.0
5256	31	2	38000	0.0
5257	33	6	194200.0	20.0
5257	23	4	8400.0	0.0
5258	28	2	63000.0	0.0
5259	23	2	8000	0.0
5260	24	1	336000.0	0.0
5260	6	4	17800.0	5.0
5260	30	2	168000.0	0.0
5260	26	1	99800.0	0.0
5260	25	1	294000.0	0.0
5261	32	1	25000	0.0
5262	15	1	25000	0.0
5263	7	1	65000	0.0
5263	14	6	28000	0.0
5263	24	1	320000	0.0
5264	5	1	12600.0	10.0
5264	30	1	168000.0	0.0
5264	33	2	194200.0	0.0
5264	7	1	68200.0	5.0
5265	22	3	27000	0.0
5266	20	1	39900.0	0.0
5266	12	2	126000.0	0.0
5266	29	6	152200.0	10.0
5267	4	1	45000	5.0
5267	7	3	65000	0.0
5267	24	1	320000	0.0
5268	25	1	294000.0	0.0
5268	21	4	25200.0	0.0
5268	16	1	441000.0	0.0
5268	33	1	194200.0	10.0
5269	17	2	55000	0.0
5269	9	6	28000	5.0
5270	6	2	17800.0	0.0
5270	14	3	29400.0	0.0
5270	4	1	47200.0	0.0
5270	7	1	68200.0	0.0
5271	1	1	6000	0.0
5271	29	3	145000	0.0
5272	20	2	39900.0	0.0
5273	23	2	8000	0.0
5273	32	3	25000	0.0
5273	28	1	60000	0.0
5274	24	1	336000.0	0.0
5275	15	4	26200.0	0.0
5276	18	1	44100.0	0.0
5276	7	2	68200.0	0.0
5276	20	2	39900.0	0.0
5277	20	2	39900.0	0.0
5277	16	4	441000.0	0.0
5278	15	1	26200.0	0.0
5279	27	3	210000	0.0
5279	7	2	65000	0.0
5279	15	2	25000	0.0
5280	32	1	26200.0	0.0
5280	4	1	47200.0	0.0
5280	31	2	39900.0	0.0
5280	30	2	168000.0	0.0
5281	22	1	27000	0.0
5281	26	2	95000	0.0
5281	1	1	6000	0.0
5281	25	1	280000	10.0
5281	10	9	150000	0.0
5282	29	1	145000	0.0
5283	15	3	26200.0	0.0
5283	33	6	194200.0	5.0
5283	14	2	29400.0	20.0
5283	29	1	152200.0	0.0
5283	27	1	220500.0	0.0
5284	31	1	39900.0	5.0
5284	22	2	28400.0	0.0
5284	25	4	294000.0	0.0
5284	12	4	126000.0	0.0
5285	7	2	68200.0	0.0
5285	21	1	25200.0	0.0
5285	19	4	54600.0	0.0
5286	6	1	17000	0.0
5286	15	6	25000	5.0
5286	21	2	24000	0.0
5287	14	2	29400.0	0.0
5287	29	1	152200.0	0.0
5287	26	4	99800.0	0.0
5288	12	1	120000	0.0
5288	23	2	8000	0.0
5288	22	6	27000	5.0
5288	16	1	420000	5.0
5289	25	2	294000.0	0.0
5289	24	3	336000.0	0.0
5289	17	1	57800.0	0.0
5289	10	2	157500.0	10.0
5289	18	3	44100.0	5.0
5290	5	1	12600.0	0.0
5291	5	1	12600.0	0.0
5291	32	2	26200.0	0.0
5291	33	2	194200.0	0.0
5292	4	2	45000	0.0
5292	15	1	25000	0.0
5293	25	1	294000.0	0.0
5293	22	4	28400.0	0.0
5293	5	2	12600.0	0.0
5293	23	6	8400.0	0.0
5293	15	3	26200.0	0.0
5294	10	1	150000	0.0
5294	14	1	28000	0.0
5294	29	3	145000	5.0
5294	13	1	35000	5.0
5295	24	6	336000.0	0.0
5295	25	1	294000.0	0.0
5295	30	1	168000.0	0.0
5296	4	4	45000	10.0
5296	29	1	145000	0.0
5296	2	2	10000	0.0
5296	3	1	14000	0.0
5296	34	3	45000	0.0
5297	18	6	44100.0	20.0
5297	8	3	23100.0	0.0
5297	3	1	14700.0	10.0
5297	21	6	25200.0	0.0
5297	17	3	57800.0	5.0
5298	4	3	47200.0	5.0
5298	32	1	26200.0	10.0
5298	34	4	47200.0	5.0
5298	23	6	8400.0	0.0
5298	26	4	99800.0	20.0
5299	16	1	441000.0	0.0
5299	7	3	68200.0	0.0
5299	29	6	152200.0	20.0
5299	9	3	29400.0	10.0
5300	7	9	68200.0	0.0
5300	3	3	14700.0	0.0
5300	1	1	6300.0	0.0
5300	17	2	57800.0	0.0
5300	32	4	26200.0	0.0
5301	19	1	54600.0	5.0
5301	26	1	99800.0	0.0
5302	12	1	120000	5.0
5302	9	2	28000	0.0
5302	19	1	52000	0.0
5302	20	3	38000	0.0
5302	24	3	320000	0.0
5303	10	1	157500.0	0.0
5303	15	3	26200.0	10.0
5304	8	2	23100.0	0.0
5304	15	4	26200.0	0.0
5305	21	2	24000	10.0
5305	34	1	45000	10.0
5306	23	6	8400.0	0.0
5306	13	2	36800.0	0.0
5306	22	2	28400.0	5.0
5306	29	3	152200.0	0.0
5307	28	2	63000.0	0.0
5308	34	1	47200.0	5.0
5309	2	3	10000	5.0
5310	16	1	441000.0	0.0
5310	19	1	54600.0	0.0
5310	26	1	99800.0	0.0
5311	9	3	28000	0.0
5311	17	1	55000	0.0
5311	30	2	160000	5.0
5311	2	3	10000	20.0
5311	13	2	35000	0.0
5312	23	1	8000	0.0
5312	13	6	35000	0.0
5312	27	1	210000	0.0
5313	1	2	6000	0.0
5313	32	1	25000	0.0
5313	31	2	38000	20.0
5313	17	1	55000	0.0
5313	21	3	24000	10.0
5314	17	3	57800.0	0.0
5314	7	1	68200.0	0.0
5314	4	6	47200.0	5.0
5314	29	2	152200.0	0.0
5314	2	1	10500.0	0.0
5315	3	1	14700.0	0.0
5316	25	1	294000.0	0.0
5316	22	2	28400.0	0.0
5316	27	1	220500.0	0.0
5317	32	1	26200.0	0.0
5318	16	1	441000.0	5.0
5318	33	2	194200.0	0.0
5319	1	3	6300.0	5.0
5319	4	1	47200.0	0.0
5320	21	1	25200.0	0.0
5320	2	2	10500.0	5.0
5320	17	1	57800.0	0.0
5321	23	3	8400.0	0.0
5321	30	1	168000.0	0.0
5321	19	1	54600.0	0.0
5321	10	2	157500.0	0.0
5322	32	1	26200.0	0.0
5322	3	3	14700.0	10.0
5322	25	2	294000.0	5.0
5322	1	3	6300.0	20.0
5322	6	1	17800.0	10.0
5323	18	4	42000	0.0
5323	24	1	320000	0.0
5324	5	1	12000	0.0
5324	1	4	6000	0.0
5325	26	3	95000	0.0
5325	18	1	42000	0.0
5325	4	2	45000	0.0
5325	32	2	25000	0.0
5326	31	4	38000	20.0
5326	33	2	185000	10.0
5327	11	1	36800.0	0.0
5327	16	1	441000.0	5.0
5328	32	1	25000	0.0
5328	6	1	17000	0.0
5328	10	2	150000	0.0
5328	14	3	28000	0.0
5329	16	3	441000.0	0.0
5329	23	2	8400.0	10.0
5329	14	2	29400.0	5.0
5329	22	1	28400.0	5.0
5330	21	6	25200.0	0.0
5330	16	1	441000.0	5.0
5330	2	2	10500.0	0.0
5330	31	1	39900.0	0.0
5331	34	1	47200.0	0.0
5331	20	1	39900.0	0.0
5331	32	3	26200.0	0.0
5331	13	3	36800.0	10.0
5332	11	3	36800.0	0.0
5332	18	2	44100.0	5.0
5332	15	1	26200.0	0.0
5332	1	2	6300.0	0.0
5332	14	1	29400.0	0.0
5333	2	1	10500.0	0.0
5333	20	2	39900.0	0.0
5333	23	2	8400.0	5.0
5333	11	2	36800.0	0.0
5333	33	1	194200.0	5.0
5334	11	4	36800.0	5.0
5334	21	2	25200.0	5.0
5334	12	2	126000.0	5.0
5335	25	4	294000.0	10.0
5335	34	1	47200.0	0.0
5335	10	1	157500.0	20.0
5335	8	1	23100.0	0.0
5335	1	2	6300.0	0.0
5336	12	9	126000.0	5.0
5336	23	1	8400.0	5.0
5336	17	1	57800.0	0.0
5336	25	1	294000.0	0.0
5337	16	1	441000.0	0.0
5337	21	1	25200.0	5.0
5337	20	2	39900.0	0.0
5338	32	1	25000	0.0
5338	7	6	65000	5.0
5338	23	2	8000	0.0
5339	15	1	25000	5.0
5340	26	4	99800.0	0.0
5340	21	6	25200.0	0.0
5340	8	1	23100.0	20.0
5340	10	1	157500.0	20.0
5341	22	3	27000	0.0
5342	25	2	294000.0	5.0
5342	20	2	39900.0	0.0
5343	4	1	47200.0	10.0
5343	31	4	39900.0	0.0
5343	9	2	29400.0	5.0
5343	7	1	68200.0	5.0
5344	16	1	441000.0	0.0
5344	29	1	152200.0	5.0
5344	14	1	29400.0	0.0
5344	10	3	157500.0	0.0
5344	26	1	99800.0	0.0
5345	5	2	12600.0	0.0
5345	2	1	10500.0	5.0
5345	24	2	336000.0	5.0
5345	7	6	68200.0	20.0
5345	10	6	157500.0	5.0
5346	34	2	47200.0	0.0
5346	7	9	68200.0	0.0
5347	32	3	25000	0.0
5347	23	4	8000	0.0
5347	11	1	35000	10.0
5348	27	1	210000	0.0
5348	30	1	160000	5.0
5348	23	2	8000	0.0
5349	6	1	17000	0.0
5349	7	3	65000	0.0
5350	16	2	441000.0	0.0
5350	28	2	63000.0	0.0
5350	14	3	29400.0	0.0
5350	4	2	47200.0	10.0
5351	14	2	29400.0	0.0
5351	24	1	336000.0	0.0
5351	12	3	126000.0	0.0
5352	12	12	126000.0	10.0
5352	24	1	336000.0	0.0
5353	14	1	29400.0	0.0
5353	20	1	39900.0	5.0
5353	31	2	39900.0	0.0
5353	24	1	336000.0	0.0
5353	7	3	68200.0	0.0
5354	15	3	25000	5.0
5355	2	1	10500.0	20.0
5355	27	2	220500.0	5.0
5355	25	1	294000.0	0.0
5355	33	1	194200.0	5.0
5356	25	1	280000	5.0
5356	12	3	120000	0.0
5357	9	2	28000	0.0
5358	7	1	68200.0	0.0
5358	13	2	36800.0	5.0
5358	17	2	57800.0	0.0
5358	22	3	28400.0	0.0
5358	30	1	168000.0	0.0
5359	20	1	39900.0	0.0
5360	18	1	44100.0	0.0
5361	31	1	39900.0	0.0
5361	4	1	47200.0	0.0
5361	24	2	336000.0	10.0
5361	32	1	26200.0	0.0
5362	4	1	45000	0.0
5362	5	2	12000	0.0
5362	8	1	22000	0.0
5363	33	6	194200.0	0.0
5363	10	12	157500.0	0.0
5363	24	1	336000.0	20.0
5363	6	3	17800.0	5.0
5364	8	3	22000	0.0
5364	2	3	10000	0.0
5364	14	2	28000	0.0
5364	24	2	320000	0.0
5365	20	1	39900.0	0.0
5365	16	1	441000.0	10.0
5365	7	1	68200.0	0.0
5365	32	1	26200.0	0.0
5366	28	1	63000.0	5.0
5366	27	2	220500.0	0.0
5366	25	4	294000.0	0.0
5366	5	2	12600.0	10.0
5367	24	3	320000	0.0
5367	12	3	120000	0.0
5368	18	2	44100.0	0.0
5369	32	1	25000	0.0
5369	6	2	17000	5.0
5369	31	1	38000	0.0
5370	14	2	28000	0.0
5370	9	3	28000	0.0
5371	5	2	12000	0.0
5371	21	1	24000	0.0
5371	9	1	28000	0.0
5371	1	6	6000	0.0
5371	23	4	8000	5.0
5372	23	2	8400.0	0.0
5372	15	2	26200.0	10.0
5372	29	1	152200.0	0.0
5372	7	2	68200.0	0.0
5372	20	1	39900.0	0.0
5373	32	4	26200.0	0.0
5374	14	1	29400.0	5.0
5374	17	3	57800.0	20.0
5374	7	3	68200.0	0.0
5374	1	1	6300.0	0.0
5375	16	2	420000	0.0
5375	3	3	14000	0.0
5375	19	1	52000	0.0
5375	9	1	28000	0.0
5375	4	3	45000	0.0
5376	19	2	54600.0	5.0
5376	27	4	220500.0	5.0
5376	9	1	29400.0	0.0
5376	3	2	14700.0	0.0
5376	21	1	25200.0	0.0
5377	1	2	6000	0.0
5377	4	1	45000	0.0
5377	22	1	27000	5.0
5378	28	1	63000.0	0.0
5379	29	2	152200.0	0.0
5380	4	2	47200.0	0.0
5380	8	2	23100.0	0.0
5380	14	4	29400.0	5.0
5381	26	4	95000	0.0
5382	18	4	42000	0.0
5382	21	4	24000	0.0
5382	9	2	28000	10.0
5382	5	2	12000	0.0
5383	28	1	63000.0	0.0
5383	29	2	152200.0	0.0
5384	24	4	320000	0.0
5384	15	2	25000	5.0
5384	30	3	160000	0.0
5384	29	6	145000	0.0
5385	7	3	65000	0.0
5386	31	1	38000	5.0
5386	27	1	210000	10.0
5387	13	1	36800.0	0.0
5388	16	1	441000.0	0.0
5389	16	6	420000	0.0
5389	2	1	10000	0.0
5390	28	2	63000.0	5.0
5390	13	1	36800.0	0.0
5390	6	2	17800.0	0.0
5390	12	3	126000.0	0.0
5390	15	1	26200.0	5.0
5391	19	1	54600.0	0.0
5391	5	1	12600.0	5.0
5391	14	3	29400.0	10.0
5392	7	1	68200.0	0.0
5392	11	1	36800.0	0.0
5392	34	2	47200.0	10.0
5393	17	1	55000	0.0
5393	27	4	210000	0.0
5393	21	1	24000	0.0
5393	14	1	28000	20.0
5393	8	1	22000	0.0
5394	27	1	220500.0	0.0
5394	8	3	23100.0	0.0
5394	34	3	47200.0	5.0
5394	20	1	39900.0	0.0
5394	6	4	17800.0	0.0
5395	30	1	168000.0	0.0
5395	27	1	220500.0	0.0
5395	5	3	12600.0	0.0
5395	22	6	28400.0	0.0
5396	28	3	63000.0	0.0
5396	4	2	47200.0	0.0
5396	5	1	12600.0	0.0
5396	16	1	441000.0	0.0
5397	10	1	150000	0.0
5398	27	1	210000	0.0
5398	24	3	320000	0.0
5398	6	2	17000	0.0
5398	8	3	22000	0.0
5398	3	3	14000	5.0
5399	6	1	17800.0	10.0
5399	23	2	8400.0	0.0
5400	17	1	55000	20.0
5401	30	2	168000.0	0.0
5402	11	1	36800.0	5.0
5402	28	1	63000.0	0.0
5403	17	1	55000	0.0
5403	18	2	42000	20.0
5403	20	1	38000	0.0
5403	21	2	24000	5.0
5404	6	3	17000	0.0
5404	31	2	38000	20.0
5404	12	3	120000	0.0
5405	3	1	14700.0	0.0
5405	17	1	57800.0	0.0
5405	23	4	8400.0	0.0
5405	19	1	54600.0	0.0
5405	4	2	47200.0	0.0
5406	18	2	44100.0	0.0
5406	9	1	29400.0	20.0
5406	7	2	68200.0	0.0
5406	3	2	14700.0	0.0
5406	10	2	157500.0	0.0
5407	33	3	185000	0.0
5407	19	2	52000	0.0
5408	28	1	60000	5.0
5408	22	2	27000	0.0
5409	6	1	17800.0	0.0
5409	25	1	294000.0	0.0
5409	21	6	25200.0	0.0
5409	29	1	152200.0	0.0
5409	19	6	54600.0	10.0
5410	23	4	8400.0	5.0
5410	14	1	29400.0	0.0
5410	22	1	28400.0	0.0
5410	27	2	220500.0	0.0
5411	23	1	8000	0.0
5411	14	1	28000	0.0
5412	28	4	63000.0	20.0
5413	34	1	45000	0.0
5413	28	1	60000	10.0
5414	6	2	17800.0	10.0
5414	33	1	194200.0	20.0
5414	23	2	8400.0	0.0
5415	25	6	280000	0.0
5416	10	3	157500.0	0.0
5416	29	1	152200.0	0.0
5416	3	2	14700.0	10.0
5416	17	1	57800.0	0.0
5417	28	3	63000.0	0.0
5417	34	2	47200.0	5.0
5417	2	3	10500.0	0.0
5417	18	1	44100.0	10.0
5417	21	1	25200.0	10.0
5418	9	3	28000	0.0
5418	4	1	45000	0.0
5418	14	3	28000	0.0
5418	32	1	25000	0.0
5419	31	3	39900.0	0.0
5420	5	1	12000	10.0
5420	1	1	6000	0.0
5420	19	3	52000	0.0
5420	3	1	14000	0.0
5421	13	1	36800.0	0.0
5421	3	1	14700.0	0.0
5421	19	1	54600.0	20.0
5422	14	2	29400.0	0.0
5423	3	1	14700.0	0.0
5424	25	1	294000.0	10.0
5424	28	3	63000.0	10.0
5424	12	3	126000.0	0.0
5425	27	1	210000	0.0
5425	30	2	160000	0.0
5425	33	1	185000	20.0
5426	29	1	152200.0	5.0
5426	13	3	36800.0	0.0
5426	17	2	57800.0	0.0
5427	28	1	60000	5.0
5428	8	1	23100.0	0.0
5429	25	1	294000.0	0.0
5429	21	1	25200.0	5.0
5429	4	3	47200.0	0.0
5429	1	3	6300.0	0.0
5429	20	1	39900.0	20.0
5430	4	2	45000	0.0
5430	18	2	42000	0.0
5430	13	1	35000	0.0
5431	33	6	185000	20.0
5432	5	1	12000	0.0
5432	16	1	420000	20.0
5432	26	2	95000	0.0
5432	1	1	6000	0.0
5432	19	1	52000	0.0
5433	2	1	10500.0	0.0
5434	16	3	441000.0	10.0
5434	34	1	47200.0	10.0
5434	31	3	39900.0	0.0
5434	23	3	8400.0	0.0
5435	7	3	68200.0	10.0
5435	10	2	157500.0	0.0
5435	13	1	36800.0	0.0
5436	18	4	42000	0.0
5436	34	1	45000	0.0
5436	19	1	52000	0.0
5437	23	1	8400.0	0.0
5437	28	2	63000.0	5.0
5438	10	1	157500.0	5.0
5439	11	2	36800.0	5.0
5439	3	1	14700.0	0.0
5440	26	1	95000	0.0
5441	21	1	25200.0	0.0
5441	12	1	126000.0	10.0
5441	30	3	168000.0	0.0
5442	1	1	6000	0.0
5442	33	3	185000	0.0
5442	34	1	45000	0.0
5442	25	3	280000	0.0
5442	17	4	55000	0.0
5443	8	2	23100.0	0.0
5443	27	1	220500.0	0.0
5443	21	1	25200.0	5.0
5443	25	3	294000.0	0.0
5443	32	2	26200.0	0.0
5444	29	1	152200.0	0.0
5445	32	4	25000	0.0
5445	9	2	28000	0.0
5446	24	3	320000	0.0
5447	18	3	42000	20.0
5447	11	3	35000	0.0
5447	29	4	145000	0.0
5447	8	3	22000	0.0
5448	30	2	160000	0.0
5449	16	1	420000	0.0
5450	11	1	35000	0.0
5450	2	3	10000	10.0
5451	33	4	185000	0.0
5451	31	2	38000	10.0
5452	5	3	12600.0	0.0
5452	27	1	220500.0	0.0
5453	25	1	294000.0	0.0
5453	21	2	25200.0	0.0
5453	23	1	8400.0	0.0
5453	4	1	47200.0	10.0
5454	3	1	14000	10.0
5454	25	4	280000	0.0
5454	18	1	42000	0.0
5454	15	3	25000	0.0
5454	24	1	320000	0.0
5455	12	3	120000	0.0
5455	26	1	95000	0.0
5455	22	1	27000	0.0
5455	30	3	160000	20.0
5456	17	4	55000	0.0
5456	16	1	420000	0.0
5457	23	1	8400.0	0.0
5457	29	1	152200.0	10.0
5457	14	3	29400.0	0.0
5457	11	9	36800.0	0.0
5457	6	1	17800.0	0.0
5458	17	3	55000	10.0
5458	14	6	28000	0.0
5458	26	3	95000	0.0
5458	32	3	25000	10.0
5458	21	2	24000	0.0
5459	14	1	28000	0.0
5459	34	1	45000	0.0
5459	10	6	150000	20.0
5459	6	3	17000	0.0
5459	32	1	25000	0.0
5460	16	3	441000.0	20.0
5460	19	4	54600.0	0.0
5460	30	1	168000.0	10.0
5460	24	2	336000.0	0.0
5461	32	2	26200.0	10.0
5461	26	3	99800.0	0.0
5462	28	2	63000.0	0.0
5462	9	1	29400.0	0.0
5462	22	4	28400.0	0.0
5462	27	1	220500.0	0.0
5463	9	3	29400.0	0.0
5463	6	1	17800.0	0.0
5463	17	1	57800.0	0.0
5463	22	3	28400.0	10.0
5464	17	4	55000	0.0
5464	30	1	160000	0.0
5464	24	1	320000	0.0
5464	14	2	28000	0.0
5465	17	1	55000	0.0
5465	30	1	160000	10.0
5465	25	3	280000	0.0
5465	8	4	22000	0.0
5466	28	3	60000	5.0
5466	2	2	10000	5.0
5466	7	3	65000	0.0
5466	3	6	14000	0.0
5467	22	2	28400.0	0.0
5467	6	1	17800.0	0.0
5468	26	1	99800.0	0.0
5468	8	1	23100.0	5.0
5469	29	2	145000	0.0
5469	27	2	210000	0.0
5469	1	1	6000	0.0
5469	34	2	45000	0.0
5470	1	3	6300.0	5.0
5470	15	2	26200.0	10.0
5471	14	1	28000	10.0
5471	23	2	8000	0.0
5472	27	4	210000	0.0
5473	15	1	25000	5.0
5473	16	2	420000	0.0
5473	12	9	120000	20.0
5473	20	1	38000	0.0
5474	21	1	25200.0	0.0
5474	20	1	39900.0	0.0
5474	26	1	99800.0	0.0
5474	29	2	152200.0	0.0
5475	29	6	145000	0.0
5476	34	1	47200.0	0.0
5476	28	2	63000.0	5.0
5476	29	2	152200.0	0.0
5476	3	3	14700.0	0.0
5477	12	3	126000.0	5.0
5478	1	3	6300.0	0.0
5479	25	1	294000.0	0.0
5479	12	4	126000.0	10.0
5479	27	4	220500.0	0.0
5480	28	2	63000.0	0.0
5480	3	1	14700.0	5.0
5481	3	1	14700.0	20.0
5482	15	2	25000	0.0
5483	14	1	29400.0	0.0
5483	13	1	36800.0	0.0
5484	22	1	28400.0	0.0
5484	3	1	14700.0	0.0
5484	16	3	441000.0	0.0
5485	8	1	22000	0.0
5485	14	3	28000	0.0
5485	5	1	12000	5.0
5485	22	2	27000	0.0
5485	32	1	25000	5.0
5486	24	1	336000.0	0.0
5487	18	1	44100.0	0.0
5487	9	1	29400.0	10.0
5487	3	1	14700.0	0.0
5487	8	1	23100.0	0.0
5487	1	1	6300.0	0.0
5488	23	3	8000	0.0
5488	16	6	420000	0.0
5488	20	1	38000	10.0
5489	23	2	8000	5.0
5489	1	2	6000	0.0
5489	2	2	10000	0.0
5489	27	1	210000	20.0
5489	25	4	280000	5.0
5490	18	1	44100.0	0.0
5491	27	1	210000	0.0
5491	12	1	120000	5.0
5491	24	1	320000	0.0
5491	25	1	280000	5.0
5491	3	3	14000	0.0
5492	23	1	8000	5.0
5492	29	1	145000	0.0
5492	16	2	420000	0.0
5493	24	6	336000.0	20.0
5494	26	2	95000	0.0
5494	14	3	28000	20.0
5494	7	1	65000	0.0
5494	8	1	22000	20.0
5495	28	2	63000.0	0.0
5495	32	6	26200.0	0.0
5495	31	1	39900.0	0.0
5495	15	3	26200.0	0.0
5495	1	1	6300.0	0.0
5496	21	1	25200.0	0.0
5496	28	4	63000.0	20.0
5496	31	6	39900.0	5.0
5496	14	3	29400.0	20.0
5496	33	1	194200.0	0.0
5497	31	2	38000	0.0
5498	24	6	336000.0	0.0
5499	3	2	14700.0	0.0
5499	27	1	220500.0	0.0
5499	4	1	47200.0	5.0
5499	5	1	12600.0	0.0
5499	32	1	26200.0	0.0
5500	15	3	25000	0.0
5501	15	2	26200.0	10.0
5501	1	1	6300.0	0.0
5502	9	1	28000	0.0
5502	2	1	10000	0.0
5502	30	1	160000	20.0
5502	24	2	320000	0.0
5503	4	1	45000	0.0
5504	12	1	120000	0.0
5504	29	6	145000	0.0
5504	5	2	12000	5.0
5504	1	1	6000	10.0
5505	24	1	320000	5.0
5505	22	1	27000	5.0
5505	4	4	45000	0.0
5505	29	3	145000	0.0
5506	33	1	194200.0	0.0
5506	4	1	47200.0	0.0
5506	14	1	29400.0	0.0
5507	17	4	55000	20.0
5507	16	4	420000	0.0
5507	1	2	6000	0.0
5507	10	4	150000	10.0
5508	3	2	14000	0.0
5508	28	1	60000	0.0
5508	1	1	6000	0.0
5508	2	1	10000	0.0
5509	24	1	320000	5.0
5509	10	1	150000	0.0
5509	22	6	27000	0.0
5510	33	1	194200.0	0.0
5510	7	1	68200.0	0.0
5510	18	2	44100.0	0.0
5510	5	2	12600.0	0.0
5510	34	2	47200.0	0.0
5511	32	1	26200.0	0.0
5511	7	1	68200.0	0.0
5512	15	1	26200.0	5.0
5512	10	2	157500.0	0.0
5513	17	2	55000	0.0
5513	7	1	65000	0.0
5513	32	2	25000	10.0
5513	23	1	8000	5.0
5513	15	2	25000	20.0
5514	4	6	47200.0	0.0
5514	19	1	54600.0	0.0
5514	1	1	6300.0	0.0
5514	6	3	17800.0	0.0
5514	7	3	68200.0	0.0
5515	5	1	12000	5.0
5515	4	1	45000	0.0
5515	31	1	38000	0.0
5516	30	2	168000.0	0.0
5516	22	2	28400.0	5.0
5516	32	3	26200.0	10.0
5516	27	3	220500.0	0.0
5517	32	2	26200.0	0.0
5518	3	1	14700.0	0.0
5518	18	4	44100.0	0.0
5518	9	3	29400.0	0.0
5518	30	1	168000.0	5.0
5518	33	1	194200.0	5.0
5519	29	1	152200.0	0.0
5519	22	1	28400.0	0.0
5519	33	1	194200.0	0.0
5520	15	2	25000	0.0
5520	3	1	14000	0.0
5520	17	2	55000	0.0
5521	28	2	63000.0	0.0
5521	20	2	39900.0	0.0
5521	31	1	39900.0	0.0
5521	11	1	36800.0	0.0
5522	11	6	36800.0	0.0
5522	25	1	294000.0	0.0
5522	23	2	8400.0	5.0
5523	29	2	152200.0	0.0
5523	34	2	47200.0	0.0
5523	31	1	39900.0	0.0
5523	8	2	23100.0	0.0
5524	11	9	36800.0	0.0
5525	7	1	65000	10.0
5525	9	3	28000	0.0
5525	25	1	280000	0.0
5525	6	1	17000	5.0
5526	22	1	27000	0.0
5526	31	1	38000	20.0
5526	19	2	52000	0.0
5527	28	2	60000	0.0
5528	1	2	6300.0	0.0
5528	27	1	220500.0	5.0
5528	22	1	28400.0	5.0
5528	11	2	36800.0	0.0
5529	17	3	57800.0	0.0
5529	1	1	6300.0	0.0
5529	14	2	29400.0	5.0
5529	23	2	8400.0	0.0
5530	16	1	420000	5.0
5530	22	1	27000	0.0
5530	14	1	28000	0.0
5531	27	1	210000	0.0
5531	9	2	28000	5.0
5532	23	3	8000	0.0
5533	1	3	6300.0	0.0
5533	11	1	36800.0	5.0
5533	34	4	47200.0	10.0
5534	27	2	210000	10.0
5534	25	1	280000	0.0
5535	32	1	26200.0	0.0
5535	9	6	29400.0	20.0
5535	30	1	168000.0	20.0
5536	5	1	12600.0	0.0
5537	8	3	23100.0	0.0
5538	32	1	25000	0.0
5538	12	3	120000	0.0
5538	9	4	28000	10.0
5539	22	3	27000	0.0
5539	28	1	60000	0.0
5540	2	1	10000	0.0
5540	7	2	65000	0.0
5540	12	3	120000	0.0
5540	11	2	35000	0.0
5541	13	1	36800.0	5.0
5541	25	1	294000.0	0.0
5541	4	1	47200.0	0.0
5541	3	3	14700.0	5.0
5542	6	1	17000	0.0
5542	33	1	185000	5.0
5542	31	3	38000	5.0
5542	32	1	25000	0.0
5543	27	2	220500.0	0.0
5543	31	4	39900.0	0.0
5543	3	1	14700.0	10.0
5543	17	3	57800.0	0.0
5543	13	4	36800.0	5.0
5544	21	2	25200.0	0.0
5544	2	2	10500.0	10.0
5544	1	6	6300.0	0.0
5545	26	2	99800.0	0.0
5545	17	1	57800.0	5.0
5546	7	1	68200.0	0.0
5546	31	3	39900.0	20.0
5546	34	1	47200.0	0.0
5546	25	6	294000.0	0.0
5546	18	1	44100.0	0.0
5547	7	1	68200.0	10.0
5547	18	2	44100.0	0.0
5548	12	6	126000.0	0.0
5549	12	6	126000.0	0.0
5549	13	6	36800.0	0.0
5549	3	1	14700.0	0.0
5549	25	1	294000.0	0.0
5549	1	1	6300.0	0.0
5550	28	2	63000.0	0.0
5551	16	2	420000	20.0
5551	32	2	25000	0.0
5552	18	1	44100.0	5.0
5552	3	2	14700.0	0.0
5552	34	2	47200.0	5.0
5553	20	3	38000	0.0
5554	34	1	47200.0	0.0
5554	17	2	57800.0	0.0
5554	9	6	29400.0	0.0
5554	18	1	44100.0	5.0
5555	31	2	39900.0	0.0
5556	23	1	8400.0	0.0
5556	9	1	29400.0	0.0
5557	29	1	152200.0	10.0
5557	23	1	8400.0	0.0
5557	5	3	12600.0	0.0
5557	8	3	23100.0	0.0
5558	24	3	320000	5.0
5559	29	2	152200.0	0.0
5559	11	9	36800.0	20.0
5560	7	6	68200.0	0.0
5560	20	1	39900.0	0.0
5561	3	1	14700.0	20.0
5561	30	1	168000.0	0.0
5561	24	1	336000.0	0.0
5561	15	1	26200.0	0.0
5561	25	2	294000.0	0.0
5562	32	1	26200.0	0.0
5562	24	1	336000.0	10.0
5562	31	3	39900.0	0.0
5563	25	2	280000	0.0
5563	9	2	28000	0.0
5563	1	3	6000	0.0
5563	28	1	60000	0.0
5564	33	3	185000	20.0
5564	30	2	160000	0.0
5564	14	4	28000	0.0
5564	7	3	65000	5.0
5565	24	2	336000.0	0.0
5565	22	2	28400.0	0.0
5565	18	4	44100.0	0.0
5565	10	2	157500.0	5.0
5566	15	1	26200.0	0.0
5566	23	1	8400.0	5.0
5566	9	1	29400.0	0.0
5567	9	3	28000	10.0
5567	24	1	320000	5.0
5568	11	3	35000	0.0
5568	6	3	17000	20.0
5568	29	3	145000	5.0
5569	3	2	14700.0	0.0
5569	18	1	44100.0	0.0
5569	19	1	54600.0	0.0
5569	29	2	152200.0	10.0
5569	5	4	12600.0	0.0
5570	8	4	23100.0	20.0
5570	30	3	168000.0	20.0
5570	21	1	25200.0	20.0
5570	31	2	39900.0	0.0
5571	23	1	8400.0	0.0
5571	16	2	441000.0	0.0
5571	24	1	336000.0	0.0
5572	31	1	38000	0.0
5572	15	3	25000	0.0
5573	32	1	26200.0	0.0
5574	4	1	45000	0.0
5574	20	3	38000	10.0
5574	27	1	210000	0.0
5574	9	1	28000	10.0
5575	26	4	99800.0	0.0
5575	18	4	44100.0	0.0
5575	19	6	54600.0	5.0
5575	6	4	17800.0	5.0
5576	1	3	6300.0	0.0
5576	24	3	336000.0	0.0
5577	24	2	320000	0.0
5578	25	1	280000	0.0
5578	2	2	10000	0.0
5579	6	1	17800.0	5.0
5579	24	1	336000.0	20.0
5579	8	1	23100.0	5.0
5579	5	1	12600.0	0.0
5580	34	2	47200.0	0.0
5580	22	1	28400.0	5.0
5580	29	2	152200.0	5.0
5581	9	12	29400.0	10.0
5582	14	1	29400.0	0.0
5582	2	2	10500.0	0.0
5582	27	1	220500.0	0.0
5582	31	2	39900.0	0.0
5582	26	4	99800.0	20.0
5583	13	4	36800.0	0.0
5583	3	1	14700.0	0.0
5583	12	3	126000.0	20.0
5584	7	3	68200.0	0.0
5584	4	4	47200.0	10.0
5585	14	2	28000	10.0
5585	9	1	28000	10.0
5586	30	1	168000.0	0.0
5586	11	12	36800.0	5.0
5586	15	2	26200.0	0.0
5586	2	2	10500.0	0.0
5586	34	2	47200.0	0.0
5587	31	4	38000	0.0
5587	6	1	17000	0.0
5587	10	2	150000	0.0
5588	34	2	45000	0.0
5588	28	4	60000	20.0
5588	22	2	27000	0.0
5588	24	4	320000	0.0
5588	14	1	28000	20.0
5589	8	1	22000	0.0
5589	25	3	280000	5.0
5590	29	2	152200.0	0.0
5590	2	1	10500.0	0.0
5590	31	2	39900.0	10.0
5590	24	2	336000.0	0.0
5590	18	6	44100.0	0.0
5591	15	1	26200.0	0.0
5591	5	1	12600.0	0.0
5591	20	1	39900.0	0.0
5592	10	2	157500.0	5.0
5592	24	6	336000.0	0.0
5593	3	2	14700.0	0.0
5593	11	6	36800.0	5.0
5593	9	3	29400.0	10.0
5593	33	1	194200.0	0.0
5594	14	1	28000	0.0
5594	17	1	55000	20.0
5595	17	2	57800.0	0.0
5595	22	1	28400.0	5.0
5595	33	1	194200.0	5.0
5596	25	3	294000.0	0.0
5596	27	2	220500.0	0.0
5597	32	6	26200.0	0.0
5597	25	1	294000.0	0.0
5597	8	2	23100.0	20.0
5598	27	6	210000	20.0
5598	7	2	65000	0.0
5598	8	1	22000	0.0
5598	14	2	28000	5.0
5598	2	2	10000	20.0
5599	17	2	57800.0	0.0
5599	9	1	29400.0	0.0
5599	6	2	17800.0	0.0
5599	24	4	336000.0	0.0
5600	26	3	95000	0.0
5600	5	1	12000	0.0
5600	3	1	14000	5.0
5601	17	1	57800.0	20.0
5601	30	3	168000.0	0.0
5601	18	1	44100.0	10.0
5601	2	2	10500.0	20.0
5602	4	6	47200.0	0.0
5602	19	3	54600.0	0.0
5602	23	2	8400.0	0.0
5602	30	1	168000.0	0.0
5603	29	3	152200.0	20.0
5604	13	3	36800.0	5.0
5604	2	1	10500.0	0.0
5604	22	2	28400.0	0.0
5604	10	3	157500.0	0.0
5604	1	1	6300.0	10.0
5605	26	3	95000	10.0
5605	31	6	38000	0.0
5605	12	3	120000	0.0
5605	10	3	150000	0.0
5606	17	3	57800.0	0.0
5606	14	4	29400.0	10.0
5607	11	1	35000	10.0
5607	32	1	25000	5.0
5607	21	2	24000	10.0
5607	18	1	42000	0.0
5607	16	2	420000	0.0
5608	12	3	120000	0.0
5608	7	6	65000	5.0
5608	2	1	10000	0.0
5609	29	2	152200.0	20.0
5610	17	3	57800.0	0.0
5610	14	1	29400.0	0.0
5610	19	4	54600.0	5.0
5610	34	4	47200.0	0.0
5610	6	1	17800.0	0.0
5611	13	2	36800.0	10.0
5611	16	1	441000.0	0.0
5611	6	3	17800.0	10.0
5612	26	4	99800.0	0.0
5612	6	3	17800.0	0.0
5613	15	1	25000	0.0
5613	22	3	27000	0.0
5614	15	1	26200.0	0.0
5614	34	1	47200.0	0.0
5614	29	2	152200.0	0.0
5615	18	1	42000	0.0
5615	13	4	35000	0.0
5615	22	2	27000	0.0
5616	29	1	145000	5.0
5616	23	1	8000	5.0
5616	4	4	45000	0.0
5617	12	1	126000.0	0.0
5617	29	6	152200.0	5.0
5618	9	3	28000	0.0
5618	29	4	145000	5.0
5618	14	3	28000	5.0
5619	33	4	194200.0	0.0
5620	25	1	280000	20.0
5620	23	3	8000	0.0
5621	2	1	10000	0.0
5621	3	2	14000	0.0
5622	12	3	126000.0	0.0
5622	4	1	47200.0	0.0
5622	25	2	294000.0	0.0
5622	13	1	36800.0	20.0
5622	16	1	441000.0	0.0
5623	29	3	152200.0	0.0
5623	12	4	126000.0	0.0
5623	10	2	157500.0	0.0
5623	5	1	12600.0	0.0
5624	4	2	47200.0	5.0
5624	19	1	54600.0	0.0
5624	32	2	26200.0	5.0
5624	18	3	44100.0	0.0
5625	33	4	194200.0	0.0
5625	31	1	39900.0	10.0
5625	25	2	294000.0	0.0
5625	26	4	99800.0	5.0
5625	28	1	63000.0	10.0
5626	29	2	152200.0	0.0
5626	4	6	47200.0	0.0
5626	20	3	39900.0	0.0
5626	31	1	39900.0	0.0
5627	22	6	27000	0.0
5627	26	1	95000	10.0
5627	11	2	35000	0.0
5628	28	3	63000.0	20.0
5628	25	4	294000.0	20.0
5628	34	3	47200.0	0.0
5629	17	1	57800.0	0.0
5629	10	2	157500.0	0.0
5629	14	1	29400.0	0.0
5629	21	3	25200.0	10.0
5630	34	2	45000	0.0
5630	7	3	65000	0.0
5630	27	1	210000	0.0
5630	13	2	35000	0.0
5631	19	1	54600.0	20.0
5631	22	3	28400.0	20.0
5632	10	3	150000	5.0
5632	32	1	25000	5.0
5632	1	2	6000	0.0
5633	25	2	280000	0.0
5634	33	1	185000	20.0
5634	27	1	210000	0.0
5635	22	4	28400.0	0.0
5635	12	3	126000.0	20.0
5635	5	1	12600.0	0.0
5635	2	1	10500.0	0.0
5636	21	1	24000	20.0
5636	9	3	28000	0.0
5636	13	2	35000	0.0
5637	2	3	10000	0.0
5637	33	1	185000	5.0
5637	5	1	12000	5.0
5637	22	1	27000	0.0
5638	16	1	441000.0	0.0
5638	18	2	44100.0	0.0
5639	18	3	44100.0	0.0
5639	26	2	99800.0	0.0
5639	34	3	47200.0	0.0
5639	11	1	36800.0	0.0
5640	33	1	194200.0	0.0
5640	27	1	220500.0	0.0
5641	15	1	25000	0.0
5641	28	3	60000	0.0
5641	1	1	6000	0.0
5642	22	2	28400.0	0.0
5642	7	1	68200.0	0.0
5643	27	2	210000	10.0
5643	30	1	160000	0.0
5644	18	4	42000	0.0
5644	20	3	38000	0.0
5644	4	2	45000	5.0
5644	2	1	10000	5.0
5645	20	1	39900.0	0.0
5646	10	9	157500.0	10.0
5646	27	1	220500.0	5.0
5647	11	3	35000	20.0
5648	22	1	27000	0.0
5648	30	4	160000	5.0
5648	28	4	60000	0.0
5648	32	1	25000	0.0
5648	21	2	24000	0.0
5649	27	4	210000	0.0
5649	31	2	38000	0.0
5649	9	3	28000	0.0
5649	8	1	22000	10.0
5649	32	1	25000	0.0
5650	2	1	10500.0	5.0
5650	15	4	26200.0	0.0
5651	13	1	36800.0	0.0
5651	1	6	6300.0	10.0
5652	21	3	25200.0	0.0
5652	32	1	26200.0	0.0
5652	25	1	294000.0	0.0
5652	17	1	57800.0	0.0
5653	27	1	210000	0.0
5654	7	2	65000	0.0
5654	8	3	22000	0.0
5654	3	2	14000	10.0
5655	11	2	36800.0	0.0
5655	23	2	8400.0	0.0
5655	10	2	157500.0	10.0
5655	1	6	6300.0	0.0
5655	5	3	12600.0	0.0
5656	30	4	160000	20.0
5656	34	3	45000	20.0
5656	11	6	35000	5.0
5656	8	3	22000	0.0
5657	26	1	95000	0.0
5657	24	4	320000	0.0
5657	18	1	42000	0.0
5658	25	6	294000.0	0.0
5658	16	1	441000.0	0.0
5658	2	1	10500.0	0.0
5658	27	1	220500.0	0.0
5658	29	1	152200.0	0.0
5659	6	1	17000	0.0
5659	14	3	28000	0.0
5660	33	2	194200.0	0.0
5660	4	2	47200.0	0.0
5660	2	1	10500.0	0.0
5661	25	2	280000	0.0
5661	27	1	210000	0.0
5661	10	1	150000	0.0
5661	23	4	8000	0.0
5662	26	2	99800.0	5.0
5662	17	1	57800.0	0.0
5662	6	1	17800.0	0.0
5662	28	2	63000.0	0.0
5663	4	1	47200.0	0.0
5663	11	2	36800.0	0.0
5664	6	1	17000	5.0
5664	27	2	210000	0.0
5664	31	3	38000	0.0
5664	12	3	120000	0.0
5664	24	2	320000	5.0
5665	10	6	150000	0.0
5665	3	1	14000	0.0
5665	13	2	35000	0.0
5666	7	6	65000	0.0
5666	31	4	38000	0.0
5666	32	1	25000	0.0
5666	34	1	45000	0.0
5666	5	1	12000	0.0
5667	26	1	99800.0	10.0
5667	8	4	23100.0	20.0
5667	3	3	14700.0	0.0
5667	1	1	6300.0	0.0
5667	7	3	68200.0	20.0
5668	8	4	23100.0	0.0
5668	21	2	25200.0	20.0
5668	25	2	294000.0	0.0
5669	17	2	57800.0	0.0
5669	7	4	68200.0	0.0
5669	3	2	14700.0	10.0
5669	10	1	157500.0	20.0
5669	34	2	47200.0	5.0
5670	6	1	17800.0	0.0
5670	7	1	68200.0	5.0
5670	33	2	194200.0	5.0
5671	32	1	25000	10.0
5672	23	4	8000	5.0
5672	9	1	28000	0.0
5672	30	3	160000	0.0
5672	26	1	95000	0.0
5673	18	1	42000	0.0
5673	4	1	45000	0.0
5673	24	1	320000	0.0
5673	1	2	6000	0.0
5674	7	6	65000	0.0
5674	26	1	95000	10.0
5675	27	1	210000	0.0
5675	24	3	320000	0.0
5675	4	1	45000	0.0
5675	30	4	160000	10.0
5675	10	2	150000	0.0
5676	33	3	185000	0.0
5676	22	2	27000	0.0
5676	1	2	6000	0.0
5677	19	3	52000	0.0
5677	23	1	8000	0.0
5677	9	2	28000	20.0
5677	29	3	145000	0.0
5677	24	6	320000	0.0
5678	32	1	25000	0.0
5678	13	1	35000	0.0
5678	7	4	65000	0.0
5679	19	2	52000	0.0
5679	7	2	65000	5.0
5679	27	3	210000	0.0
5680	5	2	12000	0.0
5680	25	4	280000	10.0
5680	21	1	24000	0.0
5680	22	1	27000	0.0
5680	29	3	145000	5.0
5681	25	1	280000	0.0
5681	24	2	320000	0.0
5681	14	1	28000	0.0
5682	31	6	38000	0.0
5682	6	1	17000	0.0
5682	11	1	35000	10.0
5682	2	2	10000	0.0
5683	24	4	320000	5.0
5683	29	1	145000	0.0
5683	28	1	60000	0.0
5683	27	3	210000	10.0
5684	4	2	47200.0	0.0
5685	17	1	55000	0.0
5685	26	1	95000	0.0
5685	8	3	22000	5.0
5686	7	3	68200.0	0.0
5686	20	3	39900.0	0.0
5686	25	3	294000.0	0.0
5686	9	9	29400.0	0.0
5686	6	6	17800.0	0.0
5687	16	3	441000.0	0.0
5687	10	3	157500.0	10.0
5687	18	6	44100.0	0.0
5687	6	2	17800.0	5.0
5688	11	3	36800.0	0.0
5688	30	2	168000.0	0.0
5689	4	2	47200.0	0.0
5689	30	6	168000.0	0.0
5689	26	1	99800.0	0.0
5690	4	4	47200.0	0.0
5690	9	4	29400.0	0.0
5691	32	3	25000	0.0
5691	9	1	28000	0.0
5691	15	3	25000	0.0
5691	34	2	45000	0.0
5692	26	1	99800.0	0.0
5693	14	4	29400.0	0.0
5693	31	1	39900.0	0.0
5693	9	6	29400.0	0.0
5693	24	4	336000.0	5.0
5694	32	1	25000	0.0
5695	8	2	23100.0	0.0
5695	15	4	26200.0	0.0
5695	32	1	26200.0	0.0
5695	16	1	441000.0	0.0
5696	3	1	14000	5.0
5696	11	3	35000	0.0
5696	14	1	28000	0.0
5697	31	1	38000	0.0
5697	6	1	17000	0.0
5697	7	1	65000	0.0
5697	1	1	6000	10.0
5698	14	3	28000	10.0
5698	15	4	25000	0.0
5699	17	2	55000	0.0
5699	30	1	160000	0.0
5700	11	2	36800.0	0.0
5700	13	2	36800.0	10.0
5700	20	2	39900.0	0.0
5700	23	1	8400.0	0.0
5701	7	1	65000	0.0
5701	23	1	8000	0.0
5701	22	2	27000	0.0
5701	32	1	25000	0.0
5701	12	3	120000	0.0
5702	5	3	12000	10.0
5703	11	2	36800.0	5.0
5704	3	1	14700.0	0.0
5704	20	4	39900.0	0.0
5704	10	2	157500.0	5.0
5704	22	1	28400.0	0.0
5705	21	3	24000	0.0
5705	10	1	150000	0.0
5706	10	2	150000	5.0
5706	30	2	160000	0.0
5706	34	1	45000	0.0
5707	5	3	12000	0.0
5707	22	2	27000	20.0
5707	23	1	8000	0.0
5707	33	1	185000	0.0
5708	12	1	126000.0	5.0
5708	9	1	29400.0	0.0
5708	26	1	99800.0	0.0
5709	11	9	35000	0.0
5710	26	1	99800.0	0.0
5710	5	2	12600.0	0.0
5710	22	3	28400.0	0.0
5711	33	1	194200.0	5.0
5711	7	6	68200.0	0.0
5711	32	1	26200.0	5.0
5711	6	1	17800.0	0.0
5711	13	2	36800.0	5.0
5712	10	2	157500.0	10.0
5713	9	6	29400.0	0.0
5713	13	1	36800.0	10.0
5713	26	4	99800.0	0.0
5713	31	1	39900.0	0.0
5713	17	2	57800.0	0.0
5714	2	1	10500.0	0.0
5715	24	3	336000.0	5.0
5715	10	1	157500.0	5.0
5716	30	1	160000	0.0
5716	3	1	14000	5.0
5716	31	1	38000	0.0
5717	11	2	36800.0	0.0
5717	32	1	26200.0	0.0
5718	2	1	10500.0	0.0
5718	32	1	26200.0	0.0
5718	31	2	39900.0	10.0
5718	19	2	54600.0	0.0
5719	12	4	120000	0.0
5719	25	1	280000	0.0
5720	1	1	6300.0	0.0
5720	20	1	39900.0	0.0
5720	32	1	26200.0	0.0
5720	13	1	36800.0	5.0
5720	29	3	152200.0	0.0
5721	11	1	36800.0	5.0
5721	19	2	54600.0	5.0
5721	4	1	47200.0	5.0
5721	13	3	36800.0	20.0
5722	28	1	60000	20.0
5722	2	2	10000	10.0
5722	1	4	6000	0.0
5722	15	2	25000	5.0
5723	34	1	45000	5.0
5723	29	1	145000	0.0
5724	30	4	168000.0	0.0
5724	6	1	17800.0	0.0
5725	16	1	420000	20.0
5725	21	3	24000	0.0
5725	6	2	17000	20.0
5726	15	1	25000	0.0
5726	31	1	38000	0.0
5726	3	2	14000	10.0
5726	6	6	17000	0.0
5727	14	4	29400.0	0.0
5727	34	6	47200.0	0.0
5728	22	1	28400.0	20.0
5728	14	2	29400.0	0.0
5729	28	1	63000.0	5.0
5729	24	3	336000.0	0.0
5729	32	3	26200.0	0.0
5729	31	4	39900.0	0.0
5729	16	2	441000.0	5.0
5730	9	3	29400.0	5.0
5730	33	4	194200.0	0.0
5730	5	2	12600.0	0.0
5730	12	3	126000.0	0.0
5730	29	1	152200.0	5.0
5731	29	2	145000	0.0
5731	30	1	160000	0.0
5731	19	2	52000	5.0
5732	6	6	17800.0	0.0
5732	25	3	294000.0	20.0
5732	13	1	36800.0	0.0
5733	4	3	45000	0.0
5733	8	1	22000	0.0
5733	26	2	95000	0.0
5733	19	1	52000	5.0
5734	7	1	68200.0	0.0
5735	21	3	25200.0	0.0
5736	8	2	23100.0	20.0
5736	24	6	336000.0	0.0
5736	14	1	29400.0	0.0
5737	33	4	194200.0	0.0
5738	4	4	45000	0.0
5738	21	1	24000	0.0
5738	27	3	210000	0.0
5739	7	1	65000	0.0
5739	11	1	35000	0.0
5740	24	3	336000.0	20.0
5740	19	6	54600.0	0.0
5741	11	1	35000	20.0
5742	9	2	29400.0	10.0
5743	18	1	44100.0	5.0
5743	13	1	36800.0	10.0
5744	2	3	10500.0	0.0
5744	32	3	26200.0	0.0
5744	26	1	99800.0	0.0
5744	14	3	29400.0	0.0
5744	6	2	17800.0	0.0
5745	31	1	39900.0	5.0
5745	27	2	220500.0	0.0
5745	18	3	44100.0	0.0
5746	8	1	23100.0	0.0
5746	6	1	17800.0	0.0
5746	16	1	441000.0	0.0
5747	20	2	38000	10.0
5747	10	2	150000	0.0
5747	8	2	22000	0.0
5747	26	1	95000	10.0
5748	28	6	63000.0	0.0
5748	6	1	17800.0	0.0
5748	4	1	47200.0	0.0
5748	16	1	441000.0	0.0
5749	25	3	294000.0	0.0
5749	6	1	17800.0	5.0
5749	16	1	441000.0	0.0
5750	9	1	28000	5.0
5750	2	6	10000	5.0
5751	9	3	28000	5.0
5751	18	1	42000	0.0
5752	1	1	6300.0	0.0
5752	4	2	47200.0	0.0
5752	6	1	17800.0	0.0
5753	31	2	39900.0	0.0
5754	29	1	145000	0.0
5754	5	2	12000	0.0
5754	33	4	185000	20.0
5755	15	3	25000	0.0
5755	22	1	27000	0.0
5755	8	1	22000	0.0
5755	31	1	38000	0.0
5755	32	1	25000	0.0
5756	5	1	12600.0	10.0
5757	31	4	38000	5.0
5758	25	1	280000	5.0
5758	14	4	28000	5.0
5758	23	1	8000	0.0
5758	6	2	17000	0.0
5759	34	4	45000	0.0
5759	17	6	55000	20.0
5759	16	1	420000	0.0
5759	33	1	185000	0.0
5760	1	3	6300.0	0.0
5760	9	2	29400.0	0.0
5760	10	1	157500.0	5.0
5760	24	3	336000.0	10.0
5760	21	2	25200.0	0.0
5761	14	1	28000	0.0
5761	18	1	42000	0.0
5761	28	1	60000	5.0
5761	32	2	25000	10.0
5762	18	1	44100.0	0.0
5762	6	1	17800.0	0.0
5763	18	2	44100.0	0.0
5763	5	1	12600.0	0.0
5763	11	1	36800.0	0.0
5764	18	3	42000	0.0
5764	12	3	120000	0.0
5764	20	3	38000	0.0
5764	34	1	45000	0.0
5764	19	1	52000	0.0
5765	5	1	12600.0	0.0
5766	10	4	157500.0	0.0
5766	15	1	26200.0	0.0
5766	4	1	47200.0	0.0
5766	6	4	17800.0	10.0
5767	21	6	25200.0	0.0
5767	1	1	6300.0	10.0
5767	10	1	157500.0	0.0
5767	14	3	29400.0	0.0
5767	2	2	10500.0	0.0
5768	4	6	45000	0.0
5768	29	2	145000	20.0
5768	25	6	280000	0.0
5769	27	1	220500.0	0.0
5769	29	2	152200.0	5.0
5770	6	4	17800.0	0.0
5770	28	4	63000.0	0.0
5771	7	2	68200.0	10.0
5772	18	1	42000	0.0
5773	30	1	160000	0.0
5773	23	3	8000	5.0
5773	6	1	17000	0.0
5773	13	3	35000	0.0
5774	32	2	26200.0	20.0
5775	24	1	320000	0.0
5776	28	3	60000	0.0
5776	6	1	17000	0.0
5776	24	2	320000	0.0
5776	14	1	28000	10.0
5777	33	3	185000	0.0
5777	31	2	38000	0.0
5777	17	4	55000	0.0
5777	32	3	25000	0.0
5777	27	6	210000	0.0
5778	9	2	29400.0	10.0
5779	13	2	36800.0	0.0
5779	5	1	12600.0	0.0
5779	15	1	26200.0	0.0
5779	16	2	441000.0	0.0
5780	17	6	55000	0.0
5780	19	3	52000	5.0
5780	12	2	120000	5.0
5780	3	1	14000	0.0
5780	9	1	28000	0.0
5781	1	2	6300.0	0.0
5781	15	2	26200.0	0.0
5781	34	1	47200.0	0.0
5782	13	1	36800.0	10.0
5783	18	1	44100.0	0.0
5783	2	2	10500.0	0.0
5783	33	1	194200.0	0.0
5783	19	2	54600.0	5.0
5783	9	3	29400.0	0.0
5784	26	2	99800.0	20.0
5785	2	2	10000	0.0
5785	14	6	28000	0.0
5785	22	3	27000	0.0
5785	25	2	280000	0.0
5785	34	1	45000	0.0
5786	16	4	441000.0	0.0
5786	26	3	99800.0	0.0
5786	8	2	23100.0	0.0
5786	21	1	25200.0	0.0
5786	22	2	28400.0	0.0
5787	18	1	44100.0	0.0
5787	8	1	23100.0	5.0
5787	34	1	47200.0	0.0
5787	30	1	168000.0	0.0
5787	11	1	36800.0	0.0
5788	23	3	8400.0	0.0
5788	28	1	63000.0	0.0
5789	29	1	145000	0.0
5789	25	3	280000	0.0
5789	16	1	420000	10.0
5789	4	3	45000	0.0
5790	5	3	12600.0	5.0
5790	18	2	44100.0	0.0
5790	3	1	14700.0	0.0
5790	15	1	26200.0	5.0
5791	11	2	35000	0.0
5791	32	4	25000	0.0
5792	7	3	68200.0	20.0
5792	1	3	6300.0	0.0
5793	30	2	168000.0	0.0
5793	21	1	25200.0	0.0
5794	5	6	12600.0	5.0
5794	17	1	57800.0	5.0
5794	10	1	157500.0	0.0
5794	25	1	294000.0	0.0
5795	31	1	38000	0.0
5795	16	2	420000	10.0
5796	21	3	25200.0	5.0
5796	11	2	36800.0	0.0
5796	24	3	336000.0	0.0
5797	4	1	45000	0.0
5797	8	2	22000	0.0
5797	20	6	38000	0.0
5797	25	1	280000	0.0
5797	23	4	8000	10.0
5798	17	3	55000	5.0
5798	21	4	24000	20.0
5798	26	3	95000	0.0
5799	14	1	28000	0.0
5799	4	2	45000	0.0
5799	13	1	35000	0.0
5799	20	2	38000	20.0
5799	23	2	8000	0.0
5800	9	1	29400.0	0.0
5800	2	4	10500.0	5.0
5801	15	4	26200.0	5.0
5801	26	1	99800.0	0.0
5801	34	6	47200.0	0.0
5801	5	2	12600.0	0.0
5801	28	6	63000.0	0.0
5802	5	3	12600.0	0.0
5803	17	6	55000	0.0
5803	4	4	45000	0.0
5803	29	1	145000	0.0
5803	7	3	65000	0.0
5803	10	1	150000	5.0
5804	3	2	14700.0	0.0
5805	3	3	14700.0	0.0
5805	22	3	28400.0	0.0
5805	23	1	8400.0	0.0
5806	17	4	57800.0	0.0
5807	11	6	35000	0.0
5807	19	2	52000	5.0
5807	6	3	17000	5.0
5808	25	1	294000.0	10.0
5808	13	1	36800.0	0.0
5809	33	1	185000	0.0
5809	24	1	320000	0.0
5809	12	12	120000	0.0
5810	30	2	160000	5.0
5810	15	1	25000	0.0
5810	32	4	25000	0.0
5810	4	4	45000	0.0
5811	34	2	45000	10.0
5811	4	1	45000	0.0
5811	14	1	28000	0.0
5811	27	4	210000	0.0
5811	20	3	38000	10.0
5812	13	2	35000	0.0
5812	26	1	95000	0.0
5812	8	3	22000	0.0
5812	11	2	35000	0.0
5812	31	1	38000	0.0
5813	9	1	29400.0	20.0
5813	7	1	68200.0	0.0
5813	29	2	152200.0	0.0
5814	31	1	39900.0	5.0
5814	11	4	36800.0	0.0
5815	18	4	42000	20.0
5815	5	1	12000	0.0
5815	14	1	28000	0.0
5816	6	3	17800.0	5.0
5816	4	1	47200.0	0.0
5817	18	1	42000	5.0
5817	25	1	280000	0.0
5817	12	3	120000	0.0
5818	12	1	120000	0.0
5818	22	1	27000	5.0
5818	23	4	8000	20.0
5818	20	1	38000	0.0
5818	8	1	22000	0.0
5819	26	1	95000	0.0
5819	11	3	35000	5.0
5819	1	3	6000	0.0
5819	20	4	38000	0.0
5820	24	1	336000.0	0.0
5820	16	2	441000.0	10.0
5820	27	3	220500.0	0.0
5820	28	1	63000.0	0.0
5820	9	3	29400.0	0.0
5821	33	2	185000	0.0
5821	6	2	17000	10.0
5821	31	1	38000	0.0
5822	26	2	99800.0	5.0
5822	32	2	26200.0	0.0
5822	15	1	26200.0	0.0
5823	9	1	29400.0	0.0
5824	7	2	68200.0	0.0
5824	21	1	25200.0	0.0
5824	12	2	126000.0	0.0
5825	16	1	420000	0.0
5825	21	1	24000	5.0
5826	23	2	8000	5.0
5826	1	1	6000	0.0
5827	15	1	26200.0	0.0
5827	22	1	28400.0	5.0
5827	19	2	54600.0	0.0
5827	2	2	10500.0	0.0
5827	10	2	157500.0	0.0
5828	25	1	280000	0.0
5828	12	4	120000	0.0
5828	33	1	185000	0.0
5829	4	1	45000	0.0
5829	3	4	14000	5.0
5829	19	1	52000	0.0
5829	22	3	27000	0.0
5829	12	1	120000	0.0
5830	18	2	42000	0.0
5831	13	2	36800.0	0.0
5831	11	4	36800.0	10.0
5831	14	3	29400.0	5.0
5832	11	4	35000	0.0
5832	17	1	55000	0.0
5832	15	4	25000	0.0
5833	30	1	160000	0.0
5833	14	1	28000	0.0
5834	7	1	65000	10.0
5834	11	4	35000	0.0
5834	8	3	22000	0.0
5834	2	1	10000	5.0
5834	4	1	45000	0.0
5835	34	3	47200.0	0.0
5835	19	3	54600.0	0.0
5835	30	1	168000.0	0.0
5835	8	1	23100.0	5.0
5835	22	4	28400.0	5.0
5836	9	3	28000	0.0
5836	33	1	185000	0.0
5837	18	1	42000	0.0
5837	5	1	12000	0.0
5837	32	2	25000	20.0
5838	24	3	320000	0.0
5838	3	1	14000	0.0
5838	17	4	55000	5.0
5838	31	3	38000	0.0
5838	13	3	35000	0.0
5839	24	3	336000.0	0.0
5839	21	3	25200.0	0.0
5839	34	4	47200.0	0.0
5839	3	1	14700.0	0.0
5839	1	2	6300.0	10.0
5840	2	3	10000	5.0
5840	27	2	210000	0.0
5840	26	6	95000	20.0
5840	3	2	14000	0.0
5841	14	1	29400.0	0.0
5841	4	3	47200.0	0.0
5842	1	3	6000	0.0
5842	15	1	25000	0.0
5842	5	2	12000	10.0
5842	10	3	150000	0.0
5842	4	2	45000	0.0
5843	11	1	36800.0	20.0
5843	27	3	220500.0	0.0
5843	15	1	26200.0	0.0
5843	22	1	28400.0	0.0
5844	2	3	10000	5.0
5845	4	1	45000	0.0
5845	7	1	65000	0.0
5845	21	1	24000	10.0
5845	14	3	28000	5.0
5846	27	1	210000	5.0
5846	24	2	320000	0.0
5846	11	6	35000	0.0
5846	6	1	17000	10.0
5847	1	1	6000	0.0
5847	13	1	35000	20.0
5847	21	1	24000	5.0
5848	28	3	63000.0	0.0
5848	25	1	294000.0	0.0
5849	11	3	35000	0.0
5849	3	3	14000	0.0
5850	21	1	25200.0	0.0
5850	3	1	14700.0	10.0
5851	20	1	38000	5.0
5851	15	1	25000	20.0
5851	23	1	8000	0.0
5851	7	1	65000	5.0
5852	26	1	95000	10.0
5852	20	2	38000	0.0
5852	31	4	38000	10.0
5853	7	2	68200.0	0.0
5853	22	6	28400.0	0.0
5854	7	3	65000	20.0
5854	9	3	28000	0.0
5854	19	2	52000	5.0
5855	6	1	17800.0	0.0
5855	31	3	39900.0	0.0
5855	7	18	68200.0	0.0
5856	7	6	65000	10.0
5856	16	3	420000	0.0
5857	8	2	23100.0	5.0
5858	32	1	26200.0	10.0
5858	16	1	441000.0	0.0
5858	17	1	57800.0	0.0
5858	10	2	157500.0	10.0
5858	21	2	25200.0	0.0
5859	34	1	47200.0	0.0
5859	9	2	29400.0	0.0
5859	19	1	54600.0	0.0
5859	21	2	25200.0	0.0
5860	22	2	28400.0	0.0
5860	23	2	8400.0	0.0
5860	14	2	29400.0	0.0
5860	9	1	29400.0	0.0
5861	20	2	38000	0.0
5862	23	1	8400.0	5.0
5862	33	3	194200.0	0.0
5862	30	4	168000.0	20.0
5862	11	6	36800.0	0.0
5862	15	2	26200.0	0.0
5863	22	1	27000	0.0
5863	24	6	320000	0.0
5863	21	4	24000	0.0
5863	29	1	145000	0.0
5863	16	6	420000	0.0
5864	17	1	57800.0	0.0
5865	4	1	45000	10.0
5865	12	3	120000	0.0
5865	14	1	28000	5.0
5865	19	1	52000	20.0
5865	8	6	22000	0.0
5866	21	2	25200.0	0.0
5866	31	1	39900.0	0.0
5867	29	1	145000	10.0
5867	5	2	12000	10.0
5868	20	3	39900.0	0.0
5869	32	1	25000	0.0
5869	34	6	45000	10.0
5870	7	9	68200.0	0.0
5870	14	1	29400.0	10.0
5870	9	18	29400.0	5.0
5870	16	3	441000.0	0.0
5870	26	4	99800.0	0.0
5871	24	2	320000	5.0
5871	4	1	45000	0.0
5872	21	6	24000	0.0
5872	19	6	52000	0.0
5873	20	3	38000	0.0
5873	12	3	120000	10.0
5873	11	1	35000	5.0
5873	18	6	42000	10.0
5873	24	2	320000	5.0
5874	23	1	8000	0.0
5874	25	4	280000	10.0
5874	7	1	65000	5.0
5874	13	1	35000	5.0
5875	19	1	54600.0	0.0
5875	8	12	23100.0	0.0
5875	32	1	26200.0	20.0
5876	34	4	47200.0	0.0
5876	28	1	63000.0	0.0
5876	30	4	168000.0	0.0
5877	8	4	22000	10.0
5877	11	4	35000	0.0
5877	15	2	25000	0.0
5877	32	2	25000	0.0
5878	18	6	44100.0	0.0
5878	27	1	220500.0	0.0
5879	22	1	27000	5.0
5879	10	2	150000	5.0
5879	34	2	45000	0.0
5880	13	1	35000	5.0
5880	14	1	28000	10.0
5880	7	3	65000	0.0
5880	17	1	55000	0.0
5881	34	4	45000	5.0
5881	32	6	25000	0.0
5881	2	4	10000	0.0
5881	15	1	25000	0.0
5882	29	3	145000	5.0
5882	4	4	45000	0.0
5883	18	2	44100.0	0.0
5883	25	1	294000.0	0.0
5883	6	2	17800.0	0.0
5883	19	2	54600.0	0.0
5884	15	3	25000	10.0
5884	23	1	8000	0.0
5884	12	1	120000	0.0
5885	33	3	194200.0	0.0
5885	3	1	14700.0	0.0
5885	34	2	47200.0	0.0
5885	5	3	12600.0	20.0
5885	2	1	10500.0	0.0
5886	17	3	55000	0.0
5886	15	1	25000	0.0
5886	1	1	6000	20.0
5886	16	1	420000	0.0
5887	6	2	17800.0	0.0
5887	12	1	126000.0	0.0
5887	10	1	157500.0	0.0
5887	22	3	28400.0	0.0
5887	29	1	152200.0	0.0
5888	28	2	60000	0.0
5888	16	1	420000	0.0
5888	15	4	25000	0.0
5888	26	3	95000	0.0
5889	8	4	22000	0.0
5889	26	3	95000	0.0
5889	30	1	160000	0.0
5889	28	2	60000	0.0
5890	9	3	29400.0	0.0
5890	3	3	14700.0	0.0
5890	30	3	168000.0	0.0
5891	22	4	28400.0	5.0
5891	34	1	47200.0	0.0
5891	11	3	36800.0	0.0
5892	2	1	10000	0.0
5892	5	3	12000	0.0
5892	3	1	14000	0.0
5892	17	1	55000	5.0
5893	13	1	35000	0.0
5894	8	3	23100.0	0.0
5895	26	1	99800.0	0.0
5895	21	1	25200.0	5.0
5895	28	2	63000.0	0.0
5895	6	3	17800.0	0.0
5896	25	1	280000	5.0
5896	6	1	17000	20.0
5896	3	1	14000	0.0
5896	18	1	42000	0.0
5896	17	2	55000	0.0
5897	28	1	63000.0	0.0
5897	24	4	336000.0	5.0
5897	7	2	68200.0	0.0
5897	30	3	168000.0	0.0
5898	2	2	10500.0	10.0
5898	11	1	36800.0	0.0
5899	31	2	38000	0.0
5899	19	2	52000	0.0
5899	2	2	10000	0.0
5899	1	2	6000	10.0
5900	22	2	27000	0.0
5901	23	1	8400.0	0.0
5901	18	2	44100.0	0.0
5901	14	2	29400.0	0.0
5901	7	9	68200.0	0.0
5901	12	3	126000.0	0.0
5902	32	1	26200.0	10.0
5902	21	1	25200.0	5.0
5902	2	3	10500.0	0.0
5902	33	1	194200.0	0.0
5903	10	6	157500.0	0.0
5903	33	2	194200.0	10.0
5903	34	1	47200.0	5.0
5903	27	1	220500.0	5.0
5904	30	1	160000	5.0
5904	13	2	35000	0.0
5904	32	2	25000	0.0
5905	24	3	320000	10.0
5905	21	2	24000	10.0
5905	30	1	160000	0.0
5905	28	2	60000	5.0
5905	29	1	145000	0.0
5906	6	4	17000	0.0
5906	24	3	320000	0.0
5906	25	1	280000	0.0
5907	20	6	38000	20.0
5907	14	2	28000	0.0
5907	33	1	185000	0.0
5908	29	1	152200.0	0.0
5908	5	2	12600.0	0.0
5908	24	2	336000.0	10.0
5908	10	1	157500.0	10.0
5908	16	4	441000.0	0.0
5909	6	3	17000	20.0
5910	3	1	14000	0.0
5910	29	1	145000	0.0
5910	20	1	38000	0.0
5910	12	2	120000	0.0
5910	19	1	52000	0.0
5911	13	2	36800.0	0.0
5911	23	1	8400.0	0.0
5912	2	6	10500.0	10.0
5913	13	3	36800.0	5.0
5913	17	2	57800.0	0.0
5913	9	6	29400.0	0.0
5913	4	1	47200.0	0.0
5914	1	1	6000	5.0
5914	16	1	420000	10.0
5914	34	3	45000	0.0
5914	26	1	95000	0.0
5915	27	1	210000	20.0
5915	13	2	35000	5.0
5915	21	3	24000	0.0
5916	5	2	12000	0.0
5916	14	1	28000	5.0
5916	4	2	45000	10.0
5917	28	1	63000.0	0.0
5917	21	1	25200.0	0.0
5917	18	1	44100.0	0.0
5918	18	3	44100.0	0.0
5919	31	1	38000	0.0
5919	19	3	52000	0.0
5919	25	1	280000	0.0
5919	12	6	120000	0.0
5920	16	2	420000	20.0
5920	10	3	150000	10.0
5920	24	2	320000	0.0
5921	1	4	6000	0.0
5921	8	1	22000	0.0
5922	15	6	25000	0.0
5923	31	1	38000	0.0
5923	3	2	14000	5.0
5923	23	3	8000	0.0
5923	8	1	22000	0.0
5924	28	2	63000.0	0.0
5924	23	3	8400.0	0.0
5924	22	1	28400.0	5.0
5924	7	2	68200.0	5.0
5925	8	1	23100.0	20.0
5925	19	2	54600.0	0.0
5925	18	1	44100.0	0.0
5926	29	2	152200.0	0.0
5926	2	1	10500.0	5.0
5926	13	1	36800.0	0.0
5926	20	1	39900.0	0.0
5927	5	1	12000	0.0
5927	12	3	120000	0.0
5927	21	1	24000	10.0
5927	9	3	28000	5.0
5928	3	3	14000	0.0
5928	15	1	25000	0.0
5928	11	3	35000	0.0
5928	22	6	27000	5.0
5928	33	3	185000	0.0
5929	8	6	23100.0	5.0
5930	33	3	185000	10.0
5930	28	1	60000	0.0
5930	4	3	45000	0.0
5930	31	1	38000	0.0
5931	24	2	336000.0	5.0
5931	20	1	39900.0	0.0
5931	1	2	6300.0	10.0
5931	33	6	194200.0	0.0
5931	26	2	99800.0	0.0
5932	16	2	420000	0.0
5933	10	3	157500.0	0.0
5934	31	3	38000	0.0
5935	31	1	38000	0.0
5935	24	1	320000	5.0
5935	29	4	145000	5.0
5935	15	1	25000	10.0
5935	16	1	420000	5.0
5936	32	1	26200.0	10.0
5936	2	3	10500.0	5.0
5937	20	3	38000	10.0
5937	16	1	420000	0.0
5937	1	1	6000	0.0
5937	4	1	45000	0.0
5938	6	1	17800.0	20.0
5938	28	2	63000.0	0.0
5938	9	1	29400.0	20.0
5939	20	2	39900.0	0.0
5939	23	4	8400.0	0.0
5939	14	2	29400.0	5.0
5939	2	2	10500.0	0.0
5940	8	1	23100.0	0.0
5940	18	4	44100.0	5.0
5940	1	1	6300.0	5.0
5940	13	2	36800.0	0.0
5941	1	4	6300.0	0.0
5941	23	2	8400.0	0.0
5942	11	2	35000	5.0
5943	30	1	168000.0	0.0
5943	31	1	39900.0	20.0
5943	29	3	152200.0	0.0
5944	15	3	26200.0	10.0
5944	20	1	39900.0	0.0
5944	32	4	26200.0	0.0
5945	30	2	160000	0.0
5945	21	3	24000	5.0
5945	22	2	27000	0.0
5946	25	4	294000.0	0.0
5946	3	3	14700.0	10.0
5946	11	6	36800.0	0.0
5946	20	3	39900.0	0.0
5947	22	2	27000	0.0
5947	21	2	24000	0.0
5947	26	6	95000	10.0
5947	18	1	42000	0.0
5948	25	1	294000.0	5.0
5948	30	1	168000.0	0.0
5948	34	3	47200.0	0.0
5949	28	4	60000	0.0
5950	10	2	157500.0	0.0
5950	5	1	12600.0	0.0
5950	19	6	54600.0	0.0
5951	13	1	35000	10.0
5951	23	2	8000	0.0
5951	8	1	22000	0.0
5952	12	2	126000.0	0.0
5952	6	1	17800.0	0.0
5952	27	2	220500.0	0.0
5952	5	2	12600.0	0.0
5952	34	2	47200.0	5.0
5953	8	1	23100.0	5.0
5953	24	2	336000.0	0.0
5953	4	1	47200.0	5.0
5953	6	1	17800.0	5.0
5954	14	1	29400.0	20.0
5954	2	1	10500.0	0.0
5954	22	2	28400.0	20.0
5954	20	3	39900.0	10.0
5954	31	2	39900.0	0.0
5955	10	2	157500.0	0.0
5955	1	2	6300.0	0.0
5956	5	2	12000	10.0
5956	7	3	65000	0.0
5956	27	1	210000	0.0
5956	22	1	27000	0.0
5957	13	6	36800.0	0.0
5957	1	1	6300.0	5.0
5957	31	3	39900.0	0.0
5957	25	1	294000.0	0.0
5958	21	1	24000	5.0
5958	10	1	150000	0.0
5958	30	3	160000	0.0
5958	14	6	28000	0.0
5959	30	2	160000	10.0
5960	11	4	36800.0	0.0
5960	26	3	99800.0	0.0
5960	25	1	294000.0	0.0
5961	33	1	185000	0.0
5961	6	1	17000	0.0
5962	28	1	63000.0	0.0
5963	22	6	27000	0.0
5963	6	2	17000	0.0
5963	18	1	42000	0.0
5963	32	3	25000	5.0
5964	24	4	320000	0.0
5964	16	1	420000	10.0
5965	5	1	12000	10.0
5965	8	6	22000	10.0
5965	26	4	95000	20.0
5966	27	1	210000	10.0
5966	32	2	25000	0.0
5966	13	1	35000	0.0
5967	18	1	44100.0	0.0
5967	16	2	441000.0	0.0
5967	22	2	28400.0	0.0
5967	29	2	152200.0	0.0
5968	2	4	10000	0.0
5968	34	1	45000	20.0
5968	11	2	35000	10.0
5968	25	4	280000	0.0
5969	20	3	38000	10.0
5969	2	2	10000	0.0
5969	12	2	120000	10.0
5970	8	2	23100.0	0.0
5970	21	1	25200.0	5.0
5970	10	2	157500.0	0.0
5970	12	2	126000.0	0.0
5971	21	1	24000	0.0
5971	27	2	210000	0.0
5972	13	2	35000	0.0
5972	14	1	28000	5.0
5973	12	1	126000.0	0.0
5973	13	1	36800.0	0.0
5973	5	4	12600.0	0.0
5974	21	4	24000	10.0
5974	33	1	185000	0.0
5974	19	1	52000	0.0
5974	30	2	160000	20.0
5974	20	4	38000	10.0
5975	18	4	44100.0	0.0
5975	32	1	26200.0	0.0
5975	31	1	39900.0	0.0
5976	31	3	39900.0	5.0
5976	6	2	17800.0	10.0
5976	17	2	57800.0	0.0
5976	5	1	12600.0	0.0
5977	15	1	25000	0.0
5977	33	4	185000	10.0
5978	32	1	26200.0	0.0
5978	34	3	47200.0	0.0
5978	30	3	168000.0	0.0
5978	5	1	12600.0	0.0
5978	23	1	8400.0	0.0
5979	2	6	10500.0	10.0
5979	30	1	168000.0	0.0
5979	31	2	39900.0	0.0
5980	20	1	39900.0	5.0
5980	1	1	6300.0	5.0
5981	17	1	57800.0	0.0
5981	25	1	294000.0	5.0
5981	21	1	25200.0	10.0
5981	1	2	6300.0	5.0
5982	8	6	23100.0	0.0
5982	1	1	6300.0	0.0
5983	30	1	168000.0	5.0
5983	34	1	47200.0	0.0
5984	29	1	152200.0	0.0
5984	13	2	36800.0	0.0
5984	14	1	29400.0	0.0
5984	34	2	47200.0	0.0
5985	30	1	168000.0	5.0
5985	14	3	29400.0	0.0
5986	4	3	47200.0	5.0
5987	12	3	126000.0	0.0
5987	11	3	36800.0	20.0
5988	26	4	95000	10.0
5988	3	4	14000	5.0
5989	8	1	22000	5.0
5989	7	2	65000	5.0
5989	18	3	42000	20.0
5989	20	1	38000	20.0
5990	25	2	280000	0.0
5990	19	2	52000	10.0
5990	21	1	24000	10.0
5990	34	1	45000	5.0
5991	32	1	26200.0	5.0
5992	6	1	17800.0	0.0
5993	12	1	120000	0.0
5994	14	2	29400.0	0.0
5994	13	1	36800.0	5.0
5994	6	3	17800.0	0.0
5994	8	1	23100.0	0.0
5994	3	2	14700.0	0.0
5995	22	4	27000	5.0
5995	8	1	22000	10.0
5995	1	1	6000	20.0
5995	31	2	38000	10.0
5996	33	1	194200.0	5.0
5996	19	1	54600.0	0.0
5996	18	1	44100.0	0.0
5996	28	1	63000.0	0.0
5997	31	1	39900.0	5.0
5997	2	4	10500.0	0.0
5997	15	1	26200.0	0.0
5998	14	1	29400.0	0.0
5998	20	1	39900.0	20.0
5998	32	2	26200.0	0.0
5998	1	1	6300.0	0.0
5999	7	4	68200.0	0.0
6000	3	1	14000	0.0
6000	11	1	35000	0.0
6000	29	1	145000	10.0
6000	13	1	35000	10.0
6000	1	4	6000	0.0
\.
SELECT setval(pg_get_serial_sequence('branches', 'branch_id'), (SELECT MAX(branch_id) FROM branches));
SELECT setval(pg_get_serial_sequence('categories', 'category_id'), (SELECT MAX(category_id) FROM categories));
SELECT setval(pg_get_serial_sequence('products', 'product_id'), (SELECT MAX(product_id) FROM products));
SELECT setval(pg_get_serial_sequence('customers', 'customer_id'), (SELECT MAX(customer_id) FROM customers));
SELECT setval(pg_get_serial_sequence('orders', 'order_id'), (SELECT MAX(order_id) FROM orders));
