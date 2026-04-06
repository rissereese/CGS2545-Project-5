create schema project3;
use project3;

create table library(
	checkoutID int,
    author_id int,
    author_firstName varchar(255),
    author_lastName varchar(255),
    book_id int,
    book_title varchar(255),
    location_row int,
    location_col int,
    book_genre varchar(255),
    customer_id int,
    customer_firstName varchar(255),
    customer_lastName varchar(255),
    customer_phone char(10),
    checkoutDate date,
    checkinDate date,
    rating int
);

INSERT INTO library VALUES 
(1,1,'Zachary','Z.',1,'Fables and Other Stories',1,1,'Fiction',1,'Alice','A.','1231231234','2025-01-01','2025-02-01',5),
(2,3,'Xavier','X.',2,'Short Stories for Kids',1,1,'Fiction',1,'Alice','A.','1231231234','2025-01-01','2025-01-07',3),
(3,3,'Xavier','X.',3,'The Book of Comedy',1,1,'Fiction',2,'Bob','B.','3213213210','2025-02-02','2025-03-03',1),
(4,2,'Yancy','Y.',4,'Whodunnit? Part 1',2,1,'Mystery',2,'Bob','B.','3213213210','2025-04-04','2025-05-05',2),
(5,2,'Yancy','Y.',5,'Whodunnit? Part 2',2,1,'Mystery',3,'Christa','C.','5551231234','2026-04-01',NULL,NULL),
(6,1,'Zachary','Z.',6,'Mysteries from Beyond',2,1,'Mystery',3,'Christa','C.','5551231234','2026-03-03','2026-03-31',4),
(7,3,'Xavier','X.',7,'A History of Databases',1,2,'Nonfiction',1,'Alice','A.','1231231234','2024-07-07','2024-08-08',5),
(8,1,'Zachary','Z.',8,'Fishing in the 1900s',1,2,'Nonfiction',1,'Alice','A.','1231231234','2024-07-07','2024-08-08',4),
(9,3,'Xavier','X.',9,'AI in the Workplace',1,2,'Nonfiction',2,'Bob','B.','3213213210','2024-06-06','2024-07-07',2),
(10,2,'Yancy','Y.',10,'Normalization Made Easy',2,2,'Self-Help',2,'Bob','B.','3213213210','2025-11-11','2025-12-12',5),
(11,2,'Yancy','Y.',11,'How to Solve Puzzles',2,2,'Self-Help',3,'Christa','C.','5551231234','2026-01-01',NULL,NULL),
(12,1,'Zachary','Z.',12,'Guide to Debugging Programs',2,2,'Self-Help',3,'Christa','C.','5551231234','2026-01-01','2026-01-10',1),
(13,1,'Zachary','Z.',1,'Fables and Other Stories',1,1,'Fiction',3,'Christa','C.','5551231234','2026-04-01',NULL,NULL),
(14,3,'Xavier','X.',2,'Short Stories for Kids',1,1,'Fiction',2,'Bob','B.','3213213210','2026-04-01',NULL,NULL),
(15,3,'Xavier','X.',3,'The Book of Comedy',1,1,'Fiction',1,'Alice','A.','1231231234','2026-04-01',NULL,NULL),
(16,2,'Yancy','Y.',4,'Whodunnit? Part 1',2,1,'Mystery',1,'Alice','A.','1231231234','2026-04-02',NULL,NULL);
