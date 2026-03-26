import os

app_env = os.getenv('APP_ENV', 'unknown')
print(f'Current environment: {app_env}')
