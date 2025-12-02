(define (add1 x) 
  (+ x 1))

(define (add2 x) 
  (add1 (add1 x)))

(define (add4 x) 
  (add2 (add2 x)))

(define (add8 x) 
  (add4 (add4 x)))

(print (add8 140))
