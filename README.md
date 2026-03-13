# scanning-tools
import nmap

target = input("Enter target IP: ")

scanner = nmap.PortScanner()

scanner.scan(target,'1-1024')

for host in scanner.all_hosts():
    for proto in scanner[host].all_protocols():
        ports = scanner[host][proto].keys()

        for port in ports:
            state = scanner[host][proto][port]['state']
            print(port,state)
