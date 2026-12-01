#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top CRM & Sales MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http hubspot https://api.universalmcp.app/mcp/hubspot
claude mcp add --transport http mailchimp https://api.universalmcp.app/mcp/mailchimp
claude mcp add --transport http salesforce https://api.universalmcp.app/mcp/salesforce
