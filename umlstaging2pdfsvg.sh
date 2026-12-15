#!/bin/sh

SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
OUTPUT_DIR="$(cd "$SCRIPT_DIR/../../../../images/uml" && pwd)"

java -jar /usr/local/bin/plantuml/plantuml.1.2020.6.jar -tsvg -config "./configblack.cfg" -o "$OUTPUT_DIR/black" "./staging"
java -jar /usr/local/bin/plantuml/plantuml.1.2020.6.jar -tpdf -config "./config.cfg" -o "$OUTPUT_DIR" "./staging"
java -jar /usr/local/bin/plantuml/plantuml.1.2020.6.jar -tsvg -config "./config.cfg" -o "$OUTPUT_DIR" "./staging"


