(define-library
  (foo bar)
  (import (scheme base)
          (scheme write))
  (export baz)
  (include "bar.scm"))
