# 8bit-alu-verilog

# 🔢 8-bit ALU Design in Verilog

This project implements an **8-bit Arithmetic Logic Unit (ALU)** using Verilog.
The ALU performs multiple arithmetic and logical operations based on a control signal.

---

## 📌 Features

* 8-bit input operands (`A`, `B`)
* 3-bit select line (`sel`)
* Supports multiple operations:

  * Addition
  * Subtraction
  * Bitwise AND
  * Bitwise OR
  * Bitwise XOR

---

## 🧠 ALU Operations Table

| Select (sel) | Operation           |
| ------------ | ------------------- |
| 000          | A + B (Addition)    |
| 001          | A - B (Subtraction) |
| 010          | A & B (AND)         |
| 011          | A | B (OR)          |
| 100          | A ^ B (XOR)         |

---

## 📁 Project Structure

```
alu_project/
 ├── alu.v        # Design module
 ├── alu_tb.v     # Testbench
 └── README.md
```

---

## ⚙️ Tools Used

* Icarus Verilog (iverilog)
* GTKWave (for waveform viewing)
* macOS Terminal

---

## ▶️ How to Run

### 1. Compile the code

```
iverilog -o alu_out alu.v alu_tb.v
```

### 2. Run simulation

```
vvp alu_out
```

---

## 📊 Sample Output

```
A=10 B=5 sel=000 Y=15
A=10 B=5 sel=001 Y=5
A=10 B=5 sel=010 Y=0
A=10 B=5 sel=011 Y=15
```

---

## 🚀 Future Improvements

* Add more operations (shift, multiply, divide)
* Include overflow detection
* Generate waveform output using GTKWave
* Parameterize bit-width

---

## 👤 Author

**Sv Shaheeth Elchuri**
GitHub: https://github.com/svshaheethelchuri-cloud

---

## ⭐️ Acknowledgement

This project is created for learning and practicing **Verilog HDL and digital design concepts**.

