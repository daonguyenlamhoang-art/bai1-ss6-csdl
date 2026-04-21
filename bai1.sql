-- SUM(total_price) > 0 được đặt trong where mà luồng chạy là FROM → WHERE → GROUP BY → HAVING → SELECT
SELECT city, SUM(total_price) AS revenue
FROM Bookings
WHERE status = 'COMPLETED'
GROUP BY city
HAVING SUM(total_price) > 0;