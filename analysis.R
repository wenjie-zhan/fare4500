yield <- read.csv("corn_yield.csv")
yield <- subset(yield, !is.na(bu_per_acre))
summary(yield$bu_per_acre)
