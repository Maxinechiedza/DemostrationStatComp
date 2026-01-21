#============PACKAGES=============
library(ggplot2)
library(readr)

#===============DATA=========
#example_data <- data.frame(x = rnorm(10)) 
#example_data[["y"]] <- example_data[["x"]] * 3 +rnorm(10)
#example_data
#write.table(example_data, "_raw_data/example_data.csv")
example_data <- read.table("_raw_data/example_data.csv")

############### DATE EXPLORATION########   
p <- ggplot(example_data, aes(x,y)) + 
  geom_point()

ggsave("_output/p-dem.png")

png("_tmp/p.png")
plot(1,1)
dev.off()