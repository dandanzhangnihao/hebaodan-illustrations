# 荷包蛋正文配图

**我爱荷包蛋 · hebaodan-illustrations**

为临床科研书稿、公众号和课件画手绘插图。让一个小研究者亲手完成一个动作，点出正文中容易误读的地方。

![小荷包蛋站在梯子上摘下代表因果的箭头，保留表示相关的点线](.agents/skills/hebaodan-illustrations/assets/examples/05-association.png)

## 2.1 更新

小荷包蛋可以给公众号、科普文章、课件和书稿配图。把一段文字交给它，看看哪里值得让读者停一下，哪里可以用一个动作讲明白。

这次增加了[四个构图示例](.agents/skills/hebaodan-illustrations/references/composition.md)，分别演示查漏、时间先后、单位核对和缺失原因。改图时保留原有信息和字号，按同一版心核对人物比例和留白。示例中的数字仅供理解图意。

## 开始使用

用 Codex 打开这个项目，在新对话中输入下面任意一句。出图需要可用的图像生成工具。

> $hebaodan-illustrations 画一幅正文插图。AI 摘录的一句话可能遗漏了适用条件，研究者正在翻回原文核对。只留“AI 摘录”和“原文”两个短标签。

> $hebaodan-illustrations 从我发的这一章选出三处值得画的地方。先给我看小节、核心判断、动作、表情和用字，暂时不出图。

> $hebaodan-illustrations 把这张图里的表情改成略有疑惑，保留原来的大小、道具和手写字。先给试稿，不改书稿。

### 跨项目使用

在 Mac 上点 **Code → Download ZIP**，解压整个项目。打开“终端”，输入 `bash` 和一个空格，把解压目录里的 [install.command](install.command) 拖到终端窗口，按回车。这样即使下载版没有双击执行权限也能安装。

如果已在项目根目录打开终端，直接运行 `bash install.command`。脚本只复制本地插图技能，不联网，不覆盖已有的不同版本。安装后在新对话中用 `$hebaodan-illustrations` 调用。

手动安装时，将 [hebaodan-illustrations](.agents/skills/hebaodan-illustrations/) 整个文件夹复制到个人技能目录。Mac 默认位置为 `~/.codex/skills/`。用按路径安装的工具时，仓库内路径为 `.agents/skills/hebaodan-illustrations`。请保留参考图和说明文件的相对路径。

## 正文样稿

| 隐私与再识别 | 文献筛选 | 缺失原因 |
| --- | --- | --- |
| [![拼图](.agents/skills/hebaodan-illustrations/assets/examples/01-privacy.png)](.agents/skills/hebaodan-illustrations/assets/examples/01-privacy.png) | [![核查排除理由](.agents/skills/hebaodan-illustrations/assets/examples/02-screening.png)](.agents/skills/hebaodan-illustrations/assets/examples/02-screening.png) | [![空格的三种可能](.agents/skills/hebaodan-illustrations/assets/examples/03-missing.png)](.agents/skills/hebaodan-illustrations/assets/examples/03-missing.png) |
| **分析计划** | **相关与因果** | **回复审稿意见** |
| [![锁定计划](.agents/skills/hebaodan-illustrations/assets/examples/04-plan.png)](.agents/skills/hebaodan-illustrations/assets/examples/04-plan.png) | [![摘箭头](.agents/skills/hebaodan-illustrations/assets/examples/05-association.png)](.agents/skills/hebaodan-illustrations/assets/examples/05-association.png) | [![逐条对应](.agents/skills/hebaodan-illustrations/assets/examples/06-response.png)](.agents/skills/hebaodan-illustrations/assets/examples/06-response.png) |

## 如何保持同一个角色

![读书、思考和落笔时的三种表情](.agents/skills/hebaodan-illustrations/assets/expressions.png)

这张近景供观察眉眼和重心。正文使用上方六幅的比例，角色全高约占画高四分之一。小黑点眼、短折鼻和微微起伏的暖蛋黄保持稳定，眉毛、嘴角和姿势跟着判断变化。

[调用规则](.agents/skills/hebaodan-illustrations/SKILL.md) · [造型卡](.agents/skills/hebaodan-illustrations/references/character.md) · [场景索引](.agents/skills/hebaodan-illustrations/references/scenes.md) · [出图与复核](.agents/skills/hebaodan-illustrations/references/render.md)
