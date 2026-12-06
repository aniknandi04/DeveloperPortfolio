
#!/bin/bash

echo "Folder Creator Script"
echo "---------------------"

read -p "Enter folder name: " folder_name

if [ -z "$folder_name" ]; then
    echo "Folder name cannot be empty!"
else
    mkdir -p "$folder_name"
    echo "Folder created successfully!"
fi
