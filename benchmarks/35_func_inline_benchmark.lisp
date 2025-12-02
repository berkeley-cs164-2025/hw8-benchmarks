(define (f x) (+ x 5))
(define (g y) (- y 7))
(define (h x y) (if (< x y) (+ x y) (- x y)))
(print (f (g (h 3 4))))