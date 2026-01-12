# Directory to scan
TARGET_DIR="$HOME/shell-script-test"

# Find and delete files that meet the conditions
find "$TARGET_DIR" \
    -type f \
    -mtime +5 \
    -size +50k \
    -print \
    -delete
