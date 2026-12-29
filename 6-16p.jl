function make_fn()
    a = 3
    return function()
        a += 1
        println(a)
    end
end

const fn = make_fn()

function main()
    fn()
    fn()
    fn()
end

main()