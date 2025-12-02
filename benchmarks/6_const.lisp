(define (sum-to n)
  (if (zero? n)
      0
      (+ n (sum-to (sub1 n)))))

(print
  (let ((a (+ 1 2))        
        )                 
    (let ((b (+ 3 4))     
          )
      (let ((c (+ a b))   
            )
        (if (= (+ 1 1) 2)
            (sum-to c)
            (sum-to 1000))))))
