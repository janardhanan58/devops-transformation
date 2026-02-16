import os
import time

env = os.getenv("ENV_NAME", "UNKNOWN")

print(f"🚀 MQ Service started in {env} mode.")
print("Listening for messages... (Press Ctrl+C to stop)")

# This 'while' loop keeps the process alive
while True:
    print("Checking Queue for new messages...")
    time.sleep(10) # Wait 10 seconds before checking again
