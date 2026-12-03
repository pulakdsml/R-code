library(dslabs)

#List all datasets
data(package = "dslabs")

data("murders")

head(murders)       # First 6 rows
View(murders)       # Open data viewer
str(murders)        # Structure
summary(murders)    # Statistical summary
dim(murders)        # Rows and columns
names(murders)      # Column names

# load the dataset
library(dslabs)
data(heights)

# make a table of category proportions
prop.table(table(heights$sex))

my_data <- c(10, 20, 30, 40, 50)

a <- seq(min(my_data), max(my_data), length = 100)    # define range of values spanning the dataset
cdf_function <- function(x) {    # computes prob. for a single value
  mean(my_data <= x)
}
cdf_values <- sapply(a, cdf_function)
png("cdf_plot.png", width = 800, height = 600)
plot(a, cdf_values)
dev.off()
