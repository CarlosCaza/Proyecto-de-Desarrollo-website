2 + 2
install.packages("ggplot2")
library(ggplot2)    
data(mtcars)
ggplot(mtcars, aes(x = wt, y = mpg)) +
    geom_point() +
    labs(title = "Scatter plot of Weight vs. Miles Per Gallon",
         x = "Weight (wt)",
         y = "Miles Per Gallon (mpg)")
ggplot(mtcars, aes(x = wt, y = mpg)) +
    geom_point() +  theme_minimal() +
    labs(title = "Scatter plot of Weight vs. Miles Per Gallon",
         x = "Weight (wt)",
         y = "Miles Per Gallon (mpg)")
ggplot(mtcars, aes(x = wt, y = mpg)) +
    geom_point() +  theme_minimal() +
    labs(title = "Scatter plot of Weight vs. Miles Per Gallon",
         x = "Weight (wt)",
         y = "Miles Per Gallon (mpg)") +
    theme(panel.grid.major = element_blank(),
          panel.grid.minor = element_blank())

          