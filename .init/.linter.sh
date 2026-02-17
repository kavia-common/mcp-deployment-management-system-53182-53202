#!/bin/bash
cd /home/kavia/workspace/code-generation/mcp-deployment-management-system-53182-53202/mcp_backend_server
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

