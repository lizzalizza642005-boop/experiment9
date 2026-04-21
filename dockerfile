# Use an official OpenJDK image as the base
FROM eclipse-temurin:17

# Set the working directory inside the container
WORKDIR /app

# Copy the Java source file into the container
COPY App.java .

# Compile the Java file
RUN javac App.java

# Run the compiled Java program
CMD ["java", "App"]
