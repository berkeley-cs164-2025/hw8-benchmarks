(define (g x)
  (+ 
    (+ (+ x (+ x 1))
       (+ x (+ x 1)))
    (+ x (+ x 1))))

(define (benchmark n acc)
  (if (= n 0)
      acc
      (benchmark (- n 1) (+ acc (g n)))))

(print (benchmark 3000 0))