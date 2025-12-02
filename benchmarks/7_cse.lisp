(define (mul x y)
  (if (zero? y)
      0
      (+ x (mul x (sub1 y)))))

(define (expensive-expr x)
  (+ (mul x x) (+ (mul 2 x) 1)))

(define (use-twice n acc)
  (if (zero? n)
      acc
      (let ((e (expensive-expr n)))
        (use-twice (sub1 n)
                   (+ acc (+ e e))))))

(print (use-twice 50 0))