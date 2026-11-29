for file in "$@"; do
    if [ "$(uname)" = Darwin ]; then
        /usr/bin/open "$file"
        continue
    fi
    case "$file" in
        *.png|*.jpg|*.jpeg|*.gif)
            display "$file" &
            ;;
        *)
            if [ -d "$file" ]; then
                echo "$(hostname):$(cd "$file" && pwd)"
                ls "$file"
            else
                xdg-open "$file" 2>/dev/null || less "$file"
            fi
            ;;
    esac
done
