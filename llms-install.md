# Grant Number & Funding Check · GrantTrack

https://www.zhiyuanv.com/granttrack.html

## Install

For DeepSeek Harness Web, run this in a terminal, then restart the host.

```sh
dsh plugin --profile web add dsh-grant-number-funding-check-granttrack@0.1.5
```

For the desktop app, start the app once and quit it completely before running the desktop command.

```sh
dsh plugin --profile desktop add dsh-grant-number-funding-check-granttrack@0.1.5
```

Open a local workspace and look for `/granttrack`. Try the built-in example before choosing files. The panel uses Chinese labels. The example is isolated from your projects.

## Example

Group versions of the same paper. Compare grant numbers in footnotes and acknowledgments with the project list. Revisit unreadable pages.

Searching one file at a time can double-count versions. A number alone does not establish attribution.

## Features

- Match publication versions
- Review authors and footnotes
- Trace award numbers
- Export evidence of project links

## CLI and MCP

Use Node.js 24 or later. The first invocation downloads the versioned package from npm. Run an example, list the supported input shapes or start the local workspace.

```sh
npx -y grant-number-funding-check-granttrack-mcp@0.1.5 demo --json
npx -y grant-number-funding-check-granttrack-mcp@0.1.5 examples --json
npx -y grant-number-funding-check-granttrack-mcp@0.1.5 serve --open
```

For Cursor, Claude Code or Codex, use a local stdio MCP server. If your client accepts JSON, merge the entry into the existing server list. Do not replace other server entries.

```json
{
  "mcpServers": {
    "granttrack": {
      "command": "npx",
      "args": [
        "-y",
        "grant-number-funding-check-granttrack-mcp@0.1.5",
        "mcp"
      ]
    }
  }
}
```

## Privacy and review

Files are processed on this computer. Use copies for review. Projects and versioned exports are kept in your local `.granttrack/projects` directory. Inspect the source before acting on a flagged value. Keep unresolved items visible. Your host may send model inputs to its provider. Package installation, updates and online product links require a network connection.

[Report a reproducible problem](https://github.com/gifts1912/grant-number-funding-check-granttrack/issues) with the host, plugin version and a fictional example. Omit private files and identifiers.

