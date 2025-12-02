(define (add1 x) (+ x 1))
(define (mul2 x) (+ x x))
(define (mul3 x) (+ x (+ x x)))
(define (sub5 x) (- x 5))
(define (wrapA x) (add1 x))
(define (wrapB x) (mul2 (wrapA x)))
(define (wrapC x) (mul3 (wrapB x)))

(define (benchmark n acc)
  (if (= n 0)
      acc
      (benchmark (- n 1)
            (+ acc (wrapC n)))))

(print (benchmark 6000 0))