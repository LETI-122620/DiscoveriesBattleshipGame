FROM eclipse-temurin:17-jre
WORKDIR /app
COPY target/Battleship-1.0-SNAPSHOT.jar app.jar
COPY target/lib lib
ENTRYPOINT ["java", "-jar", "app.jar"]