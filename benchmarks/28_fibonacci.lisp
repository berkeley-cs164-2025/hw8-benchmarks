(define (is-less-than-two n)
  (if (= n 0)
      true
      (if (= n 1)
          true
          false)))

(define (add-two-nums a b)
  (+ a b))

(define (decrement n)
  (sub1 n))

(define (fib n)
  (if (is-less-than-two n)
      n
      (let ((n-1 (decrement n)))
        (let ((n-2 (decrement n-1)))
          (let ((fib-n-1 (fib n-1)))
            (let ((fib-n-2 (fib n-2)))
              (add-two-nums fib-n-1 fib-n-2)))))))

(define (compute-fib-sum n)
  (if (is-less-than-two n)
      n
      (let ((fib-n (fib n)))
        (let ((fib-n-copy (fib n)))
          (let ((sum1 (add-two-nums fib-n fib-n-copy)))
            (let ((fib-prev (fib (decrement n))))
              (add-two-nums sum1 fib-prev)))))))

(let ((input (read-num)))
  (let ((result (compute-fib-sum input)))
    (print result)))
