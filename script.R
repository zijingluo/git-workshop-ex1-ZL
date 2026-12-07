# Workshop exercise 1
# Basic of git and github

library(mgcv)

# loading the data
dat <- mtcars

# simple gam model
model_disp_mpg <- gam(formula = disp~mpg, data=mtcars)
summary(model_disp_mpg)
