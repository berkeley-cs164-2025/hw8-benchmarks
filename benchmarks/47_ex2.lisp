(define (f arg) (+ arg arg))
(let ((f 2)) (print (- (+ (+ f f) (+ f f)) (+ (f 4) (+ (f 4) (f 2))))))
