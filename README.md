# 钢铁萌心 Submod：迪阿姆帝国物语（Adorable Heart: Tearmoon Empire）

基于 **《钢铁萌心（Adorable Heart）》GitHub 开发版** 制作的《堤亚穆帝国物语》主题子模组（适配 HOI4 `1.20.*`）。

## 当前测试版可玩内容（v0.2.0）
- **开局与过渡阶段（1936.1 ~ 1936.5）**：迪阿姆帝国（`BUL`）、桑克兰德王国（`MAC`）、莱姆诺王国（`ALB`）完整人物、国策、事件链与专属「帝国历」纪年界面。
- **「米娅的日记」专属翻页 GUI**：在监牢中书写四篇日记，全部选择反省选项即可触发「从断头台开始的逆转人生」，进入 **米娅回溯帝国路线**。
- **米娅回溯帝国·一阶段（1936.5 ~ 1938.5）**：
  - 5 个热身剧情国策 + 24 个政/经/民/军四大改革国策 + 2 个大终章国策 + 8 个战时应急可重复国策。
  - 7 级动态修正系统与「最后期限」四条限时改革倒计时。
  - **「米娅的圣诺艾尔学院进修」内嵌决议 GUI**：10 学期考核、4 科目动态成长、双向意识形态思考进度条（君主社会主义 ↔ 迪阿姆式君主立宪制）与学院奇妙冒险事件。
  - **巴尔干小同盟** 与防母体脚本直接吞并护盾。

---

## 测试者安装与游玩指南

### 前置依赖（必须先安装！）
1. 游戏本体：**Hearts of Iron IV `1.20.*`**
2. 母体模组：**《钢铁萌心》GitHub 开发版**（其 `descriptor.mod` 内部 `name="20240318"`，需在启动器播放集中同时启用）。

### 安装方式（二选一）

#### 方式 A：直接下载 ZIP 压缩包（最适合纯测试玩家）
1. 点击本页面右上角绿色 **`Code`** 按钮 → 点击 **`Download ZIP`**。
2. 将压缩包解压到任意英文路径（推荐解压到 `我的文档\Paradox Interactive\Hearts of Iron IV\mod\adorable_heart_tearmoon_empire`，注意不要套两层文件夹，确保文件夹内直接能看到 `descriptor.mod`）。
3. 双击文件夹内的 **`setup_launcher_mod.bat`**，脚本会自动在你的 P 社 `mod` 目录生成启动器所需的 `.mod` 引导文件。

#### 方式 B：用 GitHub Desktop 拉取（最推荐！后续更新只需一键同步）
1. 安装并登录 **GitHub Desktop**。
2. 点击 `File → Clone repository → URL`，粘贴本仓库地址，本地路径选择：
   `我的文档\Paradox Interactive\Hearts of Iron IV\mod\adorable_heart_tearmoon_empire`
3. 克隆完成后，双击一次文件夹里的 **`setup_launcher_mod.bat`** 生成 `.mod` 文件。
4. 以后作者发布新测试版时，只需在 GitHub Desktop 点击右上角 **`Fetch origin` → `Pull origin`** 即可一键更新！

### 启动器加载顺序
打开 Paradox 启动器 → 播放集 → 同时勾选：
1. **钢铁萌心 GitHub 开发版（`20240318`）**
2. **钢铁萌心Submod：迪阿姆帝国物语**

> 游玩建议：选择 **迪阿姆帝国（原保加利亚位置）** 开局，若测试过程中遇到文本乱码、事件卡死、数值失衡或弹窗报错，欢迎截图并附上 `我的文档\Paradox Interactive\Hearts of Iron IV\logs\error.log` 反馈！
