lyrics() {
    SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]:-${(%):-%x}}")" && pwd)"
    python3 "$SCRIPT_DIR/lyrics" "$@"
}
