# Free CRM & Sales MCP Servers for ChatGPT, Claude & AI Agents

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

**Free CRM & Sales MCP Servers for ChatGPT, Claude & AI Agents: Connect 1,615 CRM & Sales Apps via Model Context Protocol.**

Connect ChatGPT, Claude, Claude Code, Cursor, VS Code, Windsurf, and AI agents directly to **1,615 CRM, sales pipeline, revenue operations, prospecting, lead enrichment, and deal management platforms** over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every endpoint is **100% free for everyone** with view-only defaults, per-user/per-area permissions, and zero stored business records.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Multi-App Hub Endpoint:** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`) with bring-your-own credentials
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Machine-Readable Catalog:** [`catalog.json`](./catalog.json)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Browse All 1,615 CRM & Sales MCP Servers by Stack

Every single crm & sales integration is organized into fast-loading Markdown tables inside [`stacks/`](./stacks/) so GitHub renders 100% of endpoints with zero truncation:

| Micro-Category Stack | Apps | Top Recognizable Software | Endpoint Table |
|---|---:|---|---|
| **CRM & Pipeline Management (0-9-C, Part 1/5)** | 191 | Close, Affinity CRM, Agile CRM, Clarify, ChartMogul | [crm-and-pipeline-management-part-1.md](./stacks/crm-and-pipeline-management-part-1.md) |
| **CRM & Pipeline Management (C-I, Part 2/5)** | 191 | Copper CRM, Freshsales Classic, GoHighLevel, Freshsales (Freshworks CRM), CRM in Cloud | [crm-and-pipeline-management-part-2.md](./stacks/crm-and-pipeline-management-part-2.md) |
| **CRM & Pipeline Management (I-O, Part 3/5)** | 191 | Insightly CRM, Keap, Nutshell, Kommo, Less Annoying CRM | [crm-and-pipeline-management-part-3.md](./stacks/crm-and-pipeline-management-part-3.md) |
| **CRM & Pipeline Management (O-S, Part 4/5)** | 191 | Salesmate, SAP Sales Cloud, Pixieset, Real Geeks, Referral Rock | [crm-and-pipeline-management-part-4.md](./stacks/crm-and-pipeline-management-part-4.md) |
| **CRM & Pipeline Management (S-Z, Part 5/5)** | 190 | Zoho CRM, SugarCRM (Sugar Sell), Zendesk Sell, SignUpGenius, Zillow Tech Connect | [crm-and-pipeline-management-part-5.md](./stacks/crm-and-pipeline-management-part-5.md) |
| **Sales Automation & Revenue Ops (A-L, Part 1/2)** | 166 | Chorus by ZoomInfo, LeadIQ, LeanData, Checkout Champ, Erply | [sales-automation-and-revops-part-1.md](./stacks/sales-automation-and-revops-part-1.md) |
| **Sales Automation & Revenue Ops (L-Z, Part 2/2)** | 165 | Mixmax, Mindtickle, Storylane, Plerdy, Loyverse | [sales-automation-and-revops-part-2.md](./stacks/sales-automation-and-revops-part-2.md) |
| **Contact & Lead Management** | 188 | Clearbit, Lusha, GoDaddy CRM, Contactout, BuiltWith Enterprise | [contact-and-lead-management.md](./stacks/contact-and-lead-management.md) |
| **CRM & Sales Platforms** | 142 | HubSpot, Mailchimp, Salesforce, Pipedrive, ActiveCampaign | [crm-and-sales-platforms.md](./stacks/crm-and-sales-platforms.md) |

---

## Featured CRM & Sales MCP Servers (Quick Preview)

| Software | Auth | Free MCP Endpoint | Official API Docs | Connect Free |
|---|---|---|---|---|
| **HubSpot** | OAuth 2.0 | `https://api.universalmcp.app/mcp/hubspot` | [API Docs](https://developers.hubspot.com/docs/api/overview) | [Setup Guide](https://universalmcp.app/mcp/hubspot) |
| **Mailchimp** | API Key | `https://api.universalmcp.app/mcp/mailchimp` | BYO API URL | [Setup Guide](https://universalmcp.app/mcp/mailchimp) |
| **Salesforce** | OAuth 2.0 | `https://api.universalmcp.app/mcp/salesforce` | [API Docs](https://developer.salesforce.com/docs/apis) | [Setup Guide](https://universalmcp.app/mcp/salesforce) |
| **Pipedrive** | API Key | `https://api.universalmcp.app/mcp/pipedrive` | [API Docs](https://developers.pipedrive.com/docs/api/v1) | [Setup Guide](https://universalmcp.app/mcp/pipedrive) |
| **ActiveCampaign** | Bearer Token | `https://api.universalmcp.app/mcp/activecampaign` | BYO API URL | [Setup Guide](https://universalmcp.app/mcp/activecampaign) |
| **Close** | Bearer Token | `https://api.universalmcp.app/mcp/close` | [Vendor Site](https://www.close.com) | [Setup Guide](https://universalmcp.app/mcp/close) |
| **Zoho CRM** | Bearer Token | `https://api.universalmcp.app/mcp/zoho-crm` | [API Docs](https://www.zoho.com/crm/developer/docs/api/v6/) | [Setup Guide](https://universalmcp.app/mcp/zoho-crm) |
| **Copper CRM** | Bearer Token | `https://api.universalmcp.app/mcp/copper-crm` | BYO API URL | [Setup Guide](https://universalmcp.app/mcp/copper-crm) |
| **Apollo.io** | Bearer Token | `https://api.universalmcp.app/mcp/apollo-io` | BYO API URL | [Setup Guide](https://universalmcp.app/mcp/apollo-io) |
| **Salesloft** | OAuth 2.0 | `https://api.universalmcp.app/mcp/salesloft` | BYO API URL | [Setup Guide](https://universalmcp.app/mcp/salesloft) |
| **Freshsales Classic** | OAuth 2.0 | `https://api.universalmcp.app/mcp/freshsales-classic` | [API Docs](https://www.freshsales.io/api/) | [Setup Guide](https://universalmcp.app/mcp/freshsales-classic) |
| **Insightly CRM** | Bearer Token | `https://api.universalmcp.app/mcp/insightly-crm` | [Vendor Site](https://www.insightly.com) | [Setup Guide](https://universalmcp.app/mcp/insightly-crm) |
| **Keap** | Bearer Token | `https://api.universalmcp.app/mcp/keap` | [Vendor Site](https://keap.com) | [Setup Guide](https://universalmcp.app/mcp/keap) |
| **Affinity CRM** | OAuth 2.0 | `https://api.universalmcp.app/mcp/affinity-crm` | [API Docs](https://www.affinity.co/lp/api-newsletter) | [Setup Guide](https://universalmcp.app/mcp/affinity-crm) |
| **Nutshell** | OAuth 2.0 | `https://api.universalmcp.app/mcp/nutshell` | [API Docs](https://developers.nutshell.com/) | [Setup Guide](https://universalmcp.app/mcp/nutshell) |

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked business apps at once, or paste any dedicated endpoint from [`stacks/`](./stacks/) (for example, `https://api.universalmcp.app/mcp/hubspot`).

### ChatGPT

1. Open **ChatGPT** and go to **Settings -> Apps & Connectors -> Create** (Developer Mode or Custom Connector).
2. Enter `HubSpot` (or `UniversalMCP`) as the name and paste `https://api.universalmcp.app/mcp/hubspot`.
3. Select **OAuth** authentication, click **Create**, sign in to your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors -> Add custom connector**.
2. Name it `HubSpot` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/hubspot`.
3. Complete the OAuth 2.0 browser sign-in prompt to enable it across Claude web, desktop, and mobile.

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http hubspot https://api.universalmcp.app/mcp/hubspot
```

### Cursor

Add to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "hubspot": {
      "url": "https://api.universalmcp.app/mcp/hubspot"
    },
    "mailchimp": {
      "url": "https://api.universalmcp.app/mcp/mailchimp"
    },
    "salesforce": {
      "url": "https://api.universalmcp.app/mcp/salesforce"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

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
    "mailchimp": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/mailchimp"
    },
    "salesforce": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/salesforce"
    }
  }
}
```

### Windsurf

Add to `~/.codeium/windsurf/mcp_config.json`:

```json
{
  "mcpServers": {
    "universalmcp": {
      "serverUrl": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Example AI Prompts

- "Show all deals over $50,000 in HubSpot or Salesforce with no logged activity in the last 10 days."
- "Build a weekly pipeline forecast grouped by stage and rep from Pipedrive or Close."
- "Summarize reply rates and booked meetings across active outbound sequences in Apollo.io or Salesloft."
- "Find high-value contacts whose accounts renewed in the last 60 days and suggest expansion plays."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity timeline and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which software areas each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Full UniversalMCP Vertical Repository Network (16,893 Free MCP Servers)

- **[`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp)** - Flagship UniversalMCP Hub & A-Z Directory (16,893 Apps)
- **[`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp)** - Convert Any OpenAPI, Swagger, or REST API to Remote MCP

| Vertical Repository | Apps | Focus |
|---|---:|---|
| [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) | 905 | Accounting & ERP |
| [`LancasterAgentic/ai-automation-mcp-servers`](https://github.com/LancasterAgentic/ai-automation-mcp-servers) | 1,841 | AI & Automation |
| [`LancasterAgentic/business-operations-mcp-servers`](https://github.com/LancasterAgentic/business-operations-mcp-servers) | 341 | Business Operations & Vertical SaaS |
| [`LancasterAgentic/communications-productivity-mcp-servers`](https://github.com/LancasterAgentic/communications-productivity-mcp-servers) | 2,400 | Communications & Productivity |
| [`LancasterAgentic/construction-real-estate-mcp-servers`](https://github.com/LancasterAgentic/construction-real-estate-mcp-servers) | 186 | Construction & Real Estate |
| [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) *(this repo)* | 1,615 | CRM & Sales |
| [`LancasterAgentic/customer-support-mcp-servers`](https://github.com/LancasterAgentic/customer-support-mcp-servers) | 333 | Customer Support & ITSM |
| [`LancasterAgentic/data-analytics-bi-mcp-servers`](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers) | 963 | Data, Analytics & BI |
| [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) | 1,943 | DevOps, Cloud & Security |
| [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) | 626 | E-Commerce & Retail |
| [`LancasterAgentic/education-lms-mcp-servers`](https://github.com/LancasterAgentic/education-lms-mcp-servers) | 266 | Education & LMS |
| [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) | 395 | Field Service, Trades & Automotive |
| [`LancasterAgentic/finance-fintech-mcp-servers`](https://github.com/LancasterAgentic/finance-fintech-mcp-servers) | 356 | Finance, FinTech & Insurance |
| [`LancasterAgentic/healthcare-medical-mcp-servers`](https://github.com/LancasterAgentic/healthcare-medical-mcp-servers) | 390 | Healthcare & Medical |
| [`LancasterAgentic/hospitality-events-mcp-servers`](https://github.com/LancasterAgentic/hospitality-events-mcp-servers) | 405 | Hospitality, Events & Leisure |
| [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) | 644 | HR, Payroll & Recruiting |
| [`LancasterAgentic/legal-compliance-mcp-servers`](https://github.com/LancasterAgentic/legal-compliance-mcp-servers) | 281 | Legal & Compliance |
| [`LancasterAgentic/logistics-supply-chain-mcp-servers`](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers) | 196 | Logistics, Freight & Fleet |
| [`LancasterAgentic/manufacturing-inventory-mcp-servers`](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers) | 561 | Manufacturing, Inventory & Wholesale |
| [`LancasterAgentic/marketing-analytics-mcp-servers`](https://github.com/LancasterAgentic/marketing-analytics-mcp-servers) | 1,533 | Marketing & Growth |
| [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) | 153 | Nonprofit, Fundraising & Civic |
| [`LancasterAgentic/project-management-mcp-servers`](https://github.com/LancasterAgentic/project-management-mcp-servers) | 560 | Project Management & Workspaces |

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
