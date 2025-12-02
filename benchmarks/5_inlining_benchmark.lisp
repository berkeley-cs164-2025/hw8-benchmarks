
(define (acc-func x)
    (let ((y x))
        (+ y 1)
    )
)

(define (loop1 n acc)
    (if (< n 1)
        acc
        (loop1 (- n 1) (acc-func acc))
    )
)

(define (loop2 n acc)
    (if (< n 1)
        acc
        (loop2 (- n 1) (acc-func acc))
    )
)

(define (main)
    (let ((a (loop1 5000 0)))
        (let ((b (loop2 5000 0)))
            (+ a b)
        )
    )
)

(print (main))