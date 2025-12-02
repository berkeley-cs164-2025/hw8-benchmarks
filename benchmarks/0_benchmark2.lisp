(define (inc x) (+ x 2))
(define (sub x) (- x 2))
(let ((k (- 7 2))) (print (- (+ 5 (sub (inc (sub k)))) 5)))