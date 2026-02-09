#!/bin/bash
cd /home/kavia/workspace/code-generation/email-assistant-chatbot-317379-317389/gmail_ai_assistant_backend
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

