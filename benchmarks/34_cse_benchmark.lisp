(define (f x) (+ x 7))
(print (let ((y 7)) (+ (+ (+ (f 2) (- y 7)) (- (f 2) (- y 7))) (- (f 2) (- y 7)))))