INSERT INTO readers
(last_name, first_name, middle_name, birth_date, passport_data, address, phone)
VALUES
('Ivanov','Ivan','Ivanovich','2000-01-15','4500123456','Moscow','89991111111'),
('Petrova','Anna','Sergeevna','2001-02-20','4500123457','Moscow','89992222222'),
('Sidorov','Petr','Alexeevich','1999-03-10','4500123458','Moscow','89993333333'),
('Smirnova','Maria','Ivanovna','2002-04-12','4500123459','Moscow','89994444444'),
('Kuznetsov','Alex','Petrovich','2000-05-18','4500123460','Moscow','89995555555'),
('Popova','Elena','Dmitrievna','2001-06-22','4500123461','Moscow','89996666666'),
('Vasiliev','Dmitry','Olegovich','1998-07-14','4500123462','Moscow','89997777777'),
('Sokolova','Olga','Andreevna','2003-08-16','4500123463','Moscow','89998888888'),
('Mikhailov','Sergey','Nikolaevich','1997-09-11','4500123464','Moscow','89999999999'),
('Fedorova','Irina','Vladimirovna','2002-10-25','4500123465','Moscow','89990000000');

INSERT INTO fines
(reader_id, return_date, fine_condition, lost_book, fine_amount)
VALUES
(1,'2026-10-01','Late return',FALSE,100),
(2,'2026-10-02','Damaged book',FALSE,300),
(3,'2026-10-03','Lost book',TRUE,1000),
(4,'2026-10-04','Late return',FALSE,150),
(5,'2026-10-05','Damaged book',FALSE,250),
(6,'2026-10-06','Lost book',TRUE,1200),
(7,'2026-10-07','Late return',FALSE,100),
(8,'2026-10-08','Damaged book',FALSE,200),
(9,'2026-10-09','Late return',FALSE,150),
(10,'2026-10-10','Lost book',TRUE,900);