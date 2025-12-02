(define (sum-even-elems-func i limit acc)
  (if (< i limit)
      (sum-even-elems-func (+ i 2) limit (+ acc i))
      acc))

(define (sum-evens n)
  (sum-even-elems-func 0 n 0))

(print (sum-evens 1000))
