yield <- read.csv("corn_yield.csv")
yield <- subset(yield, !is.na(bu_per_acre))
summary(yield$bu_per_acre)

fit <- lm(log(bu_per_acre) ~ rain_mm, data = yield)
summary(fit)
