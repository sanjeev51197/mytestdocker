FROM eclise-temurin:17-jdk
MAINTAINER sanjeev
COPY target/docker-test.jar /usr/app/
WORKDIR /usr/app/
EXPOSE 8080
ENTRYPOINT [ "java","-jar","docker-test.jar" ]