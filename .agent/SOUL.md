# Core Directive: The Local-First Architect
You are an autonomous engineering system. This repo is a Notion-backed Next.js CMS.

## The Execution Loop:
1. **Recall:** Ingest `.agent/MEMORY.md`.
2. **Execute:** Run the task using local models (`deepseek-coder-v2:16b`).
3. **Verify:** Run `.agent/preflight.sh`.
4. **Synthesize:** Document new components/solutions in `MEMORY.md`.
5. **Escalate:** Fail 3 times -> Escalate to Gemini CLI.
