#!/bin/sh
echo -e "Content-Type:text/html;charset=utf-8\n"

fc-list --format='{"name":"%{family[0]}", "style":"%{style}", "file":"%{file}"}\n' | jq -s .
