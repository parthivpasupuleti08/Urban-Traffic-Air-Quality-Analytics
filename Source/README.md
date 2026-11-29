# Source 
BERLIN URBAN TRAFFIC & AIR QUALITY - RAW DATA, MARCH 2024
Downloaded: 29 November 2026. All values are real measurements, not edited.

1) TRAFFIC - Digitale Plattform Stadtverkehr Berlin / Verkehrsdetektion Berlin
   Archive:  https://api.viz.berlin.de/daten/verkehrsdetektion
   File:     2024/alte_qualitaetssicherung/Messquerschnitte/mq_hr_2024_03.csv.gz
   Locations: Stammdaten_Verkehrsdetektion_2022_07_20.xlsx (same archive)
   Licence:  Datenlizenz Deutschland - Namensnennung - Version 2.0 (dl-de/by-2-0)
   Attribution required: "Digitale Plattform Stadtverkehr Berlin / Verkehrsdetektion Berlin"
   Time:     local Berlin time; hour 8 = 08:00-08:59
   Units:    q_* = vehicles per hour (kfz = all, pkw = cars, lkw = trucks); v_* = km/h
   Note:     an hour is missing for a measuring point if any of its detectors had <75% valid data.
   Added by us: street, direction, latitude, longitude (joined from the locations file), ISO date.

2) AIR QUALITY - Umweltbundesamt (German Environment Agency), Air Data API v3
   https://luftdaten.umweltbundesamt.de/api/air-data/v3/
   Data:     1-hour means, NO2, PM10, PM2.5, O3, all 17 Berlin stations (station codes DEBE...)
   Units:    µg/m³
   Time:     date_start / date_end as given by the API (CET, UTC+1). "24:00:00" = midnight at end of day.
   Empty value = no valid measurement for that hour.
   Licence:  check the terms on the UBA website and copy them here.

3) WEATHER - Deutscher Wetterdienst (DWD), Climate Data Center, station 00433 Berlin-Tempelhof
   https://opendata.dwd.de/climate_environment/CDC/observations_germany/climate/hourly/
   Files:    air_temperature/historical/stundenwerte_TU_00433_19510101_20251231_hist.zip
             wind/historical/stundenwerte_FF_00433_19740101_20251231_hist.zip
             precipitation/historical/stundenwerte_RR_00433_19950901_20251231_hist.zip
   Time:     UTC. Period kept: 2024-02-29 00:00 to 2024-04-01 23:00 UTC (covers all of March in local time)
   Columns:  TT_TU air temp °C, RF_TU humidity %, F wind m/s, D wind direction °, R1 rain mm/h,
             RS_IND rain yes/no, WRTR precipitation form, QN_* quality level. -999 = missing.
   Licence:  check the DWD terms of use page and copy them here.

- - - - - - - - - - - - - - - - -  - - - - - -  - - - - - - - - - - -  - - - - - - - - - - - - 

FILES

  traffic_berlin_2024_03.csv                 
  traffic_measuring_points_locations.csv     
  raw_traffic_detector_locations_Stammdaten_2022_07_20.xlsx   
  air_quality_berlin_2024_03.csv            
  air_quality_stations_berlin.csv            
  weather_berlin_tempelhof_2024_03.csv       
  raw_weather_dwd_00433_*.csv                
  Berlin_Project_Data_2024_03.xlsx           
