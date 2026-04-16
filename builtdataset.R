mtcars
View(mtcars)
head(mtcars)
str(mtcars)
summary(mtcars)
dim(mtcars)
colnames(mtcars)
install.packages("ggplot2")
load(ggplot2)
library(ggplot2)

ggplot(data = mtcars, aes(x =cyl, y = wt)) + geom_point()
ggplot(mtcars, aes(factor(vs)))+ geom_bar()
ggplot(mtcars, aes(mpg)) +geom_histogram()
ggplot(mtcars, aes(wt, mpg)) + geom_point() +labs(title = "MPG vs Weight")
ggplot(economics, aes(date, unemploy)) +geom_line()

data(mtcars)
# 1. Summary Statistics
# -------------------------
summary(mtcars$mpg)      # overall summary
mean(mtcars$mpg)         # mean
median(mtcars$mpg)       # median
sd(mtcars$mpg)           # standard deviation
# 2. Correlation
# -------------------------
cor(mtcars$mpg, mtcars$wt)
# 3. Two-sample t-test
t.test(mpg ~ cyl, data = mtcars)
model <- lm(mpg ~ wt, data = mtcars)
summary(model)
model <- lm(mpg ~ wt, data = mtcars)
summary(model)