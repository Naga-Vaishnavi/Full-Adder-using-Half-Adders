Full Adder Using Half Adders – Verilog Project
📘 Project Overview

This project implements a 1-bit Full Adder entirely using Half Adder modules in Verilog HDL. It demonstrates hierarchical design, modular coding, and combinational logic construction. The Full Adder adds three input bits (A, B, Cin) and generates Sum and Carry outputs.

🧠 Need of This Project

Fundamental building block of all arithmetic circuits

Used in ALUs, processors, microcontrollers, DSP systems

Helps understand binary addition, carry propagation, and modular design

Essential for constructing multi-bit adders like ripple-carry and carry-lookahead

✨ Features

Fully modular design using reusable Half Adders

Clean, optimized Verilog code

Well-structured testbench

Suitable for university projects and GitHub portfolios

Easy to extend for multi-bit arithmetic

🔍 Importance of the Project

Demonstrates hierarchical modeling in Verilog

Shows how complex circuits are built from simple modules

Useful for beginners exploring digital design

Strengthens understanding of XOR, AND, OR operations

📁 Project Structure
full-adder-using-half-adder/
│── design/
│    ├── ha.v
│    └── fa_ha.v
│
│── testbench/
│    └── fa_ha_tb.v
│
└── README.md

🧩 Half Adder Logic

Sum = A ⊕ B

Carry = A · B

🔗 Full Adder Logic Using Two Half Adders

Half Adder 1 → A + B

Half Adder 2 → (A ⊕ B) + Cin

Carry = Carry₁ OR Carry₂

▶️ How to Run

Add both design files and the testbench to your Verilog simulator

Compile and Run

View console output or waveform

Verify Sum and Carry outputs