(define (func x)
    (let ((var1 (+ 1 2)))
        (let ((var2 (+ 164 10000)))
            (+ x (+ var1 var2))
        )
    )
)

(func 164)