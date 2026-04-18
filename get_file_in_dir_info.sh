get_file_in_dir_info() {
    local log_dir="/var/log"
    for file in "$log_dir"/*; do
        if [[ -f "$file" ]]; then
            echo "--------------------------------------------"
            echo "File Info for $file:"
            ls -lah "$file"
            file "$file"
            if [[ "$file" == "$log_dir/dmesg" ]]; then
                echo "Reading first 10 and last 10 lines of $file:"
                head -n 10 "$file"
                echo "..."
                tail -n 10 "$file"
            fi
        fi
    done
}