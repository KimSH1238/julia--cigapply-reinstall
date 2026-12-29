a =5

function fn()
    global a+=3
end

function main()
    global a+=5
    fn()
    println(a)
end

main()