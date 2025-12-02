(define (known-branch)
    (if (< 0 1)
        (let ((x 2))
            (+ x 3))
        (long-program)
    )
)

(define (long-program)
    (let ((a (long-loop 1000 0)))
        (let ((b (long-loop 500 0)))
            (+ a b))
    )
)

(define (long-loop n acc)
    (if (< n 1)
        acc
        (long-loop (- n 1) (+ acc (+ n 1)))
    )
)

(print (known-branch)) 

