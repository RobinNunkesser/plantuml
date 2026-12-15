#!/bin/sh

SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
OUTPUT_DIR="$(cd "$SCRIPT_DIR/../../../../images/uml" && pwd)"

java -jar /usr/local/bin/plantuml/plantuml-1.2022.2.jar -tsvg -config "./configblack.cfg" -o "$OUTPUT_DIR/black" "."
java -jar /usr/local/bin/plantuml/plantuml-1.2022.2.jar -tpdf -config "./config.cfg" -o "$OUTPUT_DIR" "."
java -jar /usr/local/bin/plantuml/plantuml-1.2022.2.jar -tsvg -config "./config.cfg" -o "$OUTPUT_DIR" "."


