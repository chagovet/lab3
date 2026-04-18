
show_help() {
    echo "Usage: $0 [option] [argument]"
    echo "Options:"
    echo "  -h, --help           Show this help message and exit"
    echo "  -gfl, get_ftp_list   Show contents of ftp.gnu.org/gnu/ using lftp"
    echo "  -gw, get_web         Fetch kpi.kharkov.ua, show content, and delete file"
    echo "  -gfdi, get_file_info Show info for files in /var/log and dmesg content"
    echo "  -pw, ping_web [n]    Ping kpi.kharkov.ua with n packets (default: 3)"
}