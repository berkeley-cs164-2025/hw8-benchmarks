(define (f x)
  (+ x x))
(print (+ (+ (+ (+ (f 1) (f 2)) (f 3)) (f 4)) (f 5)))
