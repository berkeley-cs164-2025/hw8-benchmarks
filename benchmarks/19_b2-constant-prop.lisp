(define 
  (propfunction iterremaining)
  (do (if (= iterremaining 0) () (let ((x 4)) (let ((a (add1 x))) (if (= a 5) (propfunction (sub1 iterremaining)) (print 0)))))))

(propfunction 1000000)
