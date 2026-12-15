FROM eclipse-temurin:25
LABEL authors="Phyo Hein Naung"
COPY ./target/classes/com /tmp/com
WORKDIR /tmp
ENTRYPOINT ["java", "com.devops.App"]