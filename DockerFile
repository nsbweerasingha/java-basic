FROM openjdk:17-slim

WORKDIR /app

COPY MyApp.java .

RUN javac MyApp.java

CMD ["java", "MyApp"]