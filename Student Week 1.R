# ----------------------------------------------------------------------------------
# Week 1: Basic R
# Run code ONE LINE AT A TIME: click on a line, then press Ctrl+Enter (Cmd+Enter on Mac)
# Save often (Ctrl+S). When you finish, close the project to save your hours.
# ----------------------------------------------------------------------------------

# ----------------------------------------------------------------------------------
# Basic Math in R
# ----------------------------------------------------------------------------------
rm(list = ls())
getwd()
setwd("C:/Users/puny_/OneDrive/Documents/Data Science Course")


# Addition

2 + 2

236 + 98

# Subtraction

4 - 1

231 - 109

# Multiplication

4 * 4

12 * 13

# Division

16 / 4

334 / 167

# Variables
# We store values using the arrow <-  (a less-than sign followed by a dash, no space!)

x <- 2

y <- 4

# See our variable in the console like this

x
y

# Interacting with our variables

x * y

sqrt(y)

# x to the power of y
x ^ y

# Using Vectors
# A vector is a list of values of the same type, made with c()

numbers <- c(25, 16, 4, 9, 36)

# Manipulating Vectors

sqrt(numbers)

numbers * 2

length(numbers)

numbers <- sort(numbers)

sum(numbers)

# Adding to Vectors

numbers <- c(numbers, 99, 102)

numbers

numbers <- c(0, 1, numbers)

numbers

# ----------------------------------------------------------------------------------
# Basic Statistics with Vectors
# ----------------------------------------------------------------------------------

mean(numbers)

min(numbers)

max(numbers)

median(numbers)

summary(numbers)   # min, quartiles, median, mean, max in one go

sd(numbers)

# ----------------------------------------------------------------------------------
# Try it Yourself - Create a vector of 7 numbers and find the median and mean
# Call the vector numtask
# Bonus Task - Add the length of the vector to the median of the vector
# ----------------------------------------------------------------------------------




# ----------------------------------------------------------------------------------
# What is a String? A sequence of characters used to represent text
# ----------------------------------------------------------------------------------

# Be careful as R is case sensitive! So Hello is not the same as hello

pets <- c("Dogs", "Cats", "Horses", "Birds", "Fishes")

# Case sensitivity example. Remove the # and run this line to see the error:
Pets      # Error: object 'Pets' not found
pets        # This one works

# What is the difference between these two lines? Run both and compare
sort(pets)
pets <- sort(pets)

pets

# Accessing our vector

pets[3]

pets[c(1, 4)]

# What do you think this does?
pets[-1]

# Changing an item in a vector

pets[4] <- "Snakes"

pets

# ----------------------------------------------------------------------------------
# Try it Yourself - Create a vector called animals with 3 more animals
# Then combine animals with pets
# Bonus Task - Sort the vector, then after sorting, replace the third item with your name
# ----------------------------------------------------------------------------------







# Finished? Save this file (Ctrl+S)
