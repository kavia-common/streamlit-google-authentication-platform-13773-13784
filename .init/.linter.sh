#!/bin/bash
cd /home/kavia/workspace/code-generation/streamlit-google-authentication-platform-13773-13784/user_auth_backend
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

