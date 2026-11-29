# 编程语言中的控制结构 (中译)

Xavier Leroy, *Control structures in programming languages: from goto to algebraic effects* 的中文译文.
原文在线版本: https://xavierleroy.org/control-structures/book/

- `control_structures.html`: 生成的译文页面, 与 `styles.css` 放在一起即可直接在浏览器中打开 (字体经jsDelivr从网络加载).
- `styles.css`: 由 `source/styles.rkt` 生成的样式表.
- `编程语言中的控制结构.pdf`: 译文的PDF版本.
- `source/control_structures.rkt`: 译文源码, 用 [SMathML](https://github.com/alpha-beta-eta/SMathML) 写成.
- `source/control_structures_figures.rkt`: 用SMathML手绘的SVG插图.
- `source/styles.rkt`: 样式表源码; 字体地址由其中的 `font-cdn` 指定.
- `source/web.rkt`: 构建脚本, 生成 `control_structures.html` 和 `styles.css`.

重新生成页面和样式表 (需要安装SMathML):

```sh
cd source
racket web.rkt
```

也可以在REPL中加载 `web.rkt` 后调用 `(emit-web)`.
