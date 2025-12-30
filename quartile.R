
values <- c(12, 14, 15, 17, 18, 19, 20, 22, 24, 26)

# Calculate quartiles
quartiles <- quantile(values, probs = c(0.25, 0.5, 0.75))

# Print quartiles
print(quartiles)
