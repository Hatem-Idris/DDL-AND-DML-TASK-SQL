CREATE DATABASE CompanyDB
GO

USE CompanyDB
GO

CREATE SCHEMA Sales
GO

CREATE TABLE Sales.employees
(
    employee_id INT,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    salary DECIMAL(10,2)
)
GO

ALTER TABLE Sales.employees
ADD hire_date DATE
GO

INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (1, 'Camila', 'Stewart', 40000.00, '1/29/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (2, 'John', 'Hernandez', 45000.00, '1/19/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (3, 'Liam', 'Johnson', 50000.00, '8/30/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (4, 'John', 'Davis', 91689.54, '1/16/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (5, 'Emily', 'Scott', 40353.3, '9/30/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (6, 'Penelope', 'Hill', 91813.58, '2/26/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (7, 'Luna', 'White', 40961.12, '10/23/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (8, 'Emma', 'Allen', 32513.12, '8/6/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (9, 'Charlotte', 'Perez', 43914.48, '11/1/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (10, 'Aria', 'Lewis', 52895.39, '6/25/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (11, 'Elijah', 'Lewis', 54538.65, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (12, 'Isabella', 'Williams', 62075.63, '5/5/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (13, 'Abigail', 'Rodriguez', 75245.78, '7/18/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (14, 'David', 'Taylor', 57332.9, '7/21/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (15, 'Jackson', 'Perez', 80350.1, '4/14/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (16, 'Mia', 'Scott', 77860.99, '6/3/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (17, 'Aiden', 'Jackson', 77665.43, '7/4/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (18, 'Alexander', 'Thomas', 83061.14, '12/15/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (19, 'Aria', 'Jones', 32624.29, '1/13/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (20, 'Evelyn', 'Campbell', 75568.29, '2/12/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (21, 'John', 'Turner', 53517.39, '12/1/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (22, 'Victoria', 'Anderson', 38941.83, '3/21/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (23, 'Matthew', 'Smith', 78142.18, '3/5/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (24, 'Benjamin', 'Wilson', 77742.67, '2/8/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (25, 'Abigail', 'Lee', 89343.21, '5/17/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (26, 'Victoria', 'Miller', 77691.53, '9/9/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (27, 'Matthew', 'Hill', 48465.55, '3/3/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (28, 'Charlotte', 'Lewis', 64171.67, '9/10/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (29, 'Wyatt', 'King', 67808.01, '7/22/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (30, 'Scarlett', 'Nelson', 64733.53, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (31, 'Camila', 'Evans', 72703.77, '2/22/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (32, 'Sophia', 'Adams', 72528.46, '10/24/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (33, 'Luna', 'Jones', 63431.43, '4/12/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (34, 'Chloe', 'Roberts', 48539.96, '8/11/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (35, 'James', 'King', 43470.39, '8/7/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (36, 'Michael', 'Roberts', 51039.54, '10/30/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (37, 'Jayden', 'Parker', 72192.28, '5/11/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (38, 'William', 'Turner', 51817.15, '7/29/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (39, 'Madison', 'Thomas', 60450.7, '12/21/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (40, 'Victoria', 'Rodriguez', 35030.3, '1/22/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (41, 'Amelia', 'Taylor', 42876.61, '12/27/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (42, 'Sophia', 'Carter', 51385.28, '9/26/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (43, 'Lucas', 'Thompson', 90309.56, '5/1/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (44, 'Joseph', 'Gonzalez', 66295.35, '4/15/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (45, 'Evelyn', 'Martinez', 31436.21, '10/23/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (46, 'Henry', 'Roberts', 41505.62, '2/28/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (47, 'Wyatt', 'Phillips', 68083.98, '2/18/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (48, 'Elizabeth', 'Turner', 69235.67, '5/19/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (49, 'Wyatt', 'Smith', 74795.58, '1/7/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (50, 'Penelope', 'Phillips', 87107.43, '1/18/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (51, 'Samuel', 'King', 97796.61, '12/7/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (52, 'Owen', 'Anderson', 75177.01, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (53, 'Charlotte', 'Lopez', 79207.28, '8/25/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (54, 'John', 'Brown', 86533.51, '10/27/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (55, 'Penelope', 'Davis', 38098.25, '12/17/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (56, 'Owen', 'Lopez', 30245.92, '6/12/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (57, 'Scarlett', 'Johnson', 86914.41, '10/4/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (58, 'Elizabeth', 'Gonzalez', 85040.49, '5/15/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (59, 'Jayden', 'Collins', 92786.9, '12/6/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (60, 'Avery', 'King', 77742.74, '3/24/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (61, 'Sofia', 'Scott', 42821.99, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (62, 'Victoria', 'White', 94925.08, '8/26/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (63, 'Joseph', 'Nelson', 58341.63, '1/16/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (64, 'Elijah', 'Johnson', 94816.86, '12/10/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (65, 'Camila', 'Walker', 39984.2, '9/12/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (66, 'Mia', 'Parker', 33261.98, '5/4/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (67, 'Ella', 'Evans', 52504.25, '12/16/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (68, 'Matthew', 'Smith', 34676.56, '7/14/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (69, 'Owen', 'Jackson', 42745.31, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (70, 'Liam', 'Nelson', 49552.48, '1/28/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (71, 'John', 'Harris', 46442.55, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (72, 'Lucas', 'Green', 45807.89, '8/29/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (73, 'Emma', 'White', 96749.46, '11/13/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (74, 'James', 'Stewart', 72031.74, '5/29/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (75, 'Madison', 'Nelson', 77194.44, '10/27/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (76, 'Alexander', 'Campbell', 96209.75, '8/16/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (77, 'Wyatt', 'Smith', 46699.26, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (78, 'Henry', 'Clark', 59632.84, '4/20/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (79, 'Owen', 'Phillips', 83120.41, '3/3/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (80, 'Elijah', 'Green', 72810.02, '2/7/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (81, 'Liam', 'Parker', 73859.33, '2/15/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (82, 'Michael', 'Young', 85327.62, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (83, 'Evelyn', 'Mitchell', 77812.53, '7/16/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (84, 'Wyatt', 'Lewis', 67081.36, '1/1/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (85, 'Penelope', 'Clark', 54645.9, '9/16/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (86, 'Liam', 'Young', 63325.24, '12/6/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (87, 'Luna', 'Garcia', 82443.47, '11/10/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (88, 'Scarlett', 'Nelson', 96020.14, '4/24/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (89, 'Scarlett', 'Campbell', 31862.27, '6/24/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (90, 'Joseph', 'Phillips', 38718.98, '12/8/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (91, 'John', 'Jones', 37829.27, '7/9/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (92, 'Michael', 'Martinez', 47061.52, '4/13/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (93, 'Madison', 'Green', 87226.17, '8/7/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (94, 'Olivia', 'Perez', 80984.7, '10/27/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (95, 'Joseph', 'Anderson', 54884.67, '6/20/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (96, 'Michael', 'Collins', 45948.49, '10/6/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (97, 'Owen', 'Young', 59923.42, '2/18/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (98, 'Camila', 'Roberts', 43152.59, '10/21/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (99, 'Olivia', 'Brown', 30293.73, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (100, 'Jayden', 'Rodriguez', 72692.34, '7/18/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (101, 'Aiden', 'Adams', 72797.5, '11/18/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (102, 'Victoria', 'Smith', 74085.68, '4/21/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (103, 'Amelia', 'Hall', 97880.21, '4/9/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (104, 'Emily', 'Hill', 33376.53, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (105, 'Emily', 'Mitchell', 81555.55, '8/4/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (106, 'Evelyn', 'Wright', 54274.9, '10/31/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (107, 'Ethan', 'Martin', 43951.6, '12/26/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (108, 'Emma', 'Jones', 63173.89, '7/20/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (109, 'Emily', 'Williams', 96176.23, '3/26/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (110, 'Michael', 'Thomas', 51988.09, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (111, 'Abigail', 'Adams', 98350.38, '2/27/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (112, 'Samuel', 'Martin', 62794.62, '7/26/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (113, 'John', 'Gonzalez', 50727.42, '3/15/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (114, 'Aria', 'Wilson', 31623.09, '5/25/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (115, 'Wyatt', 'Thomas', 79045.3, '4/21/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (116, 'Sofia', 'Campbell', 92961.31, '6/3/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (117, 'Ethan', 'Lee', 47608.34, '1/5/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (118, 'Aiden', 'Smith', 58422.77, '10/1/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (119, 'Amelia', 'Thompson', 47604.32, '12/3/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (120, 'Mia', 'Robinson', 77159.21, '10/10/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (121, 'Sofia', 'Wright', 82579.13, '1/29/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (122, 'Victoria', 'Scott', 87774.56, '1/6/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (123, 'Sophia', 'Brown', 44396.14, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (124, 'Mia', 'Brown', 65969.11, '5/3/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (125, 'Ethan', 'Allen', 39382.48, '8/3/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (126, 'Lucas', 'Martin', 37009.58, '7/18/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (127, 'Elijah', 'Carter', 70869.11, '12/4/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (128, 'Daniel', 'King', 92256.48, '11/23/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (129, 'Penelope', 'Davis', 36577.03, '5/31/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (130, 'Harper', 'Hall', 45538.66, '12/18/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (131, 'Alexander', 'Anderson', 78819.7, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (132, 'Sophia', 'Hernandez', 61384.44, '1/6/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (133, 'Emma', 'Mitchell', 51605.19, '4/28/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (134, 'Charlotte', 'Thompson', 40755.26, '10/7/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (135, 'Sebastian', 'Martin', 94825.52, '5/8/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (136, 'Liam', 'Brown', 36980.19, '2/17/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (137, 'Alexander', 'Lee', 38288.69, '6/15/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (138, 'Aria', 'Robinson', 93014.47, '9/12/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (139, 'David', 'Smith', 77896.81, '8/22/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (140, 'Emily', 'Williams', 56004.09, '6/29/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (141, 'Mia', 'Anderson', 90671.58, '3/26/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (142, 'Madison', 'Hernandez', 35171.59, '6/15/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (143, 'Michael', 'Adams', 75042.25, '11/9/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (144, 'Wyatt', 'Turner', 41838.8, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (145, 'Ava', 'Collins', 95948.94, '8/9/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (146, 'Noah', 'Rodriguez', 46730.01, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (147, 'Jayden', 'Thompson', 85338.47, '4/6/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (148, 'Mia', 'Wright', 98088.21, '6/14/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (149, 'Emily', 'Young', 83792.21, '6/26/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (150, 'Victoria', 'Edwards', 42700.36, '6/22/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (151, 'Liam', 'Collins', 63294.08, '5/10/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (152, 'Jackson', 'Johnson', 82194.13, '5/6/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (153, 'Sebastian', 'Nelson', 41064.51, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (154, 'Mia', 'Miller', 69567.81, '9/8/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (155, 'Aria', 'Wilson', 74211.87, '5/1/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (156, 'Alexander', 'White', 49977.08, '9/13/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (157, 'Harper', 'Martin', 84474.25, '4/23/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (158, 'Henry', 'Perez', 50915.32, '10/15/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (159, 'Henry', 'Robinson', 80706.87, '3/20/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (160, 'Benjamin', 'Stewart', 83299.11, '4/19/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (161, 'Aiden', 'Hill', 77459.04, '5/25/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (162, 'Noah', 'Mitchell', 78835.62, '1/20/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (163, 'Sofia', 'Brown', 34296.28, '8/12/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (164, 'Ethan', 'Evans', 75256.62, '12/19/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (165, 'Matthew', 'Gonzalez', 54011.03, '5/25/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (166, 'Samuel', 'Moore', 97317.04, '10/25/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (167, 'Luna', 'Hall', 95212.56, '1/31/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (168, 'Elizabeth', 'Moore', 92731.24, '3/15/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (169, 'Sophia', 'Walker', 95656.83, '8/13/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (170, 'Emily', 'Lee', 56541.56, '3/1/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (171, 'Alexander', 'Lopez', 38921.76, '2/8/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (172, 'Scarlett', 'Edwards', 82747.24, '9/5/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (173, 'Samuel', 'Walker', 48769.75, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (174, 'Owen', 'Baker', 78797.38, '11/17/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (175, 'Harper', 'White', 94999.39, '12/8/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (176, 'Emily', 'Wright', 66614.71, '4/24/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (177, 'Joseph', 'Allen', 56968.47, '5/22/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (178, 'Henry', 'Jackson', 85989.86, '12/28/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (179, 'Camila', 'Roberts', 86262.22, '4/21/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (180, 'Harper', 'Edwards', 58872.84, '8/8/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (181, 'Sophia', 'King', 35255.22, '6/29/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (182, 'Liam', 'Hernandez', 97273.64, '9/15/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (183, 'Noah', 'Jackson', 42992.5, '8/27/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (184, 'Abigail', 'Miller', 44816.11, '3/2/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (185, 'Evelyn', 'Wright', 99865.29, '2/24/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (186, 'Sophia', 'Stewart', 93716.58, '10/8/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (187, 'Lucas', 'Lopez', 45039.78, '3/25/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (188, 'Jackson', 'Brown', 90524.67, '10/24/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (189, 'Victoria', 'Nelson', 99446.39, '5/22/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (190, 'William', 'Garcia', 73539.26, '10/6/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (191, 'Matthew', 'Stewart', 88822.04, '5/19/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (192, 'Ethan', 'Davis', 90237.27, '11/14/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (193, 'Sebastian', 'Robinson', 90666.57, '5/8/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (194, 'David', 'Evans', 91993.11, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (195, 'Madison', 'Baker', 81685.92, '12/29/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (196, 'Ava', 'Perez', 76041.8, '10/2/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (197, 'Alexander', 'Anderson', 64849.57, '9/19/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (198, 'Jackson', 'Lopez', 61032.86, '1/21/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (199, 'Harper', 'Parker', 93565.92, '11/5/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (200, 'Amelia', 'Turner', 93175.81, '10/19/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (201, 'Aria', 'Wilson', 77127.86, '12/15/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (202, 'Ava', 'Smith', 53425.65, '10/22/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (203, 'David', 'Carter', 64840.83, '11/9/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (204, 'Owen', 'Green', 96790.65, '3/5/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (205, 'Elizabeth', 'Martinez', 66390.22, '11/16/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (206, 'Abigail', 'Thompson', 98056.07, '7/29/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (207, 'Sophia', 'Perez', 55854.66, '9/3/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (208, 'Harper', 'Nelson', 32324.44, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (209, 'Madison', 'Martinez', 50318.75, '12/27/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (210, 'Ella', 'Lopez', 69397.71, '7/7/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (211, 'Elizabeth', 'Hill', 89829.97, '1/17/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (212, 'Avery', 'Evans', 84788.65, '2/4/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (213, 'Sophia', 'Phillips', 94900.17, '7/19/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (214, 'Wyatt', 'Baker', 77196.53, '7/9/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (215, 'Wyatt', 'Thompson', 55623.09, '9/22/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (216, 'Luna', 'Johnson', 63186.54, '8/31/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (217, 'Ava', 'Robinson', 81631.37, '4/13/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (218, 'Aiden', 'Hill', 45115.33, '3/14/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (219, 'Michael', 'Taylor', 60392.92, '7/19/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (220, 'Samuel', 'Hernandez', 34822.89, '2/10/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (221, 'Samuel', 'Hill', 67865.17, '11/7/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (222, 'Michael', 'Martinez', 33625.61, '6/7/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (223, 'Madison', 'Johnson', 39039.98, '7/6/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (224, 'Avery', 'Thomas', 64993.73, '2/24/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (225, 'Elizabeth', 'Collins', 58716.67, '11/18/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (226, 'Mia', 'Gonzalez', 99307.23, '12/22/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (227, 'Olivia', 'Campbell', 54812.39, '4/4/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (228, 'Oliver', 'King', 37823.42, '7/21/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (229, 'Ella', 'Hernandez', 77113.53, '12/9/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (230, 'Abigail', 'Moore', 93277.8, '5/21/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (231, 'Aiden', 'Martin', 76678.97, '10/2/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (232, 'Evelyn', 'Lopez', 58727.96, '2/25/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (233, 'David', 'Moore', 66535.09, '12/14/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (234, 'Alexander', 'Edwards', 92623.43, '7/20/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (235, 'Matthew', 'Campbell', 34304.01, '5/19/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (236, 'John', 'Parker', 93284.76, '6/15/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (237, 'Emily', 'Parker', 78058.34, '1/21/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (238, 'John', 'Anderson', 61070.72, '1/7/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (239, 'Ella', 'Perez', 37066.7, '1/24/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (240, 'Sebastian', 'Stewart', 88823.08, '3/9/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (241, 'Penelope', 'Hill', 77347.87, '11/29/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (242, 'Ava', 'Jones', 51135.51, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (243, 'Madison', 'Johnson', 91396.74, '3/12/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (244, 'Elizabeth', 'Williams', 31969.72, '11/4/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (245, 'Noah', 'Thomas', 88945.53, '4/29/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (246, 'Grace', 'Moore', 62147.86, '5/29/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (247, 'Camila', 'Smith', 40220.38, '11/25/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (248, 'Ava', 'Taylor', 43227.31, '5/6/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (249, 'Abigail', 'Harris', 56204.07, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (250, 'Aiden', 'Clark', 77322.69, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (251, 'John', 'Perez', 80674.3, '6/24/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (252, 'Aiden', 'Turner', 94758.86, '4/25/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (253, 'Emma', 'Lewis', 30496.33, '6/19/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (254, 'Oliver', 'Perez', 48480.71, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (255, 'Ethan', 'Stewart', 94455.15, '8/20/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (256, 'Elizabeth', 'Thompson', 70578.62, '4/21/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (257, 'David', 'Baker', 60490.58, '6/6/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (258, 'James', 'Martinez', 75052.51, '4/22/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (259, 'Amelia', 'Smith', 50454.28, '5/6/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (260, 'Emily', 'Nelson', 74276.53, '7/17/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (261, 'Evelyn', 'Moore', 50351.42, '6/21/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (262, 'Sebastian', 'Martinez', 47759.01, '6/10/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (263, 'Noah', 'Thomas', 75330.43, '9/24/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (264, 'Ella', 'Gonzalez', 60427.28, '8/28/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (265, 'Ava', 'Lopez', 44049.67, '8/12/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (266, 'Ethan', 'Hall', 44345.19, '12/10/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (267, 'Amelia', 'Walker', 66709.66, '12/1/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (268, 'Michael', 'White', 87640.37, '2/19/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (269, 'Luna', 'Clark', 70419.13, '4/25/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (270, 'Daniel', 'Perez', 75776.92, '10/28/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (271, 'Liam', 'Moore', 66342.12, '2/27/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (272, 'David', 'White', 42653.12, '5/27/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (273, 'Madison', 'Harris', 55532.56, '2/11/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (274, 'Ethan', 'Mitchell', 42299.25, '8/24/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (275, 'Charlotte', 'Young', 95824.72, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (276, 'Ella', 'Smith', 41372.06, '12/25/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (277, 'Sebastian', 'Perez', 60931.14, '7/7/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (278, 'Ella', 'Johnson', 65680.32, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (279, 'Daniel', 'Phillips', 90241.84, '6/16/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (280, 'Emily', 'Stewart', 62243.55, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (281, 'Madison', 'Scott', 69793.42, '7/21/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (282, 'Jackson', 'White', 75230.11, '1/17/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (283, 'Joseph', 'Wilson', 91094.13, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (284, 'Charlotte', 'Scott', 30463.23, '1/2/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (285, 'Henry', 'Taylor', 76644.48, '3/4/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (286, 'Owen', 'Hill', 67107.81, '10/28/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (287, 'Oliver', 'Moore', 36892.93, '8/20/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (288, 'Aria', 'Jones', 99253.28, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (289, 'Michael', 'Thomas', 57773.0, '6/20/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (290, 'Jackson', 'Anderson', 51205.16, '3/7/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (291, 'Victoria', 'Campbell', 49452.64, '10/31/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (292, 'Daniel', 'Allen', 48984.71, '12/27/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (293, 'James', 'Young', 53588.54, '10/23/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (294, 'Grace', 'Lopez', 84366.54, '1/16/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (295, 'Liam', 'Martinez', 33850.3, '8/30/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (296, 'Charlotte', 'Collins', 54908.53, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (297, 'Scarlett', 'Williams', 56870.32, '4/18/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (298, 'William', 'Smith', 31443.58, '10/29/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (299, 'Carter', 'Campbell', 62163.9, '2/10/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (300, 'Penelope', 'Robinson', 85740.2, '10/2/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (301, 'Matthew', 'Thompson', 34566.75, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (302, 'Carter', 'Miller', 93146.65, '8/25/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (303, 'Victoria', 'Young', 82766.5, '9/29/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (304, 'Aiden', 'Garcia', 88478.43, '1/17/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (305, 'Samuel', 'Stewart', 78590.72, '3/15/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (306, 'Benjamin', 'Hall', 66597.58, '3/16/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (307, 'Oliver', 'Turner', 83221.05, '2/12/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (308, 'Grace', 'Lopez', 45117.84, '10/13/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (309, 'Daniel', 'Clark', 81456.24, '3/17/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (310, 'William', 'Wright', 85945.22, '5/6/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (311, 'Elizabeth', 'Brown', 38762.61, '5/23/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (312, 'Grace', 'Parker', 41080.97, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (313, 'Jayden', 'Nelson', 46047.36, '5/30/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (314, 'Carter', 'Rodriguez', 60850.61, '2/15/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (315, 'Ethan', 'Lewis', 75212.24, '2/1/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (316, 'Luna', 'Brown', 77804.97, '11/4/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (317, 'Penelope', 'Young', 68504.22, '6/17/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (318, 'Emily', 'Johnson', 67764.49, '1/31/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (319, 'Daniel', 'Jackson', 87901.75, '10/30/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (320, 'Matthew', 'Moore', 65513.31, '8/4/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (321, 'Ava', 'Walker', 36331.39, '10/27/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (322, 'Avery', 'Carter', 55517.5, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (323, 'Jayden', 'Brown', 81059.46, '9/6/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (324, 'Isabella', 'Williams', 59855.63, '9/25/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (325, 'Charlotte', 'Smith', 72395.4, '7/3/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (326, 'Jayden', 'Gonzalez', 49980.2, '5/3/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (327, 'Luna', 'Garcia', 38600.95, '6/28/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (328, 'Ella', 'Allen', 77193.56, '9/20/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (329, 'Evelyn', 'Perez', 95503.76, '7/28/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (330, 'Aiden', 'Thomas', 42290.72, '7/9/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (331, 'Jackson', 'Collins', 33466.27, '6/3/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (332, 'Ella', 'Wright', 73339.2, '2/28/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (333, 'Matthew', 'Stewart', 41965.73, '2/24/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (334, 'Oliver', 'Nelson', 62593.68, '2/22/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (335, 'Aiden', 'Collins', 95878.27, '4/15/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (336, 'Sebastian', 'Gonzalez', 42628.53, '1/30/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (337, 'Chloe', 'Martin', 77206.63, '5/9/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (338, 'Jayden', 'Gonzalez', 32385.13, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (339, 'Henry', 'Wright', 92041.16, '5/11/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (340, 'Noah', 'Moore', 91061.32, '7/12/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (341, 'Sofia', 'Anderson', 34726.12, '2/23/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (342, 'Isabella', 'Perez', 36719.82, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (343, 'Jayden', 'King', 53759.49, '8/4/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (344, 'Aiden', 'Lewis', 58308.57, '12/5/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (345, 'Elizabeth', 'Lee', 58854.51, '3/28/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (346, 'Harper', 'Stewart', 51460.85, '3/11/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (347, 'Wyatt', 'Walker', 96332.72, '7/10/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (348, 'Mia', 'Phillips', 43247.23, '9/22/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (349, 'Henry', 'Wright', 52215.42, '10/14/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (350, 'Elijah', 'Scott', 45369.34, '8/14/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (351, 'Amelia', 'Scott', 87288.33, '10/10/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (352, 'Mia', 'Parker', 88181.3, '6/13/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (353, 'Elizabeth', 'Lee', 66788.13, '9/22/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (354, 'Madison', 'Jackson', 93933.08, '11/21/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (355, 'Victoria', 'Jones', 70402.67, '7/20/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (356, 'Jayden', 'Evans', 62112.6, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (357, 'Owen', 'Hall', 86764.52, '5/2/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (358, 'Carter', 'Adams', 75654.57, '6/14/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (359, 'Jayden', 'Lewis', 68140.72, '2/18/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (360, 'Emily', 'Harris', 37958.25, '7/3/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (361, 'James', 'King', 78860.16, '8/23/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (362, 'Matthew', 'Parker', 93040.01, '2/5/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (363, 'Jayden', 'Edwards', 98720.33, '3/4/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (364, 'Scarlett', 'Nelson', 39739.07, '8/23/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (365, 'Charlotte', 'Wilson', 67790.49, '7/22/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (366, 'Harper', 'Roberts', 93656.34, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (367, 'Mia', 'King', 44229.78, '7/26/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (368, 'Oliver', 'Taylor', 87767.3, '8/2/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (369, 'Jayden', 'Thompson', 84552.15, '1/9/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (370, 'Scarlett', 'Lee', 96403.42, '9/29/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (371, 'Oliver', 'Harris', 80256.82, '6/19/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (372, 'Aiden', 'Turner', 87826.77, '1/14/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (373, 'Mia', 'White', 58750.16, '4/16/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (374, 'Abigail', 'Perez', 59263.1, '3/3/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (375, 'Noah', 'Smith', 83998.97, '2/16/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (376, 'John', 'Lewis', 31902.49, '4/19/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (377, 'Penelope', 'Roberts', 99121.89, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (378, 'Benjamin', 'Gonzalez', 69049.26, '6/10/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (379, 'Amelia', 'Lewis', 96351.21, '7/15/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (380, 'Mia', 'Allen', 32193.04, '8/30/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (381, 'Elizabeth', 'Walker', 80464.66, '12/13/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (382, 'Joseph', 'Walker', 76284.31, '8/15/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (383, 'Wyatt', 'Campbell', 48304.84, '8/23/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (384, 'Emily', 'Lewis', 47401.0, '7/28/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (385, 'Olivia', 'Wright', 32075.27, '6/14/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (386, 'Amelia', 'Anderson', 40519.67, '5/30/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (387, 'Camila', 'Baker', 83407.73, '1/2/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (388, 'Madison', 'Lee', 37382.83, '4/6/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (389, 'Ethan', 'Parker', 68589.65, '8/8/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (390, 'Penelope', 'Wright', 67308.45, '10/28/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (391, 'Aiden', 'Mitchell', 51664.95, '8/19/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (392, 'Chloe', 'Rodriguez', 32901.43, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (393, 'Abigail', 'Williams', 99938.75, '11/9/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (394, 'Camila', 'Robinson', 90028.62, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (395, 'Ella', 'Nelson', 96199.0, '11/18/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (396, 'Carter', 'Garcia', 91948.08, '6/6/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (397, 'Emily', 'King', 97552.11, '12/14/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (398, 'Elizabeth', 'Smith', 53410.0, '4/25/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (399, 'Alexander', 'Parker', 70470.66, '8/20/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (400, 'Oliver', 'Rodriguez', 92917.86, '9/2/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (401, 'Grace', 'Clark', 30251.4, '7/14/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (402, 'Wyatt', 'Carter', 38555.88, '6/26/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (403, 'Harper', 'Wright', 96966.45, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (404, 'John', 'Carter', 84246.86, '6/8/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (405, 'James', 'Carter', 68592.88, '7/22/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (406, 'Camila', 'Carter', 40023.33, '1/12/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (407, 'Joseph', 'Davis', 40629.38, '2/3/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (408, 'Ava', 'Robinson', 87139.49, '3/9/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (409, 'Matthew', 'Hall', 96855.9, '2/8/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (410, 'Alexander', 'Davis', 88359.01, '5/31/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (411, 'Abigail', 'Robinson', 57807.13, '1/21/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (412, 'David', 'Robinson', 76670.31, '7/29/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (413, 'Olivia', 'Lopez', 55355.57, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (414, 'Benjamin', 'Miller', 43581.98, '2/11/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (415, 'Abigail', 'Clark', 90794.98, '12/1/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (416, 'William', 'Davis', 32095.43, '4/26/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (417, 'Carter', 'Hill', 41076.22, '7/16/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (418, 'Henry', 'Mitchell', 42523.45, '4/3/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (419, 'Luna', 'Davis', 95557.44, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (420, 'Scarlett', 'Williams', 48931.36, '5/7/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (421, 'Jayden', 'Davis', 46142.28, '3/9/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (422, 'Sophia', 'Phillips', 65987.14, '2/5/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (423, 'Madison', 'Turner', 81890.59, '2/15/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (424, 'Emily', 'Miller', 81602.09, '12/1/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (425, 'Sophia', 'Evans', 52805.14, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (426, 'Sofia', 'King', 40077.42, '3/12/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (427, 'Chloe', 'Baker', 49081.08, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (428, 'Chloe', 'Jones', 69994.96, '3/5/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (429, 'Charlotte', 'Lewis', 68667.01, '2/20/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (430, 'Ella', 'Stewart', 96777.71, '7/5/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (431, 'Olivia', 'Parker', 81554.61, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (432, 'Oliver', 'Adams', 84626.24, '12/10/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (433, 'Sebastian', 'Thomas', 90638.83, '9/22/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (434, 'Penelope', 'Stewart', 46895.36, '10/17/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (435, 'Oliver', 'Collins', 54862.97, '3/19/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (436, 'Joseph', 'Gonzalez', 54255.84, '3/22/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (437, 'Daniel', 'Allen', 79683.96, '11/11/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (438, 'Owen', 'Miller', 90843.83, '11/11/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (439, 'Isabella', 'Evans', 92051.41, '1/4/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (440, 'Aiden', 'Parker', 99933.63, '8/2/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (441, 'Joseph', 'Wright', 76971.39, '11/2/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (442, 'Madison', 'Evans', 68909.46, '9/3/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (443, 'Aiden', 'Young', 81565.58, '1/28/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (444, 'Olivia', 'Anderson', 75222.57, '9/9/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (445, 'Aria', 'Nelson', 70463.36, '4/13/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (446, 'Luna', 'Martin', 92328.09, '11/16/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (447, 'Elizabeth', 'King', 70905.66, '7/16/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (448, 'Jayden', 'Nelson', 33438.81, '8/31/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (449, 'Aria', 'Wilson', 95158.38, '4/24/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (450, 'Alexander', 'Miller', 94663.15, '1/6/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (451, 'Camila', 'Mitchell', 80883.49, '10/21/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (452, 'Ethan', 'Phillips', 50188.13, '4/22/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (453, 'Ava', 'Wilson', 88420.15, '1/20/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (454, 'Luna', 'White', 98684.16, '7/27/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (455, 'Elizabeth', 'Evans', 82038.69, '4/8/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (456, 'Oliver', 'Scott', 52017.03, '9/9/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (457, 'Sebastian', 'Adams', 38901.59, '4/11/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (458, 'Daniel', 'Evans', 61479.97, '6/6/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (459, 'Matthew', 'Phillips', 76810.8, '6/16/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (460, 'Matthew', 'Lee', 71061.88, '2/6/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (461, 'Madison', 'Smith', 52156.37, '9/9/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (462, 'Avery', 'Young', 48026.37, '8/18/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (463, 'John', 'Jackson', 46973.26, '12/9/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (464, 'Wyatt', 'Garcia', 71343.15, '11/26/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (465, 'Isabella', 'Turner', 92248.0, '7/11/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (466, 'Liam', 'Mitchell', 78027.39, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (467, 'Victoria', 'Robinson', 82986.66, '4/22/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (468, 'Liam', 'Edwards', 82318.57, '5/24/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (469, 'James', 'Thomas', 46715.75, '2/17/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (470, 'John', 'White', 81983.49, '2/19/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (471, 'Joseph', 'Parker', 73043.98, '5/2/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (472, 'Henry', 'Robinson', 57818.59, '3/17/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (473, 'Samuel', 'Scott', 82457.15, '6/19/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (474, 'Wyatt', 'Nelson', 67821.37, '11/29/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (475, 'Olivia', 'Martin', 62260.34, '12/27/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (476, 'Scarlett', 'Nelson', 93957.04, '2/11/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (477, 'Ethan', 'Evans', 49265.7, '2/7/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (478, 'Olivia', 'Smith', 78924.47, '9/11/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (479, 'Evelyn', 'Roberts', 85975.54, '4/16/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (480, 'James', 'Mitchell', 82822.34, '5/18/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (481, 'Avery', 'Clark', 35974.9, '6/26/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (482, 'Harper', 'Campbell', 45603.81, '3/21/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (483, 'Samuel', 'Miller', 68113.71, '1/13/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (484, 'Victoria', 'Thomas', 68438.27, '1/12/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (485, 'Benjamin', 'Jones', 57002.67, '4/2/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (486, 'Amelia', 'Hill', 49249.89, '12/2/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (487, 'Victoria', 'Miller', 63377.94, '1/4/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (488, 'Michael', 'Jones', 98307.82, '1/19/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (489, 'Wyatt', 'Smith', 85872.21, '4/18/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (490, 'Victoria', 'Young', 77048.28, '1/17/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (491, 'Liam', 'Hall', 67953.74, '12/1/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (492, 'Daniel', 'Williams', 96960.36, '4/6/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (493, 'Daniel', 'Johnson', 45113.04, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (494, 'Ethan', 'Evans', 39136.5, '12/22/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (495, 'Carter', 'Clark', 91866.3, '3/31/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (496, 'Aiden', 'Evans', 49720.25, '4/25/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (497, 'Camila', 'Collins', 65354.04, '12/11/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (498, 'Harper', 'Scott', 38300.54, '3/30/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (499, 'Mia', 'Wright', 85574.69, '3/22/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (500, 'Sophia', 'Scott', 92987.32, '4/20/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (501, 'Oliver', 'Hall', 92895.68, '9/24/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (502, 'Owen', 'Lewis', 73131.74, '8/19/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (503, 'Ella', 'Green', 94600.99, '12/17/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (504, 'Victoria', 'Evans', 34214.55, '2/23/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (505, 'Owen', 'Clark', 95562.28, '1/15/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (506, 'Liam', 'Thomas', 80421.03, '12/27/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (507, 'Camila', 'Anderson', 61257.82, '5/7/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (508, 'Sebastian', 'Allen', 44269.66, '2/20/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (509, 'Victoria', 'Turner', 58797.43, '11/13/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (510, 'Sofia', 'Moore', 44966.96, '2/10/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (511, 'Noah', 'Martin', 57199.95, '10/17/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (512, 'Elijah', 'Roberts', 53294.4, '6/12/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (513, 'Liam', 'Wilson', 87381.47, '9/20/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (514, 'Isabella', 'Moore', 53339.78, '7/31/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (515, 'Benjamin', 'Lee', 47171.18, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (516, 'Elizabeth', 'Mitchell', 42182.34, '10/8/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (517, 'Michael', 'Green', 85568.8, '5/29/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (518, 'Sophia', 'Nelson', 98592.12, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (519, 'Jayden', 'Allen', 45814.65, '1/16/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (520, 'Ava', 'Jones', 48716.56, '9/29/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (521, 'Grace', 'Moore', 63739.4, '8/31/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (522, 'Scarlett', 'Robinson', 46035.65, '5/21/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (523, 'Aiden', 'Parker', 67432.09, '8/1/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (524, 'Chloe', 'Parker', 49082.01, '1/29/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (525, 'Ethan', 'Johnson', 47184.46, '4/27/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (526, 'Aria', 'Brown', 72067.97, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (527, 'Olivia', 'Lewis', 76269.11, '11/21/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (528, 'Ethan', 'Baker', 98088.28, '2/11/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (529, 'Madison', 'Clark', 95991.42, '12/27/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (530, 'Harper', 'Robinson', 56218.59, '4/30/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (531, 'Alexander', 'Lee', 59450.23, '11/2/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (532, 'Chloe', 'White', 56018.57, '4/3/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (533, 'Carter', 'Baker', 45947.53, '4/24/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (534, 'Wyatt', 'Collins', 96981.91, '4/22/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (535, 'Daniel', 'Moore', 68203.77, '4/11/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (536, 'Evelyn', 'Anderson', 78919.69, '3/23/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (537, 'Ethan', 'Hernandez', 85612.53, '6/30/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (538, 'Scarlett', 'Martinez', 32014.39, '10/5/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (539, 'Ethan', 'Smith', 89541.02, '5/17/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (540, 'Grace', 'Martinez', 60455.47, '6/20/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (541, 'Amelia', 'Nelson', 54939.27, '5/22/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (542, 'Sofia', 'Mitchell', 52271.92, '11/20/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (543, 'Abigail', 'Wright', 59058.08, '4/23/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (544, 'Luna', 'Wright', 53648.23, '11/13/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (545, 'Sebastian', 'Robinson', 86525.27, '3/4/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (546, 'Harper', 'Nelson', 95926.91, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (547, 'Ethan', 'Roberts', 74927.63, '10/4/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (548, 'Carter', 'Thompson', 76869.02, '5/16/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (549, 'Matthew', 'Miller', 67439.12, '7/17/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (550, 'Victoria', 'Smith', 33543.77, '2/28/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (551, 'Joseph', 'Brown', 39374.95, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (552, 'Aria', 'Johnson', 58264.78, '10/20/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (553, 'Victoria', 'Robinson', 53237.41, '4/10/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (554, 'Grace', 'Brown', 78777.42, '9/24/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (555, 'Aria', 'Scott', 89591.87, '8/29/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (556, 'Scarlett', 'Jones', 59188.05, '2/11/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (557, 'Elijah', 'Garcia', 66272.95, '5/13/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (558, 'Sofia', 'Clark', 77306.72, '12/12/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (559, 'Olivia', 'Jones', 53167.44, '12/8/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (560, 'Carter', 'Garcia', 72992.03, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (561, 'Oliver', 'Garcia', 54382.78, '12/16/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (562, 'Grace', 'Roberts', 91842.17, '2/2/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (563, 'William', 'Brown', 43193.07, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (564, 'Elizabeth', 'Miller', 86913.27, '6/14/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (565, 'Avery', 'Taylor', 89513.55, '4/26/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (566, 'Noah', 'Walker', 86542.93, '2/27/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (567, 'Emily', 'Scott', 66237.05, '6/23/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (568, 'Charlotte', 'Campbell', 38656.93, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (569, 'William', 'Jones', 82644.64, '12/19/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (570, 'Elijah', 'Lopez', 33741.83, '7/9/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (571, 'Isabella', 'Baker', 83152.12, '4/19/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (572, 'Ella', 'Clark', 98888.48, '2/29/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (573, 'Madison', 'Allen', 48931.62, '6/7/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (574, 'Harper', 'Lewis', 93435.29, '2/28/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (575, 'Emily', 'Hill', 46407.17, '5/9/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (576, 'Daniel', 'Edwards', 58200.29, '5/10/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (577, 'Penelope', 'Hill', 56594.04, '10/24/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (578, 'Sebastian', 'Adams', 53683.5, '12/11/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (579, 'Charlotte', 'Robinson', 78984.28, '2/27/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (580, 'Isabella', 'Brown', 92873.19, '5/30/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (581, 'Noah', 'Mitchell', 68078.42, '3/12/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (582, 'Joseph', 'Mitchell', 35503.05, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (583, 'Henry', 'Hill', 58699.47, '6/8/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (584, 'Luna', 'Brown', 66950.96, '11/9/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (585, 'William', 'Hernandez', 70474.39, '11/26/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (586, 'Sofia', 'Phillips', 63317.82, '2/15/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (587, 'Samuel', 'Taylor', 61859.09, '10/29/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (588, 'William', 'Lopez', 58651.65, '10/3/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (589, 'Charlotte', 'Phillips', 67498.35, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (590, 'Scarlett', 'Robinson', 30470.38, '11/1/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (591, 'Olivia', 'Thompson', 70887.98, '6/11/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (592, 'Elijah', 'Rodriguez', 55779.48, '8/12/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (593, 'Daniel', 'Gonzalez', 92687.39, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (594, 'Sofia', 'Williams', 47469.57, '6/18/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (595, 'Alexander', 'Wilson', 90576.56, '5/14/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (596, 'Avery', 'Taylor', 46220.49, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (597, 'Evelyn', 'Anderson', 78327.49, '12/5/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (598, 'David', 'Collins', 50966.46, '4/10/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (599, 'Jackson', 'Perez', 53051.45, '4/17/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (600, 'Emily', 'Moore', 32386.04, '10/30/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (601, 'Ethan', 'Carter', 94459.46, '8/30/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (602, 'Lucas', 'Edwards', 44342.59, '3/1/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (603, 'Ethan', 'Harris', 71676.95, '7/9/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (604, 'Charlotte', 'Collins', 35477.77, '7/26/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (605, 'Matthew', 'Stewart', 66601.27, '7/19/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (606, 'Grace', 'Robinson', 67998.74, '2/24/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (607, 'Lucas', 'Hernandez', 77489.05, '3/10/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (608, 'Lucas', 'Scott', 44802.66, '3/2/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (609, 'Emily', 'Parker', 81814.01, '11/29/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (610, 'Camila', 'Moore', 32602.7, '11/9/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (611, 'Avery', 'Smith', 97701.96, '9/27/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (612, 'Alexander', 'Taylor', 59372.69, '9/23/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (613, 'Sophia', 'Johnson', 86056.15, '1/17/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (614, 'Aiden', 'Perez', 93702.3, '11/1/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (615, 'Camila', 'Adams', 48251.15, '6/27/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (616, 'Elijah', 'Gonzalez', 69746.55, '1/11/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (617, 'Liam', 'Lewis', 41972.98, '6/17/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (618, 'Michael', 'Taylor', 47376.77, '2/4/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (619, 'Samuel', 'Wilson', 46623.33, '12/11/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (620, 'Aria', 'Gonzalez', 38187.8, '1/17/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (621, 'Elizabeth', 'Gonzalez', 72884.92, '4/12/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (622, 'Michael', 'Perez', 90186.5, '1/5/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (623, 'John', 'Campbell', 82276.46, '12/11/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (624, 'Jayden', 'Jackson', 81640.0, '11/11/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (625, 'Emma', 'Hall', 74089.76, '9/7/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (626, 'Matthew', 'Lopez', 56892.56, '8/1/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (627, 'Elijah', 'Taylor', 48815.2, '6/20/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (628, 'Owen', 'Edwards', 30318.14, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (629, 'Evelyn', 'Phillips', 83625.21, '5/13/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (630, 'Sofia', 'Lopez', 65767.65, '7/3/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (631, 'Avery', 'Adams', 90482.65, '11/25/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (632, 'Henry', 'Allen', 50436.07, '3/25/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (633, 'Charlotte', 'Anderson', 74499.22, '11/22/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (634, 'Grace', 'Carter', 99510.28, '4/23/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (635, 'Penelope', 'Evans', 89767.47, '3/17/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (636, 'Lucas', 'Campbell', 94892.93, '3/7/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (637, 'Jayden', 'Harris', 63039.46, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (638, 'Owen', 'Wilson', 36032.28, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (639, 'Chloe', 'Phillips', 62635.64, '4/12/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (640, 'Michael', 'Thomas', 86652.95, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (641, 'Liam', 'Smith', 65633.98, '4/12/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (642, 'Harper', 'Turner', 50113.23, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (643, 'Alexander', 'Parker', 82139.85, '3/18/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (644, 'Emily', 'Roberts', 83080.23, '3/14/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (645, 'Sophia', 'Jones', 30701.05, '3/5/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (646, 'Scarlett', 'Young', 65068.86, '9/12/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (647, 'Madison', 'Evans', 62195.24, '9/17/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (648, 'Elizabeth', 'Mitchell', 67919.47, '7/12/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (649, 'Lucas', 'Adams', 95050.72, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (650, 'William', 'Johnson', 92545.68, '2/21/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (651, 'Oliver', 'Garcia', 66907.83, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (652, 'Avery', 'Gonzalez', 84435.21, '6/14/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (653, 'Aria', 'Perez', 40373.61, '8/31/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (654, 'Chloe', 'Parker', 33353.22, '4/11/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (655, 'Penelope', 'Phillips', 37172.54, '10/12/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (656, 'Ella', 'Lopez', 36261.45, '6/21/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (657, 'Carter', 'Thompson', 43743.82, '6/28/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (658, 'Sofia', 'Collins', 62939.44, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (659, 'Charlotte', 'Mitchell', 64035.66, '11/23/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (660, 'Noah', 'Taylor', 96257.37, '9/23/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (661, 'Sebastian', 'Garcia', 65578.84, '1/4/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (662, 'William', 'Brown', 72238.17, '3/21/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (663, 'Samuel', 'Martinez', 67140.05, '5/14/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (664, 'Luna', 'Lopez', 86592.74, '12/7/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (665, 'Emily', 'Turner', 97425.91, '12/20/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (666, 'Penelope', 'Walker', 90075.18, '9/29/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (667, 'Jackson', 'Nelson', 67278.08, '7/15/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (668, 'Avery', 'Jones', 35914.14, '3/14/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (669, 'Wyatt', 'Edwards', 67309.17, '8/31/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (670, 'Henry', 'Jones', 42917.85, '1/31/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (671, 'Abigail', 'Collins', 36745.02, '8/25/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (672, 'James', 'Thomas', 43897.99, '9/29/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (673, 'Oliver', 'Garcia', 72656.93, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (674, 'David', 'Taylor', 53300.53, '9/28/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (675, 'Grace', 'Williams', 34330.14, '2/4/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (676, 'Jackson', 'Lee', 89931.1, '6/21/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (677, 'Samuel', 'Hall', 79580.9, '12/11/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (678, 'Samuel', 'Garcia', 33640.42, '11/27/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (679, 'Ethan', 'Roberts', 91456.63, '8/5/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (680, 'Emily', 'Edwards', 56921.84, '4/20/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (681, 'Lucas', 'Jones', 53905.34, '5/12/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (682, 'Victoria', 'Mitchell', 92490.1, '9/8/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (683, 'James', 'Scott', 99628.94, '6/6/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (684, 'Victoria', 'Jackson', 31253.87, '3/8/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (685, 'Daniel', 'Lee', 78470.8, '10/3/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (686, 'Oliver', 'Campbell', 84623.58, '10/3/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (687, 'Alexander', 'Mitchell', 91515.98, '2/15/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (688, 'Daniel', 'Nelson', 49231.0, '10/18/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (689, 'Camila', 'Turner', 74125.7, '7/18/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (690, 'Daniel', 'Wilson', 95026.31, '7/5/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (691, 'Joseph', 'Walker', 40295.36, '2/10/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (692, 'Carter', 'Johnson', 87930.34, '1/4/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (693, 'Noah', 'Anderson', 51408.91, '7/24/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (694, 'Michael', 'Allen', 72205.91, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (695, 'William', 'Jackson', 41141.99, '6/25/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (696, 'Alexander', 'Lopez', 50931.3, '12/6/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (697, 'Matthew', 'Roberts', 79284.67, '10/27/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (698, 'Amelia', 'Carter', 54403.19, '9/10/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (699, 'Luna', 'Smith', 69460.16, '10/4/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (700, 'Benjamin', 'Lopez', 35081.98, '2/20/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (701, 'Liam', 'Robinson', 49566.96, '3/8/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (702, 'Grace', 'Parker', 75971.54, '9/23/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (703, 'Evelyn', 'Perez', 88085.87, '1/11/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (704, 'Ava', 'Evans', 43787.78, '1/29/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (705, 'James', 'Perez', 35382.35, '1/27/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (706, 'Michael', 'Hernandez', 60324.02, '4/2/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (707, 'William', 'Thomas', 70343.18, '6/27/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (708, 'Scarlett', 'Turner', 67470.18, '5/2/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (709, 'Wyatt', 'Carter', 35102.58, '8/28/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (710, 'Michael', 'Parker', 66776.06, '5/20/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (711, 'William', 'Collins', 85146.92, '7/30/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (712, 'Luna', 'Perez', 94503.7, '1/16/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (713, 'David', 'Thomas', 84917.1, '5/17/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (714, 'Henry', 'Anderson', 93930.07, '5/24/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (715, 'Mia', 'Stewart', 69903.18, '8/26/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (716, 'Isabella', 'Davis', 70982.57, '4/12/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (717, 'Sofia', 'Martin', 67678.46, '11/30/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (718, 'Benjamin', 'Gonzalez', 68268.84, '3/5/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (719, 'Grace', 'Lee', 93431.61, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (720, 'Liam', 'Scott', 75184.31, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (721, 'Lucas', 'Nelson', 80603.19, '3/10/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (722, 'Luna', 'Harris', 81970.97, '11/26/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (723, 'Luna', 'Lewis', 51966.71, '6/2/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (724, 'Elijah', 'King', 84055.18, '1/13/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (725, 'Wyatt', 'Wright', 71166.28, '11/3/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (726, 'Isabella', 'Mitchell', 76277.36, '3/4/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (727, 'Samuel', 'Williams', 92135.98, '8/1/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (728, 'Benjamin', 'Wilson', 89489.85, '5/3/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (729, 'Scarlett', 'Turner', 32720.43, '12/11/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (730, 'Liam', 'Brown', 60587.04, '8/3/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (731, 'David', 'Jackson', 74583.3, '4/6/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (732, 'Harper', 'Hernandez', 44984.65, '7/22/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (733, 'Jayden', 'Anderson', 63837.18, '10/31/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (734, 'William', 'Green', 74815.38, '9/18/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (735, 'Avery', 'Hall', 77138.87, '4/6/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (736, 'Victoria', 'Hill', 44413.58, '2/1/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (737, 'Noah', 'Edwards', 88781.73, '7/1/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (738, 'Elizabeth', 'Baker', 76940.1, '8/1/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (739, 'Victoria', 'Martin', 67429.78, '7/17/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (740, 'David', 'Baker', 62775.57, '4/30/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (741, 'Oliver', 'Williams', 39123.08, '5/18/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (742, 'Aiden', 'Allen', 62537.65, '5/31/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (743, 'Jayden', 'White', 72247.89, '2/5/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (744, 'Olivia', 'Walker', 52407.7, '9/28/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (745, 'Oliver', 'Hall', 45219.77, '6/9/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (746, 'Daniel', 'Taylor', 60283.81, '3/25/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (747, 'John', 'Nelson', 78318.97, '2/1/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (748, 'Emily', 'Martinez', 74145.56, '12/29/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (749, 'Harper', 'Wright', 96537.48, '11/13/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (750, 'Madison', 'Carter', 91730.06, '2/18/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (751, 'David', 'Mitchell', 96148.68, '5/24/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (752, 'James', 'Baker', 63687.73, '2/16/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (753, 'Matthew', 'Johnson', 93318.72, '11/26/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (754, 'Sophia', 'Taylor', 68381.26, '4/1/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (755, 'Daniel', 'Walker', 36959.84, '4/12/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (756, 'Jayden', 'Moore', 78115.99, '3/24/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (757, 'Chloe', 'Adams', 84475.37, '5/23/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (758, 'Evelyn', 'Jones', 61676.13, '1/28/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (759, 'Isabella', 'Carter', 97540.61, '3/24/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (760, 'Joseph', 'Wilson', 62134.89, '2/19/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (761, 'Sebastian', 'Campbell', 95001.92, '2/23/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (762, 'Henry', 'Stewart', 42143.1, '7/26/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (763, 'Mia', 'Green', 88589.54, '1/11/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (764, 'Aiden', 'Hall', 70871.19, '7/22/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (765, 'Scarlett', 'Perez', 57218.59, '8/4/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (766, 'Michael', 'Nelson', 88056.25, '4/4/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (767, 'Madison', 'Lee', 68400.28, '8/6/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (768, 'William', 'Allen', 37747.91, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (769, 'Madison', 'Martin', 70384.0, '6/25/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (770, 'Owen', 'Brown', 65711.16, '3/24/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (771, 'Noah', 'Turner', 97341.61, '10/27/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (772, 'Ethan', 'Roberts', 34823.82, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (773, 'Scarlett', 'Perez', 36964.07, '3/30/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (774, 'Mia', 'Hall', 31616.41, '2/26/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (775, 'Sebastian', 'Collins', 99167.89, '8/29/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (776, 'Carter', 'Nelson', 33053.22, '2/8/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (777, 'Evelyn', 'Garcia', 56376.98, '12/5/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (778, 'Alexander', 'Edwards', 69859.74, '12/5/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (779, 'Penelope', 'Wilson', 53110.29, '8/10/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (780, 'Luna', 'Green', 40437.57, '6/18/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (781, 'Elijah', 'Clark', 36206.93, '7/2/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (782, 'Elizabeth', 'Miller', 48294.93, '7/27/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (783, 'Ethan', 'Williams', 79229.95, '10/20/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (784, 'Olivia', 'Rodriguez', 36776.11, '10/24/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (785, 'Noah', 'Edwards', 97966.78, '11/11/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (786, 'Jayden', 'Mitchell', 65885.97, '2/12/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (787, 'Carter', 'Carter', 50708.42, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (788, 'Benjamin', 'Lee', 36348.22, '4/8/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (789, 'Emma', 'King', 63892.47, '3/10/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (790, 'Ella', 'Davis', 98374.47, '7/23/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (791, 'Mia', 'Lewis', 68992.72, '1/31/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (792, 'Jackson', 'Allen', 59990.33, '5/6/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (793, 'Emily', 'Lopez', 56294.03, '3/25/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (794, 'Scarlett', 'Johnson', 37159.19, '9/4/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (795, 'Aria', 'Martinez', 92939.71, '1/10/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (796, 'Noah', 'Martin', 39095.48, '11/8/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (797, 'Michael', 'Miller', 60883.11, '2/2/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (798, 'John', 'Davis', 52317.45, '6/12/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (799, 'Matthew', 'Smith', 40211.06, '11/19/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (800, 'Avery', 'Davis', 48581.55, '3/30/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (801, 'Elijah', 'Lewis', 63375.42, '3/29/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (802, 'Sebastian', 'Green', 89464.35, '9/24/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (803, 'Sophia', 'Parker', 37513.07, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (804, 'Amelia', 'Hill', 89474.4, '4/6/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (805, 'Abigail', 'Scott', 76232.76, '2/24/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (806, 'Alexander', 'Harris', 82198.2, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (807, 'Camila', 'King', 78690.3, '9/29/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (808, 'Jackson', 'Nelson', 85866.0, '4/13/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (809, 'Luna', 'Walker', 87697.36, '10/20/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (810, 'Ella', 'Martin', 56673.2, '5/21/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (811, 'Elizabeth', 'Gonzalez', 67343.52, '10/16/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (812, 'Elijah', 'Stewart', 33186.02, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (813, 'Liam', 'Jones', 84545.86, '7/23/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (814, 'Harper', 'Thomas', 67779.81, '10/9/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (815, 'Aria', 'Edwards', 79275.03, '9/29/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (816, 'Camila', 'Baker', 49969.28, '1/1/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (817, 'James', 'Miller', 77099.33, '1/2/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (818, 'Amelia', 'Taylor', 37689.96, '11/17/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (819, 'Mia', 'Nelson', 82980.86, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (820, 'Sofia', 'Thompson', 46096.19, '6/29/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (821, 'James', 'Lewis', 80093.06, '12/8/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (822, 'Lucas', 'Thomas', 84849.23, '9/4/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (823, 'John', 'Hall', 76077.97, '2/23/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (824, 'Jackson', 'Wilson', 88176.75, '6/30/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (825, 'Evelyn', 'Jackson', 46698.0, '1/6/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (826, 'Ella', 'Hernandez', 60086.91, '8/28/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (827, 'Ava', 'Turner', 35612.66, '3/30/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (828, 'Henry', 'Williams', 45739.57, '8/23/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (829, 'David', 'Smith', 51549.49, '11/3/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (830, 'Grace', 'Edwards', 93831.4, '2/19/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (831, 'Olivia', 'Lewis', 95598.22, '10/13/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (832, 'Sophia', 'Lee', 44165.63, '3/29/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (833, 'Liam', 'Mitchell', 65510.27, '12/23/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (834, 'Elijah', 'Robinson', 66637.02, '12/17/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (835, 'Henry', 'Evans', 50552.54, '2/2/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (836, 'Benjamin', 'Mitchell', 46963.51, '2/14/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (837, 'Ella', 'Anderson', 58596.64, '8/14/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (838, 'Jayden', 'Edwards', 40086.94, '11/5/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (839, 'Sofia', 'Smith', 49525.82, '4/30/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (840, 'Sophia', 'Jackson', 34758.6, '9/28/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (841, 'Amelia', 'Hall', 40121.35, '9/13/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (842, 'Evelyn', 'King', 60560.5, '12/17/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (843, 'Daniel', 'Baker', 67954.63, '4/27/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (844, 'John', 'Miller', 94048.64, '3/3/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (845, 'James', 'Collins', 32817.89, '4/10/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (846, 'Elijah', 'Hill', 49638.16, '8/28/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (847, 'Matthew', 'Lewis', 64502.39, '7/12/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (848, 'Carter', 'Roberts', 58219.05, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (849, 'Liam', 'Jones', 52254.67, '4/19/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (850, 'Madison', 'Johnson', 46762.33, '5/20/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (851, 'Harper', 'Adams', 83845.15, '9/18/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (852, 'Elizabeth', 'Harris', 51966.92, '3/27/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (853, 'William', 'Parker', 42505.51, '11/13/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (854, 'Owen', 'Evans', 83199.08, '4/28/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (855, 'Luna', 'Brown', 62584.86, '12/25/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (856, 'David', 'Jones', 82048.85, '11/2/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (857, 'Oliver', 'Robinson', 97357.39, '9/20/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (858, 'Madison', 'King', 47611.42, '7/7/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (859, 'Madison', 'Stewart', 61374.68, '9/26/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (860, 'Emily', 'Lopez', 94778.27, '2/11/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (861, 'William', 'Moore', 77579.83, '7/27/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (862, 'Ethan', 'Martin', 30823.04, '12/21/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (863, 'Henry', 'Clark', 45780.07, '1/12/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (864, 'Noah', 'Roberts', 52183.23, '5/26/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (865, 'Henry', 'Allen', 75852.82, '8/7/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (866, 'Ava', 'Nelson', 77751.98, '9/3/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (867, 'Evelyn', 'Rodriguez', 86227.26, '3/12/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (868, 'Aria', 'Turner', 83478.48, '1/30/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (869, 'Ava', 'Edwards', 66014.93, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (870, 'Madison', 'Johnson', 91587.19, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (871, 'Ethan', 'Baker', 56299.57, '8/20/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (872, 'Sophia', 'Hall', 33881.05, '2/16/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (873, 'John', 'Anderson', 41477.36, '2/2/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (874, 'Liam', 'Hernandez', 63709.8, '9/23/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (875, 'Emma', 'Perez', 76871.05, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (876, 'Olivia', 'Taylor', 43745.97, '6/21/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (877, 'Wyatt', 'White', 37360.69, '2/16/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (878, 'Ethan', 'Thompson', 37215.02, '8/31/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (879, 'Jackson', 'Hill', 37713.47, '6/12/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (880, 'Ethan', 'Davis', 88608.81, '10/23/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (881, 'Liam', 'Perez', 82629.47, '3/24/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (882, 'Liam', 'Green', 62837.48, '11/9/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (883, 'Lucas', 'Hernandez', 66387.58, '3/20/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (884, 'James', 'Harris', 46068.13, '9/20/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (885, 'Matthew', 'Adams', 44209.28, '4/4/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (886, 'William', 'Walker', 37278.93, '10/18/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (887, 'Penelope', 'Hernandez', 64401.49, '11/25/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (888, 'Ethan', 'Taylor', 57015.93, '12/30/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (889, 'Lucas', 'Green', 99234.06, '3/20/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (890, 'Chloe', 'Clark', 66524.96, '10/1/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (891, 'Isabella', 'Wright', 51156.37, '12/6/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (892, 'Evelyn', 'Adams', 98876.02, '2/10/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (893, 'Sebastian', 'Martinez', 67053.75, '8/6/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (894, 'Mia', 'Jones', 78363.99, '4/6/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (895, 'Evelyn', 'Parker', 69333.89, '4/29/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (896, 'Emma', 'Walker', 61108.08, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (897, 'Elizabeth', 'Garcia', 45230.58, '1/9/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (898, 'Victoria', 'King', 75367.53, '4/9/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (899, 'Elijah', 'Parker', 39051.79, '8/30/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (900, 'Isabella', 'Smith', 66027.96, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (901, 'Alexander', 'Garcia', 64164.8, '5/13/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (902, 'Aiden', 'Miller', 78000.69, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (903, 'Lucas', 'Martinez', 70469.57, '12/25/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (904, 'Emma', 'Mitchell', 89940.11, '10/25/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (905, 'Penelope', 'Edwards', 78896.08, '12/13/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (906, 'Emma', 'Collins', 86196.63, '6/5/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (907, 'Ethan', 'Williams', 88829.59, '4/21/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (908, 'Owen', 'Martin', 62780.28, '1/3/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (909, 'Ava', 'Clark', 89804.73, '11/17/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (910, 'Victoria', 'Jackson', 80228.32, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (911, 'Benjamin', 'Harris', 46909.48, '11/29/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (912, 'Ella', 'Moore', 44804.75, '1/16/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (913, 'Noah', 'Roberts', 54607.44, '1/20/2026');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (914, 'Avery', 'Clark', 71533.22, '8/21/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (915, 'Emma', 'White', 97117.19, '5/8/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (916, 'Sofia', 'Carter', 90473.61, '3/7/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (917, 'Camila', 'Allen', 64292.59, '4/15/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (918, 'Emily', 'Wright', 74436.48, '12/6/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (919, 'William', 'Baker', 73859.03, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (920, 'Penelope', 'King', 32658.44, '4/14/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (921, 'Joseph', 'Scott', 63859.82, '4/14/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (922, 'Henry', 'Adams', 84965.27, '7/1/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (923, 'Abigail', 'Baker', 77264.34, '2/14/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (924, 'Wyatt', 'Anderson', 51761.69, '10/22/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (925, 'Noah', 'Martin', 55603.83, '7/10/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (926, 'Isabella', 'Green', 74533.09, '7/6/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (927, 'Mia', 'Gonzalez', 41738.06, '3/2/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (928, 'John', 'Young', 96416.29, '10/24/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (929, 'Matthew', 'Johnson', 52733.42, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (930, 'Chloe', 'Turner', 98604.17, '11/21/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (931, 'Aiden', 'Jackson', 61779.75, '5/23/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (932, 'Charlotte', 'Hernandez', 80319.31, '9/8/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (933, 'Sophia', 'Parker', 40963.82, '10/8/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (934, 'John', 'Anderson', 64382.5, '5/5/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (935, 'Joseph', 'Nelson', 62873.06, '2/17/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (936, 'Victoria', 'Allen', 32689.44, '5/15/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (937, 'James', 'Garcia', 66937.57, '10/14/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (938, 'James', 'Lewis', 31847.93, '12/21/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (939, 'Alexander', 'Garcia', 91957.71, '8/29/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (940, 'Amelia', 'Allen', 67171.53, '7/25/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (941, 'Aria', 'Taylor', 95556.8, '7/26/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (942, 'Victoria', 'Hall', 64823.55, '11/20/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (943, 'Elijah', 'Williams', 54305.92, '6/18/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (944, 'Sofia', 'Martin', 32304.08, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (945, 'Madison', 'Lopez', 86037.75, '1/14/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (946, 'Emily', 'Lewis', 73538.95, '10/3/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (947, 'Ava', 'Gonzalez', 46224.7, '5/8/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (948, 'Evelyn', 'Thompson', 89844.14, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (949, 'Sofia', 'Lewis', 45059.89, '1/30/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (950, 'Avery', 'Young', 44661.73, '10/24/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (951, 'Evelyn', 'Lopez', 61323.14, '10/19/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (952, 'Victoria', 'Phillips', 85287.36, '10/19/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (953, 'Aiden', 'Evans', 97328.74, '3/20/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (954, 'Camila', 'Evans', 31309.67, '11/30/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (955, 'Mia', 'Martin', 97865.17, '4/20/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (956, 'Oliver', 'Collins', 52446.63, '11/9/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (957, 'Ethan', 'Johnson', 60807.0, '7/18/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (958, 'Camila', 'Edwards', 69979.49, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (959, 'Oliver', 'Robinson', 75854.12, '2/21/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (960, 'Camila', 'Hall', 35072.41, '8/20/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (961, 'Ella', 'Thompson', 30211.42, '9/25/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (962, 'Lucas', 'White', 94329.74, '2/6/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (963, 'Alexander', 'Stewart', 74299.87, '3/7/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (964, 'Ethan', 'Young', 54962.07, '3/1/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (965, 'Daniel', 'Martinez', 47335.0, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (966, 'Jayden', 'Taylor', 68867.9, '10/11/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (967, 'Emma', 'King', 55773.06, '5/27/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (968, 'Liam', 'Phillips', 92344.98, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (969, 'Sebastian', 'Turner', 68033.92, '7/12/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (970, 'Sebastian', 'Hall', 32678.83, '6/17/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (971, 'John', 'Williams', 53406.08, '1/12/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (972, 'Carter', 'Lewis', 71398.91, '2/12/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (973, 'Owen', 'Walker', 51432.62, '12/18/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (974, 'Benjamin', 'Roberts', 77010.7, '3/28/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (975, 'Noah', 'Green', 95316.11, '2/27/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (976, 'Wyatt', 'Adams', 48948.22, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (977, 'Evelyn', 'Thompson', 79248.0, '4/11/2019');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (978, 'Charlotte', 'Gonzalez', 69830.99, '6/27/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (979, 'Michael', 'Thomas', 50024.89, '4/3/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (980, 'Emma', 'Nelson', 71579.97, '12/5/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (981, 'Carter', 'Gonzalez', 56000.34, '11/8/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (982, 'Luna', 'Campbell', 74847.89, '10/24/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (983, 'James', 'Stewart', 59355.65, '7/15/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (984, 'John', 'Wright', 52534.14, '5/24/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (985, 'Charlotte', 'Martin', 66638.14, '6/5/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (986, 'Matthew', 'White', 84121.55, '4/13/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (987, 'Sophia', 'King', 80381.61, '9/5/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (988, 'Chloe', 'Gonzalez', 34593.98, '1/15/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (989, 'Victoria', 'Clark', 86760.08, '5/30/2018');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (990, 'Oliver', 'Perez', 78418.19, '12/2/2021');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (991, 'Lucas', 'Moore', 80006.44, '6/7/2024');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (992, 'Chloe', 'Robinson', 93873.11, '11/21/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (993, 'Elizabeth', 'Brown', 95531.4, '6/13/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (994, 'Amelia', 'Edwards', 36080.2, '5/22/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (995, 'Chloe', 'Mitchell', 76967.21, '2/25/2022');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (996, 'Victoria', 'Clark', 34150.93, '3/6/2023');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (997, 'Samuel', 'Collins', 84480.28, '3/24/2025');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (998, 'Mia', 'Carter', 39432.62, null);
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (999, 'Noah', 'Collins', 91727.17, '6/13/2020');
INSERT INTO Sales.employees (employee_id , first_name, last_name, salary, hire_date) values (1000, 'Samuel', 'Roberts', 91870.45, '3/12/2020');

USE CompanyDB
GO


--1.	Select all columns from the "employees" table.
SELECT *
FROM Sales.employees
GO


--2.	Retrieve only the "first_name" and "last_name" columns from the "employees" table.
SELECT first_name, last_name
FROM Sales.employees
GO


-- 3.	Retrieve “full name” as a one column from "first_name" and "last_name" columns from the "employees" table.
SELECT first_name + ' ' + last_name full_name
FROM Sales.employees
GO


--4.	Show the average salary of all employees. (search on it)
SELECT AVG(salary) AS average_salary
FROM Sales.employees
GO


--5.	Select employees whose salary is greater than 50000.
SELECT *
FROM Sales.employees
WHERE salary > 50000
GO


-- 6.	Retrieve employees hired in the year 2020.
SELECT *
FROM Sales.employees
WHERE YEAR(hire_date) = 2020
GO


--7.	List employees whose last names start with 'S.'
SELECT *
FROM Sales.employees
WHERE last_name LIKE 'S%'
GO


--8.	Display the top 10 highest-paid employees.
SELECT TOP(10) *
FROM Sales.employees
ORDER BY salary DESC
GO


--9.	Find employees with salaries between 40000 and 60000.
SELECT *
FROM Sales.employees
WHERE salary BETWEEN 40000 AND 60000
GO


-- 10.	Show employees with names containing the substring 'man.'
SELECT *
FROM Sales.employees
WHERE first_name LIKE '%man%'
OR last_name LIKE '%man%'
GO


--11.	Display employees with a NULL value in the "hire_date" column.
SELECT *
FROM Sales.employees
WHERE hire_date IS NULL
GO


-- 12.	Select employees with a salary in the set (40000, 45000, 50000).
SELECT *
FROM Sales.employees
WHERE salary IN (40000, 45000, 50000)
GO


-- 13.	Retrieve employees hired between '2020-01-01' and '2021-01-01.'
SELECT *
FROM Sales.employees
WHERE hire_date BETWEEN '2020-01-01' AND '2021-01-01'
GO


--14.	List employees with salaries in descending order.
SELECT *
FROM Sales.employees
ORDER BY salary DESC
GO


--15.	Show the first 5 employees ordered by "last_name" in ascending order.
SELECT TOP(5) *
FROM Sales.employees
ORDER BY last_name ASC
GO


--16.	Display employees with a salary greater than 55000 and hired in 2020.
SELECT *
FROM Sales.employees
WHERE salary > 55000
AND YEAR(hire_date) = 2020
GO


--17.	Select employees whose first name is 'John' or 'Jane.'
SELECT *
FROM Sales.employees
WHERE first_name = 'John'
OR first_name = 'Jane'
GO


-- 18. Salary <= 55000 and hired after 2022-01-01
SELECT *
FROM Sales.employees
WHERE salary <= 55000
AND hire_date > '2022-01-01'
GO


--19.	Retrieve employees with a salary greater than the average salary.
SELECT *
FROM Sales.employees
WHERE salary > (SELECT AVG(salary) FROM Sales.employees)
GO


--20.	Display the 3rd to 7th highest-paid employees.
SELECT *
FROM Sales.employees
ORDER BY salary DESC
OFFSET 2 ROWS
FETCH NEXT 5 ROWS ONLY
GO


--21.	List employees hired after '2021-01-01' in alphabetical order.
SELECT *
FROM Sales.employees
WHERE hire_date > '2021-01-01'
ORDER BY last_name ASC, first_name ASC
GO


--22.	Retrieve employees with a salary greater than 50000 and last name not starting with 'A.'
SELECT *
FROM Sales.employees
WHERE salary > 50000
AND last_name NOT LIKE 'A%'
GO


--23.	Display employees with a salary that is not NULL.
SELECT *
FROM Sales.employees
WHERE salary IS NOT NULL
GO


--24.	Show employees with names containing 'e' or 'i' and a salary greater than 45000.
SELECT *
FROM Sales.employees
WHERE
(
    first_name LIKE '%e%'
    OR first_name LIKE '%i%'
    OR last_name LIKE '%e%'
    OR last_name LIKE '%i%'
)
AND salary > 45000
GO