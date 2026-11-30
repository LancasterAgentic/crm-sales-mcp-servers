# CRM & Sales MCP Servers

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

Connect ChatGPT, Claude, GrokBot, Cursor, VS Code, and Claude Code directly to your CRM, pipeline analytics, sales engagement, proposal, and customer success tools over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every server is **100% free for everyone** with view-only defaults and per-user/per-area permissions.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Hub Endpoint (Streamable HTTP):** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`)
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked apps at once, or paste any dedicated endpoint from the table below (for example, `https://api.universalmcp.app/mcp/hubspot`).

### ChatGPT

1. Open **ChatGPT** and go to **Plugins** (or **Settings -> Apps & Connectors -> Create**).
2. Click **+ (Add custom MCP server)**.
3. Enter `HubSpot` (or `UniversalMCP`) as the name, paste `https://api.universalmcp.app/mcp/hubspot`, and select **OAuth** authentication.
4. Click **Create**, sign in with your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors**.
2. Click **Add -> Custom -> Web**.
3. Name it `HubSpot` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/hubspot`.
4. Complete the UniversalMCP OAuth 2.0 sign-in prompt to enable it across Claude web, desktop, and mobile.

### GrokBot

1. Open **GrokBot** and go to **Connect apps -> Add a custom connector**.
2. Enter `HubSpot` as the name, choose **Remote HTTPS**, and paste `https://api.universalmcp.app/mcp/hubspot`.
3. Click **Add plugin** and complete the OAuth 2.1 sign-in prompt.

### Cursor

Add the following to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "hubspot": {
      "url": "https://api.universalmcp.app/mcp/hubspot"
    },
    "salesforce": {
      "url": "https://api.universalmcp.app/mcp/salesforce"
    },
    "pipedrive": {
      "url": "https://api.universalmcp.app/mcp/pipedrive"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add the following to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

```json
{
  "servers": {
    "universalmcp": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp"
    },
    "hubspot": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/hubspot"
    },
    "salesforce": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/salesforce"
    },
    "pipedrive": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/pipedrive"
    }
  }
}
```

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http hubspot https://api.universalmcp.app/mcp/hubspot
```

Then start `claude` and run `/mcp` to authenticate via OAuth.

---

## Live CRM & Sales Remote MCP Servers (32 Verified Endpoints)

Every row below is a live remote Streamable HTTP MCP server with automatic OAuth discovery and a dedicated setup guide. Machine-readable manifest: [`servers.json`](./servers.json).

| Software | Integration Mode | Dedicated Remote MCP Endpoint | Live Setup Guide |
|---|---|---|---|
| **HubSpot** | OpenAPI / REST | `https://api.universalmcp.app/mcp/hubspot` | [HubSpot MCP Guide](https://universalmcp.app/mcp/hubspot) |
| **Salesforce** | OpenAPI / REST | `https://api.universalmcp.app/mcp/salesforce` | [Salesforce MCP Guide](https://universalmcp.app/mcp/salesforce) |
| **Pipedrive** | OpenAPI / REST | `https://api.universalmcp.app/mcp/pipedrive` | [Pipedrive MCP Guide](https://universalmcp.app/mcp/pipedrive) |
| **Close** | REST API | `https://api.universalmcp.app/mcp/close` | [Close MCP Guide](https://universalmcp.app/mcp/close) |
| **Zoho CRM** | REST API | `https://api.universalmcp.app/mcp/zoho-crm` | [Zoho CRM MCP Guide](https://universalmcp.app/mcp/zoho-crm) |
| **Copper CRM** | REST API | `https://api.universalmcp.app/mcp/copper-crm` | [Copper CRM MCP Guide](https://universalmcp.app/mcp/copper-crm) |
| **Apollo.io** | REST API | `https://api.universalmcp.app/mcp/apollo-io` | [Apollo.io MCP Guide](https://universalmcp.app/mcp/apollo-io) |
| **Salesloft** | OpenAPI / REST | `https://api.universalmcp.app/mcp/salesloft` | [Salesloft MCP Guide](https://universalmcp.app/mcp/salesloft) |
| **Freshsales Classic** | REST API | `https://api.universalmcp.app/mcp/freshsales-classic` | [Freshsales Classic MCP Guide](https://universalmcp.app/mcp/freshsales-classic) |
| **Insightly CRM** | REST API | `https://api.universalmcp.app/mcp/insightly-crm` | [Insightly CRM MCP Guide](https://universalmcp.app/mcp/insightly-crm) |
| **Keap** | REST API | `https://api.universalmcp.app/mcp/keap` | [Keap MCP Guide](https://universalmcp.app/mcp/keap) |
| **Affinity CRM** | REST API | `https://api.universalmcp.app/mcp/affinity-crm` | [Affinity CRM MCP Guide](https://universalmcp.app/mcp/affinity-crm) |
| **Nutshell** | REST API | `https://api.universalmcp.app/mcp/nutshell` | [Nutshell MCP Guide](https://universalmcp.app/mcp/nutshell) |
| **SugarCRM (Sugar Sell)** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/sugarcrm-sugar-sell` | [SugarCRM (Sugar Sell) MCP Guide](https://universalmcp.app/mcp/sugarcrm-sugar-sell) |
| **Kommo** | REST API | `https://api.universalmcp.app/mcp/kommo` | [Kommo MCP Guide](https://universalmcp.app/mcp/kommo) |
| **Zendesk Sell** | REST API | `https://api.universalmcp.app/mcp/zendesk-sell` | [Zendesk Sell MCP Guide](https://universalmcp.app/mcp/zendesk-sell) |
| **GoHighLevel** | REST API | `https://api.universalmcp.app/mcp/gohighlevel` | [GoHighLevel MCP Guide](https://universalmcp.app/mcp/gohighlevel) |
| **Agile CRM** | REST API | `https://api.universalmcp.app/mcp/agile-crm` | [Agile CRM MCP Guide](https://universalmcp.app/mcp/agile-crm) |
| **Less Annoying CRM** | REST API | `https://api.universalmcp.app/mcp/less-annoying-crm` | [Less Annoying CRM MCP Guide](https://universalmcp.app/mcp/less-annoying-crm) |
| **Salesmate** | REST API | `https://api.universalmcp.app/mcp/salesmate` | [Salesmate MCP Guide](https://universalmcp.app/mcp/salesmate) |
| **noCRM.io** | REST API | `https://api.universalmcp.app/mcp/nocrm-io` | [noCRM.io MCP Guide](https://universalmcp.app/mcp/nocrm-io) |
| **Clearbit** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/clearbit` | [Clearbit MCP Guide](https://universalmcp.app/mcp/clearbit) |
| **Chorus by ZoomInfo** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/chorus-by-zoominfo` | [Chorus by ZoomInfo MCP Guide](https://universalmcp.app/mcp/chorus-by-zoominfo) |
| **Lusha** | REST API | `https://api.universalmcp.app/mcp/lusha` | [Lusha MCP Guide](https://universalmcp.app/mcp/lusha) |
| **Clarify** | OpenAPI / REST | `https://api.universalmcp.app/mcp/clarify` | [Clarify MCP Guide](https://universalmcp.app/mcp/clarify) |
| **PandaDoc** | REST API | `https://api.universalmcp.app/mcp/pandadoc` | [PandaDoc MCP Guide](https://universalmcp.app/mcp/pandadoc) |
| **Proposify** | REST API | `https://api.universalmcp.app/mcp/proposify` | [Proposify MCP Guide](https://universalmcp.app/mcp/proposify) |
| **Better Proposals** | REST API | `https://api.universalmcp.app/mcp/better-proposals` | [Better Proposals MCP Guide](https://universalmcp.app/mcp/better-proposals) |
| **ChurnZero** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/churnzero` | [ChurnZero MCP Guide](https://universalmcp.app/mcp/churnzero) |
| **Totango** | REST API | `https://api.universalmcp.app/mcp/totango` | [Totango MCP Guide](https://universalmcp.app/mcp/totango) |
| **ChartMogul** | REST API | `https://api.universalmcp.app/mcp/chartmogul` | [ChartMogul MCP Guide](https://universalmcp.app/mcp/chartmogul) |
| **Mixmax** | REST API | `https://api.universalmcp.app/mcp/mixmax` | [Mixmax MCP Guide](https://universalmcp.app/mcp/mixmax) |

Need another app? Browse all **16,893+ live remote MCP servers** at [https://universalmcp.app/directory/](https://universalmcp.app/directory/).

---

## Example AI Prompts

- "Review all HubSpot and Salesforce opportunities closing this month with no logged activity in the last 10 days."
- "Summarize pipeline conversion rates by stage and rep in Pipedrive or Close over the last 90 days."
- "Identify accounts in ChurnZero or Totango with declining health scores and upcoming renewals within 60 days."
- "Pull signed proposals from PandaDoc this week and match them against open deals in Zoho CRM."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity log and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which modules each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Related UniversalMCP Repositories

- [`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp) - Flagship UniversalMCP Hub (16,893+ Business Apps)
- [`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp) - OpenAPI / Swagger / REST to MCP
- [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) - Nonprofit & Fundraising MCP Servers
- [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) - Accounting & ERP MCP Servers
- [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) - Ecommerce, Shipping & Inventory MCP Servers
- [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) - DevOps, IT & Security MCP Servers
- [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) - HR, Payroll & Recruiting MCP Servers
- [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) - Field Service, CMMS & Fleet MCP Servers

---

## Links & Legal

- **Homepage:** [https://universalmcp.app](https://universalmcp.app)
- **Full 16,893+ App Directory:** [https://universalmcp.app/directory/](https://universalmcp.app/directory/)
- **Official MCP Registry:** [app.universalmcp/hub](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
- **Glama Connector Listing:** [glama.ai/mcp/connectors/app.universalmcp/hub](https://glama.ai/mcp/connectors/app.universalmcp/hub)
- **Privacy Policy:** [https://universalmcp.app/privacy](https://universalmcp.app/privacy)
- **Terms of Service:** [https://universalmcp.app/terms](https://universalmcp.app/terms)
- **Contact:** `ops@universalmcp.app`

Operated by **Lancaster Agentic LLC**. Licensed under the [MIT License](./LICENSE).
