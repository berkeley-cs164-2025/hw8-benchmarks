(define (g x) (+ x 1))

(define (f x) (+ (g x) 1))

(print (f 2))