(define (sumrec lst remaining randnum)
    (if (= lst ())
        remaining
        (sumrec
            (right lst)
            (+ remaining (+ (left lst) randnum))
            randnum
        )
    )
)

(define (sumlist lst)
    (let ((rannum (+ (add1 164) 67)))
        (sumrec lst 0 rannum)
    )
)

(define (listmake n acc)
    (if (< n 0)
        acc
        (listmake (sub1 n) (pair n acc))
    )
)

(sumlist (listmake 120 ()))