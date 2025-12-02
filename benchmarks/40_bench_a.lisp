(define (recursive-func-a n)
  (if (< n 2)
      1
      (+ (recursive-func-a (- n 1))
         (recursive-func-a (- n 2)))))

(print (recursive-func-a 2))
