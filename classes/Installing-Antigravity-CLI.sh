# Commands and workflow for installing Antigravity CLI
# Google Antigravity CLI is a terminal-based AI coding agent that writes & execute code from natural language prompts

# Install AGY CLI
winget install Google.AntigravityCLI 

# To use in project
cd ./path/to/project
agy

# To select a Model (In agy console) 
/model 

# To track usage (In agy console)
/usage


# Starter Prompts (copy and paste into Agy)

# 1 -  Repository Audit
Repository Audit. Do not modify files.

  Produce:
  1. Architecture map
  2. Current component inventory
  3. Component dataflow
  4. Existing workflows already implemented
  5. Missing functionality compared to modern applications

  Save implementation suggestions for later.

# 2 - Find/Fix bugs
Search the repository for:

- race conditions
- stale state
- missing await
- missing error handling
- memory leaks
- Methods/Hooks/States misuse
- unnecessary queries
- server/client boundary issues
- expensive renders
- Incorrect code
- Suboptimal code

Produce a concise report outlining bug type, file path, recommended changes.

# 3 Workflow -- Treat each step as a stage with own sub steps.
Step 1:
Analyze repository structure.

Step 2:
Build dependency graph.

Step 3:
Identify architectural issues.

Step 4:
Rank issues by severity.

Step 5:
Implement fixes one issue at a time with detailed documentations of changes (what and why).

Step 6:
Run validation after each fix.

Step 7:
Summarize the final changes and recommend workflow.
