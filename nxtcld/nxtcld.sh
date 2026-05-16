ncld() {
    SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]:-${(%):-%x}}")" && pwd)"
    "$SCRIPT_DIR/nxtcld-cli" "$@"
}
