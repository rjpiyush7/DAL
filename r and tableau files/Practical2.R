getwd()

setwd("C:/Documents/VESIT/SEM-1-20260915T192629Z-1-001/PRACTICALS/DAL/Practical2")

getwd()

data("mtcars")
data("iris")

rm(iris)

attach(mtcars)
mean(mpg)
detach(mtcars)
mean(mpg)

x <- scan(n = 3)
print(x)

student_name <- readline(prompt = "Enter student name: ")
print(student_name)

write.csv(iris, file = "package_iris.csv", row.names = FALSE)
loaded_csv <- read.csv("package_iris.csv")
head(loaded_csv)

write_xlsx(iris, path = "package_iris.xlsx")

loaded_excel <- read_excel("package_iris.xlsx", sheet = 1)
head(loaded_excel)

roll <- c(1, 2, 3)
name <- c("Yug, Niraj, Shetty")
marks <- c(78, 85, 91)

c1 <- cbind(roll, marks)
print(c1)

roll  <- c(1, 2, 3)
name  <- c("Parth", "Raj", "Krish")
marks <- c(78, 85, 91)

r1 <- rbind(roll, marks)
print(r1)