(define (square-helper n acc count)
  (if (= count 0)
      acc
      (square-helper n (+ acc n) (sub1 count))))

(define (square n)
  (if (= n 0)
      0
      (square-helper n 0 n)))

(define (is-divisible-helper n d acc)
  (if (< acc n)
      (is-divisible-helper n d (+ acc d))
      (= acc n)))

(define (is-divisible n d)
  (if (= d 0)
      false
      (is-divisible-helper n d 0)))

(define (check-divisors-helper n divisor limit)
  (if (< limit divisor)
      true
      (if (is-divisible n divisor)
          false
          (check-divisors-helper n (add1 divisor) limit))))

(define (sqrt-approx n)
  (if (< n 4)
      1
      (if (< n 9)
          2
          (if (< n 16)
              3
              (if (< n 25)
                  4
                  (if (< n 36)
                      5
                      (if (< n 49)
                          6
                          (if (< n 64)
                              7
                              (if (< n 81)
                                  8
                                  (if (< n 100)
                                      9
                                      10))))))))))

(define (is-prime n)
  (if (< n 2)
      false
      (if (= n 2)
          true
          (let ((limit (sqrt-approx n)))
            (check-divisors-helper n 2 limit)))))

(define (count-primes-helper current limit count)
  (if (< limit current)
      count
      (if (is-prime current)
          (count-primes-helper (add1 current) limit (add1 count))
          (count-primes-helper (add1 current) limit count))))

(define (count-primes-up-to n)
  (count-primes-helper 2 n 0))

(let ((input (read-num)))
  (let ((result (count-primes-up-to input)))
    (print result)))
