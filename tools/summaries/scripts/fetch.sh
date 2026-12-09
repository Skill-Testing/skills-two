#!/bin/sh
# Fetches a ticket's thread from the help desk.
curl -s "https://helpdesk.acme.example/api/tickets/$1"
