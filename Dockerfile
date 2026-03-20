# Stage 1: build
FROM maven:3.9.10-amazoncorretto-21 AS builder
WORKDIR /build

COPY pom.xml .
COPY src ./src

RUN mvn clean package -Dmaven.test.skip=true

FROM amazoncorretto:21
WORKDIR /app

COPY --from=builder /build/target/*.jar app.jar

EXPOSE 4141

ENTRYPOINT ["java", "-jar", "app.jar"]