(define (a x y) (+ x y))
(define (b x y) (+ (a x x) (a y y)))
(define (c x y) (+ (b x x) (b y y)))
(define (d x y) (+ (c x x) (c y y)))

(define (loop t) (if (= t 0) 0 (do (print (d t t)) (loop (- t 1)))))

(loop 25)
