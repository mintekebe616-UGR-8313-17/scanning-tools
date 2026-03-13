#!/bin/bash

ip=$1
script=$2

nmap --script $script $ip
