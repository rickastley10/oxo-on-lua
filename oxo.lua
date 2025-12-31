--oxo
a1 = "1"
a2 = "2"
a3 = "3"
a4 = "4"
a5 = "5"
a6 = "6"
a7 = "7"
a8 = "8"
a9 = "9"
while true do

print("\n\nOXO\n")
print(a1 .. "|".. a2 .. "|" .. a3)
print("-----")
print(a4 .. "|" .. a5.. "|" .. a6)
print("-----")
print(a7.. "|".. a8.. "|" .. a9)
print("where to place what?\nq to quit\n> ")
num = io.read()

if num == "1" then
    print("what to place?\n x / o\n> ")
    a1 = io.read()
elseif num == "2" then
    print("what to place?\n x / o\n> ")
    a2 = io.read()
elseif num == "3" then
    print("what to place?\n x / o\n> ")
    a3 = io.read()
elseif num == "4" then
    print("what to place?\n x / o\n> ")
    a4 = io.read()
elseif num == "5" then
    print("what to place?\n x / o\n> ")
    a5 = io.read()
elseif num == "6" then
    print("what to place?\n x / o\n> ")
    a6 = io.read()
elseif num == "7" then
    print("what to place?\n x / o\n> ")
    a7 = io.read()
elseif num == "8" then
    print("what to place?\n x / o\n> ")
    a8 = io.read()
elseif num == "9" then
    print("what to place?\n x / o\n> ")
    a9 = io.read()
elseif num == "q" then
    break
end
end
