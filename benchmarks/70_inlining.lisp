(define (inc x) (add1 x))
(define (double x) (+ x x))
(define (triple x) (+ x (double x)))

(define (loop n acc)
  (if (< n 1)
      acc
      (loop (sub1 n) (+ (triple acc) (inc n)))))

(let ((start (read-num)))
  (print (loop start 0)))