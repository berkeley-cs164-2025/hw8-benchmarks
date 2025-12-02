(define 
  (smallfunction iterremaining valuetoprint)
  (do (print valuetoprint) (if (= 1 iterremaining) () (smallfunction (- iterremaining 1) valuetoprint))))

(smallfunction 1000000 1)