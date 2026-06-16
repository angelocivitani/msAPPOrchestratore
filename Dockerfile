FROM instance-quay-quay-registry.apps.ocps.sviluppo.inps.it/global/jdk11-datapower:latest
USER jboss
COPY target/ms-app-orchestatore-0.0.1-SNAPSHOT.jar /ms-app-orchestatore-0.0.1-SNAPSHOT.jar
ENTRYPOINT ["java","-jar","/ms-app-orchestatore-0.0.1-SNAPSHOT.jar"]
HEALTHCHECK CMD curl --fail http://localhost:8080/ || exit 1
