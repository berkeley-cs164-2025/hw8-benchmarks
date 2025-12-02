(define (plus10 x)
    (let ((ten (+ 5 5)))
        (+ x ten)
    )
)

(define (recur num ac)
    (if (= num 0)
        ac
        (recur (sub1 num)
            (+ ac (plus10 num))
        )
    )
)

(recur 164 0)