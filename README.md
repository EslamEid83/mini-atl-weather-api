# Mini ETL - Weather API

A Mini ETL project that extracts weather data from OpenWeather API, transforms it, and loads it into SQL Server and Excel.

## Tools Used
- Python (Pandas, Requests)
- SQL Server
- Excel (Pivot Table + Chart)
- OpenWeather API

## ETL Steps
1. **Extract:** Get weather data for 5 cities from OpenWeather API
2. **Transform:** Convert Temperature from Kelvin to Celsius
   `Temp_Celsius = Temparture - 273.15`
3. **Load:** Save data to SQL Server + Excel

## Files
- `Mini_ETL_Weather_API.ipynb` - Python ETL code
- `Mini_ETL_Weather_API.sql` - SQL Table
- `API_Weather_Data.xlsx` - Excel with Raw Data (Sheet1) + Pivot & Chart (Sheet2)

## How to Run
1. Put your API Key in `YOUR_API_KEY`
2. Put your Server Name in `YOUR_SERVER_NAME`
3. Run the Notebook

## Author
Eslam Eid
