(define (add a b) 
    (+ a b))

(define (double x)
    (add x x))

(define (triple x)
    (add x (double x)))

(print (triple (read-num)))