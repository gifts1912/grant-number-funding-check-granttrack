# Grant Number & Funding Check · GrantTrack

Grant Number & Funding Check: Find grant numbers in PDF acknowledgments. Check funding agencies and author lists, review project links and export evidence for grant reporting locally.

[English guide](https://www.zhiyuanv.com/en/granttrack.html) · [中文官网](https://www.zhiyuanv.com/granttrack.html) · [All tools](https://www.zhiyuanv.com/software.html) · [Releases](https://github.com/gifts1912/grant-number-funding-check-granttrack/releases)

![Grant Number & Funding Check · GrantTrack — local example with English captions](https://www.zhiyuanv.com/gifs/demo-granttrack-en.gif)

## Install

For DeepSeek Harness Web, run this in a terminal, then restart the host.

```sh
dsh plugin --profile web add dsh-grant-number-funding-check-granttrack@0.1.1
```

For the desktop app, start the app once and quit it completely before running the desktop command.

```sh
dsh plugin --profile desktop add dsh-grant-number-funding-check-granttrack@0.1.1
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
npx -y grant-number-funding-check-granttrack-mcp@0.1.1 demo --json
npx -y grant-number-funding-check-granttrack-mcp@0.1.1 examples --json
npx -y grant-number-funding-check-granttrack-mcp@0.1.1 serve --open
```

For Cursor, Claude Code or Codex, use a local stdio MCP server. If your client accepts JSON, merge the entry into the existing server list. Do not replace other server entries.

```json
{
  "mcpServers": {
    "granttrack": {
      "command": "npx",
      "args": [
        "-y",
        "grant-number-funding-check-granttrack-mcp@0.1.1",
        "mcp"
      ]
    }
  }
}
```

## Privacy and review

Files are processed on this computer. Use copies for review. Projects and versioned exports are kept in your local `.granttrack/projects` directory. Inspect the source before acting on a flagged value. Keep unresolved items visible. Your host may send model inputs to its provider. Package installation, updates and online product links require a network connection.

[Report a reproducible problem](https://github.com/gifts1912/grant-number-funding-check-granttrack/issues) with the host, plugin version and a fictional example. Omit private files and identifiers.

## 中文

### 基金号核对与科研成果核验 · GrantTrack

基金号核对与科研成果核验：从论文致谢定位基金号和资助机构，核对论文署名、版本与项目归属。为项目结题整理原页证据和待核清单，归属由本人确认，本机处理。

![基金号核对与科研成果核验 · GrantTrack 实际示例](https://www.zhiyuanv.com/gifs/demo-granttrack-zh.gif)

将同一论文的不同版本归到一条成果记录，再核对脚注和致谢里的基金批准号。无法识别的页单独复查。

逐份检索容易重复计算同一成果。出现批准号也不能单独证明归属。

- 作品版本与清单对照
- 署名与脚注核对
- 批准号与资助机构定位
- 结题关联与复核交接

### 安装与试用

在 DeepSeek Harness 中选择与使用环境对应的一条命令，安装后重启。打开本地工作区，输入 `/granttrack`，点击「体验示例」。也可用 Node.js 24 或更高版本启动独立页面。

```sh
dsh plugin --profile web add dsh-grant-number-funding-check-granttrack@0.1.1
dsh plugin --profile desktop add dsh-grant-number-funding-check-granttrack@0.1.1
npx -y grant-number-funding-check-granttrack-mcp@0.1.1 serve --open
```

首次安装需要联网。本机保留项目和版本文件。使用模型前确认宿主的数据发送设置。提交前逐项复核，保留未确认项。反馈时使用虚构数据，避免上传含个人信息的原件。

[中文说明](https://www.zhiyuanv.com/granttrack.html) · [更多产品](https://www.zhiyuanv.com/software.html) · [下载](https://github.com/gifts1912/grant-number-funding-check-granttrack/releases/latest)
