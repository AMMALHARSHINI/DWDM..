get_mode <- function(x) {
  unique_x <- unique(x)
  unique_x[which.max(tabulate(match(x, unique_x)))]
}

values <- c(1, 2, 2, 3, 4, 4, 4, 5)
mode <- get_mode(values)
print(mode)  
