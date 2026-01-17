INSERT INTO Teachers (Name, Surname) VALUES
('Ivan', 'Petrenko'),
('Olena', 'Shevchenko'),
('Mykola', 'Koval');

INSERT INTO Assistants (TeacherId) VALUES
(1),
(2);

INSERT INTO Curators (TeacherId) VALUES
(2),
(3);

INSERT INTO Deans (TeacherId) VALUES
(1);

INSERT INTO Faculties (Building, Name, DeanId) VALUES
(1, 'Computer Science', 1);

INSERT INTO Heads (TeacherId) VALUES
(3);

INSERT INTO Departments (Building, Name, FacultyId, HeadId) VALUES
(1, 'Software Engineering', 1, 1);

INSERT INTO Groups (Name, Year, DepartmentId) VALUES
('SE-101', 1, 1),
('SE-201', 2, 1);

INSERT INTO GroupsCurators (CuratorId, GroupId) VALUES
(1, 1),
(2, 2);

INSERT INTO LectureRooms (Building, Name) VALUES
(1, 'A101'),
(1, 'A102');

INSERT INTO Subjects (Name) VALUES
('Databases'),
('Programming');

INSERT INTO Lectures (SubjectId, TeacherId) VALUES
(1, 1),
(2, 3);

INSERT INTO GroupsLectures (GroupId, LectureId) VALUES
(1, 1),
(2, 2);

INSERT INTO Schedules (Class, DayOfWeek, Week, LectureId, LectureRoomId) VALUES
(1, 1, 10, 1, 1),
(2, 3, 10, 2, 2);