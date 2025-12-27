#import "@preview/boxed-sheet:0.1.1": *

#show: text("import OK")

#boxedsheet(
  title: "我的 boxed-sheet 文档",
  authors: "张三",
  margin-left: 25pt,
  margin-right: 25pt,
  margin-top: 20pt,
  margin-bottom: 20pt,
)[
  这是文档的主体内容（必填项）。

  #line - title(title: "测试标题")

  这是一个普通段落内容，用于展示信息。
]
