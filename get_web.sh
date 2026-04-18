get_web() {
    local url="https://www.kpi.kharkov.ua/ukr/"
    local file="web_page.html"
    echo "Fetching page from $url..."
    curl -s "$url" -o "$file"
    echo "--- File Content: $file ---"
    cat "$file"
    echo "--- Deleting temporary file ---"
    rm "$file"
}