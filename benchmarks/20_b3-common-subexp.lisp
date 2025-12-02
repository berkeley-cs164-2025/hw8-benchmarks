(define 
  (commonsubexpfunction iterremaining)
  (do (if (= iterremaining 0) () (let ((x 4)) (let ((a (add1 x))) (let ((b (add1 x))) (let ((c (add1 x))) (let ((d (add1 x))) (commonsubexpfunction (sub1 iterremaining))))))))))

(commonsubexpfunction 1000000)
