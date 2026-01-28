-- Ejercicio 1
SELECT flight_id
FROM flights
WHERE status = 'On Time';

-- Ejercicio 2
SELECT *
FROM bookings
WHERE total_amount > 1000000;

-- Ejercicio 3
SELECT *
FROM aircrafts_data;

-- Ejercicio 4
SELECT flight_id
FROM flights
WHERE aircraft_code = '733';

-- Ejercicio 5
SELECT *
FROM tickets
WHERE passenger_name LIKE 'IRINA%';

-- Ejercicio 6
SELECT city, COUNT(city)
FROM airports_data
GROUP BY city
HAVING COUNT(city) > 1;

-- Ejercicio 7
SELECT aircraft_code, COUNT(aircraft_code)
FROM flights
GROUP BY aircraft_code;

-- Ejercicio 8
SELECT book_ref, COUNT (book_ref)
FROM tickets 
GROUP BY book_ref 
HAVING COUNT(book_ref) > 1
ORDER BY book_ref ASC;

-- Ejercicio 9
SELECT *
FROM flights
WHERE actual_departure - scheduled_departure > INTERVAL '1 hour';