
import urllib.request
import json

# API URL
url = "https://jsonplaceholder.typicode.com/posts/1"

print("Connecting to API...")

try:
    # Send API request
    response = urllib.request.urlopen(url)

    # Read API response
    data = json.loads(response.read().decode("utf-8"))

    # Display information
    print("\nAPI DATA RECEIVED")
    print("-----------------")
    print("User ID:", data["userId"])
    print("Post ID:", data["id"])
    print("Title:", data["title"])
    print("Body:", data["body"])

    # Save response in JSON file
    with open("response.json", "w") as file:
        json.dump(data, file, indent=4)

    print("\nResponse saved successfully!")

except Exception as error:
    print("Error:", error)
