(define (constprop acc)
  (let ((a (+ 1 2)))
    (let ((b (+ a 5)))
      (let ((c (- b 3)))
        (if (< 0 1)
            (+ acc (+ (+ a b) c))
            (+ acc 0))))))

(print (constprop 0))