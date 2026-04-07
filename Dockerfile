FROM eclipse-temurin:25.0.2_10-jdk

WORKDIR /app

COPY target/*.jar app.jar

ENV USER_NAME=basil_mohamed
ENV ID=55-15009

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "app.jar"]
