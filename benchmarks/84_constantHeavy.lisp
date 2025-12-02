(define (compute x)
  (let ((a (+ 10 20)))
    (let ((b (+ a 30)))
      (let ((c (+ b 40)))
        (let ((d (+ c x)))
          (let ((e (+ d (+ 5 5))))
            (let ((f (+ e (+ 1 2))))
              (let ((g (if (< 3 5) 100 200)))
                (+ f g)))))))))

(define (repeat n acc)
  (if (< n 1)
      acc
      (repeat (sub1 n) (+ acc (compute n)))))

(print (repeat 10000 0))
