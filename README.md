# Two-Condition Intrusion Detection System Using XOR and XNOR Gates

## Project Details

| Parameter | Details |
|---|---|
| Course | FPGA Programming for IoT |
| Course Code | CSE 2596 |
| Project Number | 2 |
| Institution | Siksha 'O' Anusandhan |
| FPGA Board | Vicharak Shrike Lite |
| Digital Concept | XOR and XNOR Gates |
| Language | Verilog HDL |

## Project Overview

The Two-Condition Intrusion Detection System is an FPGA-based project designed to monitor two independent conditions using XOR and XNOR logic gates. Four tactile push buttons provide the inputs, while two LEDs indicate the output conditions. The XOR gate detects different input states, whereas the XNOR gate detects matching input states. An optional buzzer can be integrated to provide an additional alarm indication.

## Objectives

- Implement XOR and XNOR logic using Verilog HDL.
- Design a combinational logic circuit using FPGA technology.
- Understand FPGA programming and GPIO interfacing.
- Monitor two independent input conditions.
- Verify the design through simulation and hardware implementation.

## Hardware Requirements

| Component | Quantity |
|---|---|
| Vicharak Shrike Lite FPGA Board | 1 |
| Tactile Push Buttons | 4 |
| LEDs | 2 |
| 330 Ohm Resistors | 2 |
| Active Buzzer | 1 (Optional) |
| Breadboard | 1 |
| 22 AWG Single Strand Wire | As required |
| Wire Cutter | 1 |
| USB Cable | 1 |

## Software and Development Tools

- Go Configure Software Hub
- ForgeFPGA Workshop
- Verilog HDL
- I/O Planner
- Thonny IDE

## Working Principle

The project operates using XOR and XNOR logic gates. The XOR gate generates a HIGH output when its two inputs are different, while the XNOR gate generates a HIGH output when its two inputs are the same.

The XOR output controls the first LED, and the XNOR output controls the second LED. An optional buzzer can be used to provide an additional alert when the programmed alarm condition is satisfied.

### Boolean Expressions

- XOR Output = A' XOR B'
- XNOR Output = NOT (A' XOR B')

### Truth Table

**XOR Gate**

| A' | B' | XOR Output |
|---|---|---|
| 0 | 0 | 0 |
| 0 | 1 | 1 |
| 1 | 0 | 1 |
| 1 | 1 | 0 |

**XNOR Gate**

| A' | B' | XNOR Output |
|---|---|---|
| 0 | 0 | 1 |
| 0 | 1 | 0 |
| 1 | 0 | 0 |
| 1 | 1 | 1 |

## Block Diagram

![Block Diagram](04_Diagrams/Block_Diagram.png)

## Circuit Diagram

![Circuit Diagram](04_Diagrams/Circuit_Diagram.png)

## Repository Structure

| Folder | Description |
|---|---|
| [01_Source_Code](01_Source_Code/) | Verilog design and testbench |
| [02_Constraints](02_Constraints/) | I/O Planner and pin assignments |
| [03_FPGA_Project](03_FPGA_Project/) | Original ForgeFPGA project files |
| [04_Diagrams](04_Diagrams/) | Block and circuit diagrams |
| [05_Simulation](05_Simulation/) | Simulation results |
| [06_Hardware](06_Hardware/) | Hardware prototype and output photos |
| [07_Documentation](07_Documentation/) | Project report and presentation |

## Implementation Procedure

1. Study XOR and XNOR logic and prepare the truth tables.
2. Develop the design using Verilog HDL.
3. Compile and simulate the design.
4. Configure the GPIO pins using the I/O Planner.
5. Connect the push buttons and LED circuits.
6. Program the Vicharak Shrike Lite FPGA.
7. Test all possible input combinations.
8. Compare actual hardware outputs with expected results.

## Simulation Waveform

![Simulation Waveform](05_Simulation/Simulation_Waveform.png)

## Hardware Prototype

![Hardware Setup](06_Hardware/Hardware_Setup.jpg)

## Expected Hardware Outputs

| SW1 | SW2 | XOR LED | SW3 | SW4 | XNOR LED |
|---|---|---|---|---|---|
| 0 | 0 | OFF | 0 | 0 | ON |
| 0 | 1 | ON | 0 | 1 | OFF |
| 1 | 0 | ON | 1 | 0 | OFF |
| 1 | 1 | OFF | 1 | 1 | ON |

### XNOR Combination 00

![Input 00](06_Hardware/xnor_00.jpeg)

### XNOR Combination 01

![Input 01](06_Hardware/xnor_01.jpeg)

### XNOR Combination 10

![Input 10](06_Hardware/xnor_10.jpeg)

### XNOR Combination 11

![Input 11](06_Hardware/xnor 11.jpeg)
### XOR Combination 00

![Input 00](06_Hardware/xor_00.jpeg)

### XOR Combination 01

![Input 01](06_Hardware/xor_01.jpeg)

### XOR Combination 10

![Input 10](06_Hardware/xor_10.jpeg)

### XOR Combination 11

![Input 11](06_Hardware/xor_11.jpeg)

## YouTube Video Demonstration



## Applications

- Basic intrusion detection systems
- Digital security circuits
- Access monitoring systems
- Electronic alarm systems
- FPGA-based logic control systems
- Educational digital logic applications

## Future Scope

- Integration of additional security sensors.
- Development of an advanced alarm system.
- Integration of wireless monitoring.
- Implementation of password-based access control.
- Development of a real-time security monitoring system.

## Team Members

| Role | Name |
|---|---|
| Group Leader | Ebanjali Mishra |
| Member 2 | Rutupurna Panda|
| Member 3 | Rituparna Nayak |
| Member 4 | Sneha Patra |

## Conclusion

The Two-Condition Intrusion Detection System demonstrates the implementation of XOR and XNOR logic gates using Verilog HDL and FPGA technology. The project provides practical knowledge of digital logic design, combinational circuits, GPIO interfacing, FPGA programming and hardware implementation.

---

Developed as part of CSE 2596 -  
FPGA Programming for IoT.
