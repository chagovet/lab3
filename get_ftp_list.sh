get_ftp_list() {
    echo "Connecting to ftp.gnu.org..."
    lftp -c "open ftp.gnu.org; cd gnu; ls"
}