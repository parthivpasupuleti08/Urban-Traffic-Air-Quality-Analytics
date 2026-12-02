# Load required libraries
library(ggplot2)
library(dplyr)
library(lubridate)
library(corrplot)
library(tidyr)

# Import integrated dataset
df <- read.csv(
  file.choose(),
  stringsAsFactors = FALSE
)

# Explore dataset
dim(df)
names(df)
head(df)
str(df)


#1 Histogram: Pollution distribution 
qplot(NO2, data=df, geom="histogram")
qplot(PM10, data=df, geom="histogram")
qplot(PM25, data=df, geom="histogram")

#2 Box Plot for NO2, PM10 and PM2.5 Concentrations
pollution_data <- stack(df[c("NO2", "PM10", "PM25")])
names(pollution_data) <- c("Concentration", "Pollutant")
qplot(Pollutant, Concentration, data=pollution_data, geom="boxplot")

#3 Jitter plot: Rain vs NO2
qplot(factor(is_raining), NO2, data=df, geom="jitter")

#4 scatter plot: traffic vs NO2
qplot(traffic_veh_h, NO2,data=df, geom="point")

#5 Line plot: Hourly traffic
qplot(hour, avg_traffic, data=hourly_traffic, geom="line")

#6 Density Plot: NO2
qplot(NO2, data=df, geom="density")

#7 Dot Plot: PM2.5
daily_pm25 <- df %>%
  group_by(date = substr(datetime_local, 1, 10)) %>%
  summarise(PM25 = mean(PM25, na.rm = TRUE))

qplot(PM25, data = daily_pm25, geom = "dotplot", binwidth = 2, fill = I("grey"))

