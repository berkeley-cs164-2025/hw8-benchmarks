(define (fib n)
  (if (< n 2)
      n
      (+ (fib (- n 1)) (fib (- n 2)))))

(define (loop i n acc)
  (if (< i n)
      (loop (add1 i) n (+ acc (fib i)))
      acc))

(print (loop 0 25 0))
