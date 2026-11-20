getwd()
raw <- read.csv(file = "data/raw/OKgradesUpdate_Feb5_2010_anonymized.csv",
                header = TRUE,
                na.strings = c("", "NA", "."))
head(raw)
dim(raw)