SELECT DISTINCT 
    T.Surname
FROM Teachers T
WHERE T.Id NOT IN (
    SELECT DISTINCT L.TeacherId
    FROM Lectures L
    JOIN Schedules S ON L.Id = S.LectureId
    WHERE S.DayOfWeek = 1
)
ORDER BY T.Surname;

SELECT 
    LR.Name AS RoomName,
    LR.Building
FROM LectureRooms LR
WHERE LR.Id NOT IN (
    SELECT DISTINCT S.LectureRoomId
    FROM Schedules S
    WHERE S.DayOfWeek = 3 
      AND S.Week = 2 
      AND S.Class = 3
)
ORDER BY LR.Building, LR.Name;