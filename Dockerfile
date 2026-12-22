FROM eclipse-temurin:21-jre-alpine
EXPOSE 8080
WORKDIR /usr/app
COPY ./build/libs/demo_app-1.0-SNAPSHOT.jar /usr/app/
ENTRYPOINT ["java", "-jar", "demo_app-1.0-SNAPSHOT.jar"]
