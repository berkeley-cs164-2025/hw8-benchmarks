(define (mul x y)
  (if (zero? y)
      0
      (+ x (mul x (sub1 y)))))

(define (square x)
  (mul x x))

(define (cube x)
  (mul x (square x)))

(define (f x y)
  (+ (square x) (cube y)))

(define (loop n acc)
  (if (zero? n)
      acc
      (loop (sub1 n)
            (+ acc (f n (add1 n))))))

(print (loop 50 0))