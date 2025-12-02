(define (is-one x)
  (= x 1))

(define (is-zero-or-one x)
  (if (= x 0)
      true
      (is-one x)))

(define (mult-helper a b acc)
  (if (is-zero-or-one b)
      (+ acc a)
      (mult-helper a (sub1 b) (+ acc a))))

(define (mult a b)
  (if (is-zero-or-one b)
      a
      (mult-helper a (sub1 b) a)))

(define (factorial n)
  (if (is-zero-or-one n)
      1
      (mult n (factorial (sub1 n)))))

(let ((input (read-num)))
  (let ((result (factorial input)))
    (print result)))
