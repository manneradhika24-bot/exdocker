FROM openJDK:jdk-11-slim
WORKDIR/app
COPY.....
RUN javac samplename.java
CMD ["java", "samplename"]