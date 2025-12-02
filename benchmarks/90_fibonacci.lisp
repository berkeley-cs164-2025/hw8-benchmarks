(define (fibonacci n)
  (if (< n 2)
      1
      (+ (fibonacci (sub1 n)) (fibonacci (sub1 (sub1 n))))))

(print (fibonacci 23))
