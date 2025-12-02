(print
  (let ((x 10))
    (let ((y (+ x 2)))
      (if (< y 20)
          (+ y 100)
          (- y 100)))))