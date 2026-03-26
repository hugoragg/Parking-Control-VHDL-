# Parking Control System (VHDL)

## Overview

This project implements a digital parking control system using VHDL on an FPGA. The system monitors the number of vehicles inside a parking lot, controls access based on capacity, and provides real-time visual feedback using LEDs and 7-segment displays.

The design focuses on reliable event detection and accurate counting of vehicles entering and leaving the parking area.

---

## System Functionality

The system operates as follows:

* The maximum parking capacity is defined using 8-bit switches (up to 255 vehicles)
* Two push buttons simulate:

  * Vehicle entry
  * Vehicle exit
* A rising-edge detector ensures each button press is counted only once
* The system maintains a real-time count of vehicles inside the parking
* Outputs:

  * `libre` (green LED): parking has available spaces
  * `ocupado` (red LED): parking is full
* The number of vehicles is displayed in hexadecimal on two 7-segment displays

This behavior is described in the system introduction 

---

## Architecture

### Control Logic

The core of the system is a synchronous process that:

* Increments the vehicle counter when a car enters
* Decrements the counter when a car exits
* Prevents overflow (when parking is full)
* Prevents underflow (when parking is empty)

### Edge Detection

Push buttons generate signals that may last multiple clock cycles.
To solve this, a **finite state machine (FSM)** is used to detect rising edges and generate a single-cycle pulse per event.

### Display System

* A Binary-to-7-Segment decoder (`BinA7Seg`) converts the vehicle count into display signals
* The count is split into two hexadecimal digits

---

## Technologies and Tools

* VHDL
* Quartus II
* ModelSim (simulation)
* FPGA DE1 Board (50 MHz clock)

---

## Project Structure

```bash
src/        → VHDL source files (control logic, edge detector, display)
testbench/  → simulation files
docs/       → practice documentation and diagrams
```

---

## Key Concepts Demonstrated

* Sequential digital system design
* Finite State Machines (FSM) for edge detection
* Event-driven counting systems
* Input signal conditioning (debouncing via edge detection)
* Hardware modular design
* FPGA implementation and pin mapping

---

## Simulation

A testbench was used to validate system behavior:

* Correct counting of entering and exiting vehicles
* Proper handling of maximum capacity
* Accurate LED signaling (free/full)
* Verification of display output

The simulation results confirm correct functionality before FPGA implementation 

---

## Possible Improvements

* Add debouncing circuits for real-world button stability
* Implement entry/exit sensors instead of manual buttons
* Extend system with multiple parking zones
* Add communication interface (UART or display module)

---

## Author

Hugo Raggini Paternain
