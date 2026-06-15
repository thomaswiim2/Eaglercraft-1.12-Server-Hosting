#!/bin/bash

/usr/lib/jvm/java-17-openjdk-amd64/bin/java -version

cd bungee
/usr/lib/jvm/java-17-openjdk-amd64/bin/java -jar bungee.jar &
cd ..

cd server
/usr/lib/jvm/java-17-openjdk-amd64/bin/java -jar server.jar