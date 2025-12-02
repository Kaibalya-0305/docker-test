FROM openjdk:17
COPY target/demo_app_docker.jar /user/app/
WORKDIR /user/app/
EXPOSE 8080
ENTRYPOINT [ "java","-jar","demo_app_docker.jar" ]