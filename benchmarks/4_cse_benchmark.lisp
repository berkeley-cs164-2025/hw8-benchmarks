(define (loop-cse n x y acc)
    (if (< n 1)
        acc
        (loop-cse (- n 1) (+ x 1) (+ y 1)
            (+ acc 
                (+ (+ (+ x y) (+ x y))
                    (+ (+ x y) (+ x y))
                )
            )
        )
    )
)

(define (main)
    (loop-cse 5000 1 2 0)
)

(print (main))