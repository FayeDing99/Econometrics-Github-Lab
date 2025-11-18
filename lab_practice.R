##lab_practice.R
# GitHub Pre-Lab Practice
install.packages("tidyverse")
library(tidyverse)
df <- tibble(
  x = 1:10,
  y = x*2
)
ggplot(df, aes(x, y)) +
  geom_line() +
  theme_minimal()
write_csv(df, "example_data.csv")

mean(df$y)