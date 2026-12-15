#!/bin/sh

SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
OUTPUT_DIR="$(cd "$SCRIPT_DIR/../../../../images/uml" && pwd)"

java -jar /usr/local/bin/plantuml/plantuml-1.2022.2.jar -tsvg -config "./configblack.cfg" -o "$OUTPUT_DIR/black" "./arc42/activity-diagrams"
java -jar /usr/local/bin/plantuml/plantuml-1.2022.2.jar -tsvg -config "./configblack.cfg" -o "$OUTPUT_DIR/black" "./arc42/class-diagrams"
java -jar /usr/local/bin/plantuml/plantuml-1.2022.2.jar -tsvg -config "./configblack.cfg" -o "$OUTPUT_DIR/black" "./arc42/component-diagrams"
java -jar /usr/local/bin/plantuml/plantuml-1.2022.2.jar -tsvg -config "./configblack.cfg" -o "$OUTPUT_DIR/black" "./arc42/sequence-diagrams"
java -jar /usr/local/bin/plantuml/plantuml-1.2022.2.jar -tsvg -config "./configblack.cfg" -o "$OUTPUT_DIR/black" "./arc42/usecase-diagrams"
