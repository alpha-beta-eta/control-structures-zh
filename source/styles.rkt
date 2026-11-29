#lang racket
(provide styles.css)
(define font-cdn
  "https://cdn.jsdelivr.net/gh/alpha-beta-eta/alpha-beta-eta.github.io@7ad197c6f0f6116bdc51e870795d3aebee6072b7/fonts/")
(define (font-face family file)
  `("@font-face"
    (font-family ,family)
    (src ,(string-append "url('" font-cdn file "') format('woff2')"))))
(define styles.css
  `(,(font-face "LatinModern" "LatinModernMath.woff2")
    ,(font-face "SHSerif" "SourceHanSerifCN-VF.otf.woff2")
    ,(font-face "Iosevka" "iosevka-slab-regular.woff2")
    ("body"
     (text-align "justify")
     (text-rendering "optimizeLegibility")
     (line-height "1.6")
     (text-autospace "normal")
     (font-family "LatinModern, SHSerif, serif")
     (font-weight "400"))
    ("q"
     (quotes "'\\\"' '\\\"'"))
    ("h1, h2, h3, h4, h5, h6, a, b"
     (font-weight "700"))
    ("a"
     (text-decoration "none")
     (color "black"))
    ("a:hover"
     (text-decoration "underline")
     (text-underline-offset "5px"))
    ("code"
     (font-family "Iosevka")
     (color "white")
     (background-color "black")
     (font-variant-ligatures "none"))
    ("pre:has(> code)"
     (line-height "1.25")
     (overflow-x "auto")
     (background-color "black"))
    ("em"
     (font-style "normal")
     (font-family "Segoe Script, KaiTi, cursive"))
    ("math"
     (font-family "LatinModern, SHSerif")
     (font-variant-ligatures "none"))
    ("mtext"
     (font-weight "400"))
    ("cite"
     (font-style "normal"))))
