import socket

hostname = socket.gethostname()
ip = socket.gethostbyname(hostname)

gateway = ".".join(ip.split(".")[:3]) + ".1"

first = int(ip.split(".")[0])

if first >= 1 and first <= 126:
    ip_class = "Class A"
elif first >= 128 and first <= 191:
    ip_class = "Class B"
elif first >= 192 and first <= 223:
    ip_class = "Class C"
else:
    ip_class = "Unknown"

print("Host IP:",ip)
print("Gateway:",gateway)
print("IP Class:",ip_class)
