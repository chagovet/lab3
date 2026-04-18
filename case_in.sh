case "$1" in
    -gfl|get_ftp_list)
        get_ftp_list
        ;;
    -gw|get_web)
        get_web
        ;;
    -gfdi|get_file_info)
        get_file_in_dir_info
        ;;
    -pw|ping_web)
        ping_web "$2"
        ;;
    -h|--help)
        show_help
        ;;
    *)
        show_help
        ;;
esac