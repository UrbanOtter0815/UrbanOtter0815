#!/bin/sh
# This script reads the open tasks from the reminder-app
echo "\033[37mToDo List:\033[0m"
/usr/local/bin/icalBuddy -nc -f uncompletedTasks
