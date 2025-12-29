-- oxo.lua
a1 = "1"
a2 = "2"
a3 = "3"
a4 = "4"
a5 = "5"
a6 = "6"
a7 = "7"
a8 = "8"
a9 = "9"

function board()
    print("OXO")
    print(a1 .. "|" .. a2 .. "|" .. a3)
    print("-----")
    print(a4 .. "|" .. a5 .. "|" .. a6)
    print("-----")
    print(a7 .. "|" .. a8 .. "|" .. a9)
end

function choice()
    io.write("where to place what?\nq to quit\n> ")
    local num = io.read()
    
    if num == "1" then
        io.write("what to place?\n x / o\n> ")
        a1 = io.read()
    end
    if num == "2" then
        io.write("what to place?\n x / o\n> ")
        a2 = io.read()
    end
    if num == "3" then
        io.write("what to place?\n x / o\n> ")
        a3 = io.read()
    end
    if num == "4" then
        io.write("what to place?\n x / o\n> ")
        a4 = io.read()
    end
    if num == "5" then
        io.write("what to place?\n x / o\n> ")
        a5 = io.read()
    end
    if num == "6" then
        io.write("what to place?\n x / o\n> ")
        a6 = io.read()
    end
    if num == "7" then
        io.write("what to place?\n x / o\n> ")
        a7 = io.read()
    end
    if num == "8" then
        io.write("what to place?\n x / o\n> ")
        a8 = io.read()
    end
    if num == "9" then
        io.write("what to place?\n x / o\n> ")
        a9 = io.read()
    end
    if num == "q" then
        os.exit()
    end
end

while true do
    board()
    choice()
end
