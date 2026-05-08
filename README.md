# 个人主页网站

这是一个完整的个人主页网站项目，包含首页、关于我、作品展示、兴趣爱好、联系我等多个页面，以及作品详情页面。

## 🛠 技术栈
- Frontend: HTML5 + CSS3 + JavaScript (原生)
- Web Server: Nginx
- Container: Docker + Docker Compose

## 📋 项目结构

```
label-1358/
├── index.html              # 首页
├── about.html              # 关于我页面（二级页面）
├── portfolio.html          # 作品展示页面（二级页面）
├── portfolio-detail.html  # 作品详情页面（三级页面）
├── interests.html         # 兴趣爱好页面（二级页面）
├── contact.html           # 联系我页面（二级页面）
├── styles.css             # CSS样式文件
├── Dockerfile             # Docker 构建文件
├── docker-compose.yml     # Docker Compose 配置文件
├── .dockerignore          # Docker 忽略文件
└── README.md              # 项目说明文档
```

## 🎯 项目特点

### 页面结构
- **首页（index.html）**：个人介绍、技能展示、作品预览、个人见解
- **关于我（about.html）**：详细个人介绍、教育经历、工作经历、技能专长、个人理念
- **作品展示（portfolio.html）**：作品列表、分类筛选、项目统计
- **作品详情（portfolio-detail.html）**：项目详细介绍、技术栈、功能说明、项目数据
- **兴趣爱好（interests.html）**：摄影、阅读、音乐、运动、旅行、游戏开发等
- **联系我（contact.html）**：联系方式、联系表单、常见问题

### HTML标签使用
- **文字标签**：`<h1>`-`<h6>`, `<p>`, `<span>`, `<strong>`, `<em>`
- **图片标签**：`<img>`（包含alt属性）
- **表格标签**：`<table>`, `<thead>`, `<tbody>`, `<tr>`, `<th>`, `<td>`
- **表单标签**：`<form>`, `<input>`, `<textarea>`, `<select>`, `<button>`, `<label>`
- **列表标签**：`<ul>`, `<ol>`, `<li>`
- **链接标签**：`<a>`（页面间导航）
- **语义化标签**：`<header>`, `<nav>`, `<main>`, `<section>`, `<article>`, `<footer>`

### CSS样式特性
- **复杂选择器**：
  - 后代选择器（`.header nav ul li a`）
  - 子选择器（`.nav-container > .logo`）
  - 相邻兄弟选择器（`.section-title + p`）
  - 通用兄弟选择器（`h2 ~ p`）
  - 属性选择器（`input[type="email"]`）
  - 伪类选择器（`:hover`, `:active`, `:focus`, `:first-child`, `:nth-child()`）
  - 伪元素选择器（`::before`, `::after`）

- **盒模型布局**：
  - Flexbox布局（导航栏、内容区域、页脚）
  - Grid布局（作品网格、技能网格、统计网格）
  - Margin、Padding、Border设置
  - Box-sizing: border-box

- **样式设置**：
  - 文字样式（字体、大小、颜色、行高、字重）
  - 图片样式（圆角、阴影、悬停效果）
  - 边框样式（实线、圆角、颜色）
  - 背景样式（纯色、渐变）
  - 阴影效果（box-shadow）
  - 过渡动画（transition）

- **响应式设计**：
  - 移动端适配（媒体查询）
  - 弹性布局
  - 响应式图片

## 🚀 启动指南 (How to Run)

### 使用 Docker（推荐）

1. **确保 Docker Desktop 已启动**

2. **在根目录执行**：
   ```bash
   docker compose up --build
   ```

3. **等待容器启动完成**

4. **访问网站**：
   打开浏览器访问 `http://localhost:31358`

### 停止服务

```bash
docker compose down
```

### 查看日志

```bash
docker compose logs -f frontend
```

### 不使用 Docker（开发模式）

1. **直接打开**：
   - 在浏览器中直接打开 `index.html` 文件即可访问网站

2. **本地服务器**：
   ```bash
   # 使用Python启动简单HTTP服务器
   python -m http.server 8000
   
   # 或使用Node.js的http-server
   npx http-server -p 8000
   ```
   然后在浏览器中访问 `http://localhost:8000`

## 🔗 服务地址 (Services)

- **Frontend**: http://localhost:31358

## 📱 页面导航

所有页面都通过导航栏链接，页面结构如下：

```
首页 (index.html)
├── 关于我 (about.html)
├── 作品展示 (portfolio.html)
│   └── 作品详情 (portfolio-detail.html) [三级页面]
├── 兴趣爱好 (interests.html)
└── 联系我 (contact.html)
```

## 🎨 设计特色

- **现代设计风格**：使用渐变背景、圆角、阴影等现代设计元素
- **良好的用户体验**：清晰的导航、合理的布局、流畅的交互
- **完整的内容**：包含个人介绍、作品展示、兴趣爱好、联系方式等完整信息
- **响应式布局**：适配PC、平板、手机等不同设备

## 📝 技术说明

### HTML结构
- 使用语义化HTML5标签
- 合理的文档结构
- 良好的可访问性（alt属性、表单label等）

### CSS样式
- 使用CSS变量（:root）统一管理颜色和样式
- 模块化的CSS组织
- 响应式媒体查询
- 动画和过渡效果

### JavaScript功能
- 表单验证和提交处理
- 作品筛选功能
- 简单的交互效果

## 📄 文件说明

- **index.html**：网站首页，包含个人介绍和作品预览
- **about.html**：关于我页面，详细介绍个人背景和技能
- **portfolio.html**：作品展示页面，展示所有项目
- **portfolio-detail.html**：作品详情页面，展示单个项目的详细信息
- **interests.html**：兴趣爱好页面，展示个人兴趣爱好
- **contact.html**：联系我页面，包含联系表单和联系方式
- **styles.css**：统一的CSS样式文件

## 🔧 自定义修改

### 修改个人信息
在各个HTML文件中搜索并替换以下内容：
- 姓名、邮箱、联系方式
- 个人介绍文字
- 作品信息
- 兴趣爱好内容

### 修改样式
在 `styles.css` 文件中修改CSS变量：
```css
:root {
    --primary-color: #4f46e5;    /* 主色调 */
    --secondary-color: #7c3aed;  /* 次要色调 */
    --accent-color: #06b6d4;     /* 强调色 */
    /* ... 其他变量 */
}
```

### 替换图片
将占位图片URL替换为实际图片路径：
- 个人照片
- 作品截图
- 兴趣爱好相关图片

## 📞 联系方式

如有问题或建议，欢迎通过以下方式联系：
- 邮箱：example@email.com
- GitHub：github.com/username

## 📜 许可证

本项目仅供学习和参考使用。

---

**注意**：本项目是一个静态网站，所有数据都是示例数据。在实际使用时，请替换为真实信息。
