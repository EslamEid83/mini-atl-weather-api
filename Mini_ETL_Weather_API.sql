-- Average Temperature by City and Country
SELECT City, Country, AVG(Temparture) - 273.15 AS Avg_Temp_Celsius
FROM WeatherForecast
GROUP BY City, Country
ORDER BY Avg_Temp_Celsius DESC;

