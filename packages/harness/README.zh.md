# 基金号核对与科研成果核验 · GrantTrack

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
