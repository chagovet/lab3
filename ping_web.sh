ping_web() {
    local count=${1:-3}
    local target="www.kpi.kharkov.ua"
    echo "Sending $count packets to $target..."
    ping -c "$count" "$target"
}