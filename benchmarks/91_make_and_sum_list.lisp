(define (make-list n)
  (if (zero? n)
      ()
      (pair n (make-list (sub1 n)))))

(define (sum-list lst)
  (if (empty? lst)
      0
      (+ (left lst) (sum-list (right lst)))))

(print (sum-list (make-list 1000)))
