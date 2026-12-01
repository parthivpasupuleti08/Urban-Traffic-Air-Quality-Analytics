# Results summary (numbers behind the charts, March 2024, real data)

## 1. Traffic
- Weekday peaks at 8:00 and 15:00 (Berlin time).
- Mean traffic index by day type: {'weekday': 1.13, 'weekend/holiday': 0.81}

## 2-3. Pollution by station type (mean µg/m³)

| station_type   |   NO2 |   PM10 |   PM25 |   O3 |
|:---------------|------:|-------:|-------:|-----:|
| background     |  13.2 |   25   |   16.8 | 47.7 |
| traffic        |  25.4 |   32.5 |   19.8 | 40.6 |

Mean NO₂ per station:

| station_name                 |   NO2 |
|:-----------------------------|------:|
| Berlin Friedrichshagen       |   7.8 |
| Berlin Frohnau (3.5 m)       |   8.5 |
| Berlin Marienfelde           |  10   |
| Berlin Grunewald (3.5 m)     |  10.4 |
| Berlin Buch                  |  10.4 |
| Berlin Karlshorst            |  13.7 |
| Berlin Neukölln              |  15.5 |
| Berlin Mitte                 |  15.9 |
| Berlin Schöneberg            |  19.2 |
| Berlin Schildhornstraße      |  20.1 |
| Berlin Wedding               |  20.6 |
| Berlin Hardenbergplatz       |  21   |
| Berlin Karl-Marx-Straße II   |  23.6 |
| Berlin Mariendorfer Damm 148 |  25.7 |
| Berlin Frankfurter Allee     |  26   |
| Berlin Leipziger Straße (MC) |  29.3 |
| Berlin Silbersteinstraße 5   |  31.9 |

## 4. Wind
- Correlation of daily traffic-station NO₂ with daily wind speed: r = -0.76

## 5. Traffic vs NO₂ (5 stations with a detector within 500 m, hourly)
- All hours: r = 0.2
- By wind class: {'calm <2': 0.42, 'light 2-4': 0.34, 'moderate 4-6': 0.36, 'windy >=6': 0.2}
- By station: {'Berlin Frankfurter Allee': 0.22, 'Berlin Leipziger Straße (MC)': 0.45, 'Berlin Mariendorfer Damm 148': 0.21, 'Berlin Schildhornstraße': 0.07, 'Berlin Silbersteinstraße 5': 0.35}

## 6. Weather

Mean NO₂ by wind class:

| wind_class   |   background |   traffic |
|:-------------|-------------:|----------:|
| calm <2      |         23.2 |      38.8 |
| light 2-4    |         13.8 |      26.4 |
| moderate 4-6 |          8.4 |      18.7 |
| windy >=6    |          6.8 |      17   |

Mean PM₁₀ dry vs rain (1-28 March, dust days excluded):

|               |   background |   traffic |
|:--------------|-------------:|----------:|
| dry hours     |         21.2 |      27.8 |
| rain > 0.1 mm |         12.4 |      15.4 |

## 7. Saharan dust
- Highest daily mean PM₁₀: 141 µg/m³ on 31 March.

Correlation is not causation. One weather station represents the whole city; only 5 of 17 stations have a nearby detector; one month only.
