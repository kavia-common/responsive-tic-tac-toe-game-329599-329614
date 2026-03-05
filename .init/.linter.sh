#!/bin/bash
cd /home/kavia/workspace/code-generation/responsive-tic-tac-toe-game-329599-329614/frontend_react
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

