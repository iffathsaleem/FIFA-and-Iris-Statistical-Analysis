# 3.1)
#Finding information about the dataset "iris" using the help function
data(iris)
#Given below is the description given
#This famous (Fisher's or Anderson's) iris data set gives the measurements in centimeters of the variables sepal length and width and petal length and width, respectively, for 50 flowers from each of 3 species of iris. The species are Iris setosa, versicolor, and virginica.

#Given below is the function used to extract the variables of the dataset
names(iris)

#using the class() function to find the class of the variables separately
class(iris)
class(iris$Sepal.Length)
class(iris$Sepal.Width)
class(iris$Petal.Length)
class(iris$Petal.Width)
class(iris$Species)

#Using the str() so that we could just find the relevant classes altogether.
str(iris)

#Using length() function find the length of vectors
length(iris)

#using the below function to find the first 6 lines of values for each variable altogether
head(iris, n= 6)

#Finding the first 6 values for each variables separately
head(iris$Sepal.Length, n= 6)
head(iris$Sepal.Width, n= 6)
head(iris$Petal.Length, n =6)
head(iris$Petal.Width, n= 6)
head(iris$Species, n=6)


# 3.2)

# descriptive statistics for sepal.Length
mean_value1 <- mean(iris$Sepal.Length)
median_value1 <- median(iris$Sepal.Length)
x1 <- sort(table(iris$Sepal.Length), decreasing = T)
mode_value1 <- as.numeric(names(x1)[1])
var_value1 <- var(iris$Sepal.Length)
sd_value1 <- sd(iris$Sepal.Length)
min_value1 <- min(iris$Sepal.Length)
max_value1 <- max(iris$Sepal.Length)
range_value1 <- max_value1 - min_value1
sepal.Length_stats <- c(mean_value1,median_value1,mode_value1,range_value1,var_value1,sd_value1,min_value1,max_value1)
names(sepal.Length_stats)<- c("Mean", "Median", "Mode", "Range", "Variance", "Standard Deviation", "Minimum", "Maximum")
sepal.Length_stats

# descriptive statistics for sepal.Width
mean_value2 <- mean(iris$Sepal.Width)
median_value2 <- median(iris$Sepal.Width)
x2 <- sort(table(iris$Sepal.Width), decreasing = T)
mode_value2 <- as.numeric(names(x2)[1])
var_value2 <- var(iris$Sepal.Width)
sd_value2 <- sd(iris$Sepal.Width)
min_value2 <- min(iris$Sepal.Width)
max_value2 <- max(iris$Sepal.Width)
range_value2 <- max_value2 - min_value2
sepal.Width_stats <- c(mean_value2,median_value2,mode_value2,range_value2,var_value2,sd_value2,min_value2,max_value2)
names(sepal.Width_stats)<- c("Mean", "Median", "Mode", "Range", "Variance", "Standard Deviation", "Minimum", "Maximum")
sepal.Width_stats

# descriptive statistics for Petal.Length
mean_value3 <- mean(iris$Petal.Length)
median_value3 <- median(iris$Petal.Length)
x3 <- sort(table(iris$Petal.Length), decreasing = T)
mode_value3 <- as.numeric(names(x3)[1])
var_value3 <- var(iris$Petal.Length)
sd_value3 <- sd(iris$Petal.Length)
min_value3 <- min(iris$Petal.Length)
max_value3 <- max(iris$Petal.Length)
range_value3 <- max_value3 - min_value3
Petal.Length_stats <- c(mean_value3,median_value3,mode_value3,range_value3,var_value3,sd_value3,min_value3,max_value3)
names(Petal.Length_stats)<- c("Mean", "Median", "Mode", "Range", "Variance", "Standard Deviation", "Minimum", "Maximum")
Petal.Length_stats

# descriptive statistics for Petal.Width
mean_value4 <- mean(iris$Petal.Width)
median_value4 <- median(iris$Petal.Width)
x4 <- sort(table(iris$Petal.Width), decreasing = T)
mode_value4 <- as.numeric(names(x4)[1])
var_value4 <- var(iris$Petal.Width)
sd_value4 <- sd(iris$Petal.Width)
min_value4 <- min(iris$Petal.Width)
max_value4 <- max(iris$Petal.Width)
range_value4 <- max_value4 - min_value4
Petal.Width_stats <- c(mean_value4,median_value4,mode_value4,range_value4,var_value4,sd_value4,min_value4,max_value4)
names(Petal.Width_stats)<- c("Mean", "Median", "Mode", "Range", "Variance", "Standard Deviation", "Minimum", "Maximum")
Petal.Width_stats

#3.3
#There are 6 scatter plots according to the factorial based formula
plot1 <- plot(iris$Sepal.Length,iris$Sepal.Width,main="Sepal.Length VS Sepal.Width",xlab="Sepal.Length",ylab="Sepal.Width")
plot2 <- plot(iris$Petal.Length,iris$Petal.Width,main="Petal.Length VS Petal.Width",xlab="Petal.Length",ylab="Petal.Width")
plot3 <- plot(iris$Sepal.Length,iris$Petal.Length,main="Sepal.Length VS Petal.Length",xlab="Sepal.Length",ylab="Petal.Length")
plot4 <- plot(iris$Sepal.Width,iris$Petal.Width,main="Sepal.Width VS Petal.Width",xlab="Sepal.Width",ylab="Petal.Width")
plot5 <- plot(iris$Sepal.Length,iris$Petal.Width,main="Sepal.Length VS Petal.Width",xlab="Sepal.Length",ylab="Petal.Width")
plot6 <- plot(iris$Sepal.Width,iris$Petal.Length,main="Sepal.Width VS Petal.Length",xlab="Sepal.Width",ylab="Petal.Length")
#Task 03
#Plot 3 and Plot 5 exhibit a linear relationship.

#3.4
#Part I
histogram1 <-hist(iris$Sepal.Length, main="Sepal Length Histogram", xlab="Sepal.Length", freq = FALSE)
histogram2 <-hist(iris$Petal.Width, main="Petal Width Histogram", xlab="Petal.Width", freq = FALSE)
histogram3 <-hist(iris$Sepal.Width, main="Sepal Width Histogram", xlab="Sepal.Width", freq = FALSE)
histogram4 <-hist(iris$Petal.Length, main="Petal Length Histogram", xlab="Petal.Length", freq = FALSE)

#Part II
hist(iris$Sepal.Width, freq = FALSE, main = "Normal Curve for Sepal Width", xlab = "Sepal.Width")
mean.SepalWidth <- mean(iris$Sepal.Width)
StandardDeviation.SepalWidth <- sd(iris$Sepal.Width)
curve(dnorm(x,mean=mean.SepalWidth, sd=StandardDeviation.SepalWidth), add = TRUE, col="red", lwd=3)

shapiro.test(iris$Sepal.Width)
shapiro.test(iris$Sepal.Length)
shapiro.test(iris$Petal.Width)
shapiro.test(iris$Petal.Length)

#Part III
mean.SepalWidth
StandardDeviation.SepalWidth
# Fitted normal model with mean 3.057 and standard deviation 0.436.
hist(iris$Sepal.Width, freq = FALSE, main = "Normal Curve for Sepal Width", xlab = "Sepal.Width")
curve(dnorm(x,mean=mean.SepalWidth, sd=StandardDeviation.SepalWidth), add = TRUE, col="red", lwd=3)

#3.5
#find for p(x>3)
pnorm(3, mean.SepalWidth,StandardDeviation.SepalWidth ,lower.tail = F)
pnorm(3, mean.SepalWidth,StandardDeviation.SepalWidth ,lower.tail = F)*100

#find for p(2.5 < x < 3.5)
pnorm(3.5, mean.SepalWidth, StandardDeviation.SepalWidth, lower.tail = T) - pnorm(2.5, mean.SepalWidth, StandardDeviation.SepalWidth,lower.tail = T)
pnorm(3.5, mean.SepalWidth, StandardDeviation.SepalWidth, lower.tail = T)*100 - pnorm(2.5, mean.SepalWidth, StandardDeviation.SepalWidth,lower.tail = T)*100

#find for (x<2.5)
pnorm(2.5, mean.SepalWidth, StandardDeviation.SepalWidth, lower.tail = T)
pnorm(2.5, mean.SepalWidth, StandardDeviation.SepalWidth, lower.tail = T)*100

# 3.6
X <- iris$Sepal.Width
plot(iris$Petal.Length,X, main = "Petal.Length Vs X(Sepal.Width)", xlab = "Petal Length")
plot(iris$Sepal.Length,X, main = "Sepal.Length Vs X(Sepal.Width)", xlab = "Sepal Length")
plot(iris$Petal.Width,X, main = "Petal.Width Vs X(Sepal.Width)", xlab = "Petal Width")

plot(iris$Petal.Length,X, xlim = c(1,2), ylim = c(2.0,5.0), main = "Petal Length Vs X (Cluster)", xlab = "Petal Length")
plot(iris$Sepal.Length,X, xlim = c(4.0,5.5), ylim = c(2.7,4.0), main = "Sepal Length Vs X (Cluster)", xlab = "Sepal Length")
plot(iris$Petal.Width,X, xlim = c(0.0,1.0), ylim = c(2.5,4.5), main = "Petal Width Vs X (Cluster)", xlab = "Petal Width")

subset(iris$Species,iris$Petal.Length>=1 & iris$Petal.Length<=2 & X>=2.0 & X<=5.0)
subset(iris$Species,iris$Petal.Width>=0.0 & iris$Petal.Width<=1.0 & X>=2.5 & X<=4.5)
subset(iris$Species,iris$Sepal.Length>=4.0 & iris$Sepal.Length<=5.5 & X>=2.7 & X<=4.0)

# 3.7
# Task 1
X <- iris$Sepal.Width
X
#mean of X(x bar)
mean_x <- mean(X)
mean_x
# standard deviation of X
std_deviation_x <- sd(X)
std_deviation_x
# Z value of half alpha
alpha <- qnorm(0.025,lower.tail = F)
alpha
# STEM value
Stem <- c(std_deviation_x/sqrt(length(X)))
Stem
#Plus value
Plus.CI <- c(mean_x+(alpha*Stem))
Plus.CI
#Minus value
Minus.CI <- c(mean_x-(alpha*Stem))
Minus.CI

# Approximate 95% confidence interval for the mean sepal width.

# Task 2
S <- subset(iris$Sepal.Width,iris$Species=="setosa")
S
#mean of S
mean_s <- mean(S)
mean_s
#standard deviation of S
std_deviation_s <- sd(S)
std_deviation_s
#Z value of half alpha
A <- qnorm(0.025,lower.tail = F)
A
#Stem value
STEM <- c(std_deviation_s/sqrt(length(S)))
STEM
#Plus value
P.CI <- c(mean_s+(A*STEM))
P.CI
#Minus value
M.CI <- c(mean_s-(A*STEM))
M.CI

# Approximate 95% confidence interval for mean sepal width in setosa.
