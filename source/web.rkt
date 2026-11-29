#lang racket
(require SMathML
         "styles.rkt"
         "control_structures.rkt")
(define (emit-web)
  (parameterize ([replace? #t])
    (emitXml control_structures.html "../control_structures.html")
    (emitCss styles.css "../styles.css")))
(module+ main
  (emit-web))
