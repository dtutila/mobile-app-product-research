# Emerging Technology Radar

A tool for organizing, prioritizing, and managing a growing portfolio of technical bets.

## 1. The Quadrants (Segments)
Divide the landscape into four distinct areas:

1. **Languages & Frameworks:** (e.g., Mojo, Rust, FastAPI, React 19).
2. **Tools:** (e.g., Cursor, GitHub Copilot, Terraform, LangChain).
3. **Platforms & Infrastructure:** (e.g., AWS Bedrock, Vercel, Supabase, Pinecone).
4. **Techniques & Patterns:** (e.g., RAG, Agentic Workflows, Micro-frontends, Local-first).

## 2. The Rings (Maturity)
The proximity to the center indicates the level of confidence and readiness for adoption.

- **ADOPT:** High confidence. The default choice for all new projects. Proven ROI and low risk.
- **TRIAL:** Successfully used in at least one production project. Ready for wider but cautious use.
- **ASSESS:** Promising. Worth a small Proof of Concept (POC) to understand the value and constraints.
- **HOLD:** Do not use for new projects. Existing usage should be maintained but phased out when possible.

## 3. Creating and Maintaining Your Radar

### Step 1: Initial Mapping (Quarterly)
- Gather your engineering and product leads.
- List all technologies currently in use or being considered.
- Assign each to a Quadrant and a Ring.

### Step 2: Movement Tracking
Note any changes from the previous quarter:
- **New Entry:** A technology that was not on the previous radar.
- **Moved In:** Increasing confidence (e.g., Assess -> Trial).
- **Moved Out:** Decreasing confidence (e.g., Trial -> Hold).

### Step 3: Action Items
For each technology in **ASSESS** or **TRIAL**:
- Assign an owner to conduct a POC or document the results of the initial project.
- Define a "success criteria" for moving to the next ring.

## 4. 2026 Radar Examples

| Technology | Quadrant | Ring | Why? |
|------------|----------|------|------|
| **Agentic Workflows** | Techniques | **ADOPT** | Proven efficiency gains in complex task automation. |
| **Open Weights LLMs** | Platforms | **TRIAL** | Cost-effective and provides better privacy for enterprise. |
| **Physical AI (Robotics)** | Platforms | **ASSESS** | High potential in specific verticals (e.g., Logistics). |
| **Legacy Seat-based SaaS** | Techniques | **HOLD** | Being replaced by per-token/outcome pricing models. |

## 5. Maintenance Best Practices
- **"Living Document":** Keep the radar in a shared space (e.g., Notion, GitHub README).
- **"The ADR Connection":** Every move between rings should be accompanied by an **Architecture Decision Record (ADR)** explaining why.
- **"No Shiny Objects":** The radar acts as a filter. If it's not in ADOPT or TRIAL, it shouldn't be in your core production stack.
