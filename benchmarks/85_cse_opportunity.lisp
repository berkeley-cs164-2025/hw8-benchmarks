(define (square x) (+ x x))

(define (double x) (+ x x))

(define (expensive a b)
  (let ((sum (+ a b)))
    (+ (+ sum sum) (+ sum sum))))

(define (compute x y)
  (let ((t1 (+ x y)))
    (let ((t2 (+ x y)))
      (let ((t3 (+ t1 t2)))
        (let ((t4 (+ t1 t2)))
          (+ t3 t4))))))

(define (loop i n acc)
  (if (< i n)
      (loop (add1 i) n (+ acc (compute i (+ i 1))))
      acc))

(print (loop 0 5000 0))
