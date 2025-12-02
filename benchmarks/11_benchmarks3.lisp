(define (f myList) 
  (if (empty? (left myList))
    0
    (+ 1 (f (right myList)))
   ))
(print (f (pair 1 (pair 2 (pair 3 (pair 4 (pair 5 ())))))))

