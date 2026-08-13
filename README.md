# Day 25 | 4-Bit Parallel Subtractor using Verilog HDL

## 📖 Introduction

This project demonstrates the design and implementation of a 4-Bit Parallel Subtractor using four Full Subtractors in Verilog HDL. A Parallel Subtractor is a combinational logic circuit used to subtract one multi-bit binary number from another.

The borrow output from each Full Subtractor is passed to the next stage to perform multi-bit binary subtraction.

---

## 🎯 Project Objectives

- Design a 4-Bit Parallel Subtractor using Full Subtractors.
- Understand borrow propagation between different stages.
- Implement the design using Verilog HDL.
- Verify the functionality using a testbench.
- Analyze the simulation waveform.
- Generate and analyze the RTL schematic.
- Analyze the gate-level schematic.

---

## 📂 Project Contents

- 4-Bit Parallel Subtractor Design
- Full Subtractor Based Architecture
- Verilog HDL Implementation
- Testbench
- Simulation Waveform
- RTL Schematic
- Gate-Level Schematic
- Project Documentation

---

## 🛠️ Tools Used

- Verilog HDL
- Xilinx Vivado
- VS Code

---

## 📚 Concepts Covered

- Parallel Subtractor
- Full Subtractor
- Multi-Bit Binary Subtraction
- Borrow Propagation
- Combinational Logic
- RTL Design
- Functional Verification
- RTL Schematic
- Gate-Level Schematic

---

## 🧮 Full Subtractor Equations

### Difference

D = A ⊕ B ⊕ B_IN

### Borrow

B_OUT = A'B + A'B_IN + BB_IN

---

## 🔄 Borrow Propagation

B_IN → FS0 → B1 → FS1 → B2 → FS2 → B3 → FS3 → B_OUT

---

## 🎓 Learning Outcomes

- Designed a 4-Bit Parallel Subtractor using four Full Subtractors.
- Understood borrow propagation between multiple stages.
- Improved Verilog HDL module instantiation skills.
- Practiced testbench-based functional verification.
- Analyzed simulation waveforms.
- Understood RTL and gate-level schematic representations.
- Strengthened knowledge of digital arithmetic and combinational logic.

---

⭐ If you found this project helpful, don't forget to Star this repository!
