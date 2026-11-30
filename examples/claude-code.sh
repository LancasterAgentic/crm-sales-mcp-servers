#!/usr/bin/env bash
# Connect UniversalMCP flagship hub (access all linked apps at once):
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp

# Or connect individual CRM & Sales MCP servers directly:
claude mcp add --transport http hubspot https://api.universalmcp.app/mcp/hubspot
claude mcp add --transport http salesforce https://api.universalmcp.app/mcp/salesforce
claude mcp add --transport http pipedrive https://api.universalmcp.app/mcp/pipedrive

# Then launch `claude` and run `/mcp` to complete OAuth 2.0 sign-in.
