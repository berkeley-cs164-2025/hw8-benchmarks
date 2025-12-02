(define (main)
  (let ((a 15))
    (let ((b 35))
      (let ((c (+ a b)))
        (let ((d (- c 25)))
          (let ((e (+ d 300)))
            (- e 100)))))))

(print (main))
