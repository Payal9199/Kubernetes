FROM openjdk:11
RUN yum -y install openjdk-11
WORKDIR /app
COPY test.java . 
EXPOSE 8082
CMD ["java", "test"]

docker build -t <image_name>
docker build -t java-base-image
docker images
docker ps
docker run -p -d 8080:8080 <image_name>