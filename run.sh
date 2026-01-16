#!/bin/sh
set -e

cd "$(dirname "$0")"

mvn -q compile
mvn -q exec:java -Dexec.mainClass="com.fourloop.calendar.Main"
