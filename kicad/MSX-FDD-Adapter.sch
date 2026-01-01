EESchema Schematic File Version 4
LIBS:MSX-FDD-Adapter-cache
EELAYER 26 0
EELAYER END
$Descr A4 11693 8268
encoding utf-8
Sheet 1 1
Title "MSX FDD adapter VG-8235, NMS-8245 to 34 pin"
Date "2018-10-29"
Rev "1"
Comp ""
Comment1 ""
Comment2 ""
Comment3 ""
Comment4 ""
$EndDescr
$Comp
L MSX-FDD-Adapter-rescue:Conn_02x17_Odd_Even J3
U 1 1 5BD7163A
P 7450 3500
F 0 "J3" H 7500 4400 50  0000 C CNN
F 1 "Conn_02x17_Odd_Even" H 7500 2600 50  0000 C CNN
F 2 "Connector_IDC:IDC-Header_2x17_P2.54mm_Horizontal" H 7450 3500 50  0001 C CNN
F 3 "" H 7450 3500 50  0001 C CNN
	1    7450 3500
	-1   0    0    -1  
$EndComp
$Comp
L MSX-FDD-Adapter-rescue:Conn_01x14_Male J1
U 1 1 5BD72213
P 5300 4000
F 0 "J1" H 5300 4700 50  0000 C CNN
F 1 "Conn_01x14_Male" H 5300 3200 50  0000 C CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_1x14_P2.54mm_Vertical" H 5300 4000 50  0001 C CNN
F 3 "" H 5300 4000 50  0001 C CNN
	1    5300 4000
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR01
U 1 1 5BD72244
P 7800 4400
F 0 "#PWR01" H 7800 4150 50  0001 C CNN
F 1 "GND" H 7800 4250 50  0000 C CNN
F 2 "" H 7800 4400 50  0001 C CNN
F 3 "" H 7800 4400 50  0001 C CNN
	1    7800 4400
	1    0    0    -1  
$EndComp
Wire Wire Line
	7800 4200 7650 4200
Wire Wire Line
	7800 2700 7800 2800
Wire Wire Line
	7650 4100 7800 4100
Connection ~ 7800 4200
Wire Wire Line
	7650 4000 7800 4000
Connection ~ 7800 4100
Wire Wire Line
	7650 3900 7800 3900
Connection ~ 7800 4000
Wire Wire Line
	7650 3800 7800 3800
Connection ~ 7800 3900
Wire Wire Line
	7650 3700 7800 3700
Connection ~ 7800 3800
Wire Wire Line
	7650 3600 7800 3600
Connection ~ 7800 3700
Wire Wire Line
	7650 3500 7800 3500
Connection ~ 7800 3600
Wire Wire Line
	7650 3400 7800 3400
Connection ~ 7800 3500
Wire Wire Line
	7650 3300 7800 3300
Connection ~ 7800 3400
Wire Wire Line
	7650 3200 7800 3200
Connection ~ 7800 3300
Wire Wire Line
	7650 3100 7800 3100
Connection ~ 7800 3200
Wire Wire Line
	7650 3000 7800 3000
Connection ~ 7800 3100
Wire Wire Line
	7650 2900 7800 2900
Connection ~ 7800 3000
Wire Wire Line
	7650 2800 7800 2800
Connection ~ 7800 2900
Wire Wire Line
	7650 2700 7800 2700
Connection ~ 7800 2800
Wire Wire Line
	7650 4300 7800 4300
Connection ~ 7800 4300
Wire Wire Line
	5500 4400 6100 4400
$Comp
L MSX-FDD-Adapter-rescue:Conn_01x01 J2
U 1 1 5BD72AEA
P 6950 4600
F 0 "J2" H 6950 4700 50  0000 C CNN
F 1 "Conn_01x01" H 6950 4500 50  0000 C CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_1x01_P2.54mm_Vertical" H 6950 4600 50  0001 C CNN
F 3 "" H 6950 4600 50  0001 C CNN
	1    6950 4600
	0    1    1    0   
$EndComp
NoConn ~ 7150 2700
NoConn ~ 7150 2900
NoConn ~ 7150 3300
Text Notes 6950 4800 0    60   ~ 0
optional RDY signal
Text Notes 6900 2700 0    47   ~ 0
DC
Text Notes 6900 2800 0    47   ~ 0
In Use
Text Notes 6900 3000 0    47   ~ 0
Index
Text Notes 6900 3100 0    47   ~ 0
DS0
Text Notes 6900 3200 0    47   ~ 0
DS1
Text Notes 6900 3300 0    47   ~ 0
DS2
Text Notes 6900 3400 0    47   ~ 0
Motor
Text Notes 6900 3500 0    47   ~ 0
Dir
Text Notes 6900 3600 0    47   ~ 0
Step
Text Notes 6900 3700 0    47   ~ 0
WD
Text Notes 6900 3800 0    47   ~ 0
WG
Text Notes 6900 3900 0    47   ~ 0
Track 0
Text Notes 6900 4000 0    47   ~ 0
WP
Text Notes 6900 4100 0    47   ~ 0
RD
Text Notes 6900 4200 0    47   ~ 0
Side
Text Notes 6900 2900 0    47   ~ 0
DS3
Text Notes 6900 4300 0    47   ~ 0
RDY
Text Notes 5500 3400 0    47   ~ 0
Index
Text Notes 5500 3500 0    47   ~ 0
Dir
Text Notes 5500 3600 0    47   ~ 0
Step
Text Notes 5500 3700 0    47   ~ 0
WD
Text Notes 5500 3800 0    47   ~ 0
WG
Text Notes 5500 3900 0    47   ~ 0
DS0
Text Notes 5500 4000 0    47   ~ 0
DS1
Text Notes 5500 4100 0    47   ~ 0
Side
Text Notes 5500 4200 0    47   ~ 0
In Use
Text Notes 5500 4300 0    47   ~ 0
Motor On
Text Notes 5500 4400 0    47   ~ 0
GND
Text Notes 5500 4500 0    47   ~ 0
Track 0
Text Notes 5500 4600 0    47   ~ 0
WP
Text Notes 5500 4700 0    47   ~ 0
RD
$Comp
L power:GND #PWR02
U 1 1 5BD73A7F
P 6100 4900
F 0 "#PWR02" H 6100 4650 50  0001 C CNN
F 1 "GND" H 6100 4750 50  0000 C CNN
F 2 "" H 6100 4900 50  0001 C CNN
F 3 "" H 6100 4900 50  0001 C CNN
	1    6100 4900
	1    0    0    -1  
$EndComp
Wire Wire Line
	6100 4400 6100 4900
$Comp
L power:PWR_FLAG #FLG03
U 1 1 5BD73D1A
P 3300 4400
F 0 "#FLG03" H 3300 4475 50  0001 C CNN
F 1 "PWR_FLAG" H 3300 4550 50  0000 C CNN
F 2 "" H 3300 4400 50  0001 C CNN
F 3 "" H 3300 4400 50  0001 C CNN
	1    3300 4400
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR04
U 1 1 5BD73D34
P 3300 4400
F 0 "#PWR04" H 3300 4150 50  0001 C CNN
F 1 "GND" H 3300 4250 50  0000 C CNN
F 2 "" H 3300 4400 50  0001 C CNN
F 3 "" H 3300 4400 50  0001 C CNN
	1    3300 4400
	1    0    0    -1  
$EndComp
Wire Wire Line
	7800 4200 7800 4300
Wire Wire Line
	7800 4100 7800 4200
Wire Wire Line
	7800 4000 7800 4100
Wire Wire Line
	7800 3900 7800 4000
Wire Wire Line
	7800 3800 7800 3900
Wire Wire Line
	7800 3700 7800 3800
Wire Wire Line
	7800 3600 7800 3700
Wire Wire Line
	7800 3500 7800 3600
Wire Wire Line
	7800 3400 7800 3500
Wire Wire Line
	7800 3300 7800 3400
Wire Wire Line
	7800 3200 7800 3300
Wire Wire Line
	7800 3100 7800 3200
Wire Wire Line
	7800 3000 7800 3100
Wire Wire Line
	7800 2900 7800 3000
Wire Wire Line
	7800 2800 7800 2900
Wire Wire Line
	7800 4300 7800 4400
Wire Wire Line
	5500 3700 7150 3700
Wire Wire Line
	5500 3800 7150 3800
Wire Wire Line
	5500 3600 7150 3600
Wire Wire Line
	5500 3500 7150 3500
Wire Wire Line
	5500 3400 6000 3400
Wire Wire Line
	6000 3400 6000 3000
Wire Wire Line
	6000 3000 7150 3000
Wire Wire Line
	5500 3900 6100 3900
Wire Wire Line
	6100 3900 6100 3100
Wire Wire Line
	6100 3100 7150 3100
Wire Wire Line
	5500 4000 6200 4000
Wire Wire Line
	6200 4000 6200 3200
Wire Wire Line
	6200 3200 7150 3200
Wire Wire Line
	5500 4300 6300 4300
Wire Wire Line
	6300 4300 6300 3400
Wire Wire Line
	6300 3400 7150 3400
Wire Wire Line
	5500 4200 5900 4200
Wire Wire Line
	5900 4200 5900 2800
Wire Wire Line
	5900 2800 7150 2800
Wire Wire Line
	6950 4400 6950 4300
Wire Wire Line
	6950 4300 7150 4300
Wire Wire Line
	5500 4500 6700 4500
Wire Wire Line
	6700 4500 6700 3900
Wire Wire Line
	6700 3900 7150 3900
Wire Wire Line
	5500 4600 6750 4600
Wire Wire Line
	6750 4600 6750 4000
Wire Wire Line
	6750 4000 7150 4000
Wire Wire Line
	5500 4700 6800 4700
Wire Wire Line
	6800 4700 6800 4100
Wire Wire Line
	6800 4100 7150 4100
Wire Wire Line
	5500 4100 6200 4100
Wire Wire Line
	6200 4100 6200 4200
Wire Wire Line
	6200 4200 7150 4200
$EndSCHEMATC
