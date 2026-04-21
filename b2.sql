-- bài sau sai nghiêm trọng khi cho thêm room_name vào , chới group by phải thực thi hàm tính toán về 1 số nguyên rồi mới được ghép nhóm , mà khi ghep nhóm lại thành các khách sạn , mà 
-- mỗi khách sạn lại có nhiều phòng nên trường hợp này khi cho thêm vào name_room thì khiến sql không nhận diện được nên lấy phong nào 
-- cách sử : ta chỉ cần bò room_name ra , bài toán sẽ được thực thi là khách sạn nào có giá thấp nhất một đêm 


SELECT hotel_id, MIN(price_per_night)
FROM Rooms
GROUP BY hotel_id;