FROM eclipse-temurin:17-jdk-jammy

WORKDIR /maven-project

COPY target/web-lifecycle-demo.jar  /maven-project/

EXPOSE 1234

ENTRYPOINT ["java","-jar","web-lifecycle-demo.jar"]

