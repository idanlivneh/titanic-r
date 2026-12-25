# week 9 assignment - r
library(ggplot2)
#### TITANIC DATA AND PLOT ####
#1. load data and print age mean and number of passangers
df = read.csv("titanic.csv")
print(mean(df$Age, na.rm = TRUE))
print(nrow(df))
#2. create age histogram
ggplot(df, aes(x = Age)) +
geom_histogram() +
labs(title = "Age of passengers", x = "Age")
ggsave("age_hist.png")