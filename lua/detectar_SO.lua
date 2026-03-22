local sep = package.config:sub(1,1)

if sep == "\\" then
    print("Windows")
else
    print("Linux / macOS / Unix")
end
