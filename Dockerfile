FROM openjdk:17

COPY  target/Docker-Demo.jar /usr/app/

WORKDIR /usr/app/

EXPOSE 8080

ENTRYPOINT [ "java","-jar","Docker-Demo.jars" ]