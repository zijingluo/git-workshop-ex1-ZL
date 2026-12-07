# Workshop exercise 1
# Basic of git and github

library(mgcv)

# loading the data
dat <- mtcars

# simple gam model
model_disp_mpg <- gam(formula = disp~mpg, data=mtcars)
summary(model_disp_mpg)

# plot the results with a good name
png("model_disp_mpg.png")
plot.gam(model_disp_mpg)
title("simple smooth model of disp~s(mpg")
dev.off()
