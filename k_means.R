# Generating sample data
set.seed(123)
data <- matrix(rnorm(100 * 2), ncol = 2)

# Performing K-means clustering
k <- 3
kmeans_result <- kmeans(data, centers = k)

# Plotting the clusters
plot(data, col = kmeans_result$cluster, main = "K-means Clustering")
points(kmeans_result$centers, col = 1:k, pch = 8, cex = 2)
