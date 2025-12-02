(define (sum-to n acc)
  (if (= n 0)
      acc
      (sum-to (- n 1) (+ acc n))))

(define (sum-squared n acc)
  (if (= n 0)
      acc
      (sum-squared (- n 1) (+ acc (+ n n)))))

(+ (sum-to 15 0) (sum-squared 10 0))