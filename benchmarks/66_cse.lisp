(define (operation x y)
  (let ((a (+ x y)))
    (+ a (+ (+ x y) (+ x y)))))

(print (operation 124 9248))
