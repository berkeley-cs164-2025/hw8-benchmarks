(define (adjust v)
	(if (< 2 1)
			(+ v 10)
			(- (+ v 3) 2)))

(let ((a (+ 4 6)))
	(let ((b (- (+ a 3) 5)))
		(let ((c (+ (+ b 1) (- 9 4))))
			(let ((input (read-num)))
				(let ((mix (+ input (+ 0 0))))
					(print
						(+ (adjust c)
							 (+ mix (+ (- 8 3) 2)))))))))