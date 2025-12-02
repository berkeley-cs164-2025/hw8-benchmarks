(define (constprop x) (
  if (= x 0) 
    x 
    (do 
      (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 (add1 1))))))))))))))))))))))))))))))))))))))
      (constprop (sub1 x))
    )
  )
)

(print (constprop 5000000))
