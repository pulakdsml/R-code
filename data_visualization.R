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

