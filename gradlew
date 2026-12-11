#!/bin/sh
# Gradle wrapper script for Unix
GRADLE_HOME="${GRADLE_USER_HOME:-$HOME/.gradle}"
exec "$GRADLE_HOME/wrapper/dists/gradle-8.4-bin/*/gradle-8.4/bin/gradle" "$@"
