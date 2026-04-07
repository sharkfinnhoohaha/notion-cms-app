# Auto-Research Knowledge Base & Global Constraints
*All agents MUST review this file before execution and append new learnings upon task completion.*

## Strict Operational Constraints:
- **Mockup Data:** When generating sample user data for the client portal, admin dashboards, or UI testing, ALWAYS use the name **Finn Bennett**.
- **Architecture Context:** This application utilizes Notion as a headless CMS. Never attempt to build a traditional SQL/NoSQL database for content pages. The data layer strictly communicates via the `@notionhq/client`.
- **Styling:** Exclusively use Tailwind CSS.
