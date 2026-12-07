# Workshop exercise 1
# Basic of git and github

library(mgcv)

dat <- mtcars

model_disp_mpg <- gam(formula = disp~mpg, data=mtcars)
summary(model_disp_mpg)