FROM openjdk:17
ADD target/docker-compose-demo.jar docker-compose-demo.jar
ENTRYPOINT ["java", "-jar","/docker-compose-demo.jar"]