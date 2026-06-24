zeus
  src
    java
        main
        test
    resource

pom.xml
maven

FROM docker-public.artifacts.internal.spark.co.nz/ubi9:9.0.0-1604
[Docker is pulling the image from the Nexus Docker repository, not directly from Docker Hub or Red Hat.]
Why use Nexus?
Organizations use Nexus to:
✅ Store Docker images