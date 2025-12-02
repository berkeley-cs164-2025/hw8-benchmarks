(define (iftest x) (
  if (= x 0) 
    x 
    (do 
      (if true (if true (if true (if true (if true (if true (if true (if true (if true (if true (if true (if true (if true (if true (if true 0 false) false) false) false) false) false) false) false) false) false) false) false) false) false) false)
      (iftest (sub1 x))
    )
  )
)

(print (iftest 5000000))
