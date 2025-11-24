FROM eclipse-temurin:17-jdk

WORKDIR /usr/app

COPY target/docker-test.jar docker-test.jar

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "docker-test.jar"]



