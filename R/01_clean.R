getwd()
raw <- read.csv(file = "data/raw/OKgradesUpdate_Feb5_2010_anonymized.csv",
                header = TRUE,
                na.strings = c("", "NA", "."))
guide <- read.csv(file = "data/opportunity_knocks_variable_guide.csv",
                header = TRUE)
head(raw)
dim(raw)
summary(raw)
anyDuplicated(raw$id)