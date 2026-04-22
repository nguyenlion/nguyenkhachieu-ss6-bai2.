-- nếu cố tình nhét room_name vào sẽ gặp tình huống nếu 3 phòng tên khác nhau thì nó sẽ không biết hiển thị cái nào, do đó room_name sẽ gây lỗi
SELECT hotel_id, MIN(price_per_night) min_price
FROM Rooms
GROUP BY hotel_id;