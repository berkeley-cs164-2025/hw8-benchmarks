(define (mix a b c) (+ a (- c b)))
(let ((a 1)) (let ((b 2)) (let ((c 3)) (print (+ (mix c b a) (mix c b a))))))
