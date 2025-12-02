(define (add1 x) (+ x 1))
(define (add2 x) (+ (+ x 1) 1))

(define (compute n)
  (+ (add1 n) (add2 n)))

(define (loop n acc)
  (if (= n 0)
      acc
      (loop (- n 1) (+ acc (compute n)))))

(loop 20 0)