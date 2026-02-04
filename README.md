# 🚀 OMNeT++ Routing Protocol Evaluation with Streamlit Dashboard

## 📌 Project Overview
This project focuses on the performance evaluation of different network routing protocols using **OMNeT++ simulation** and an interactive **Streamlit-based web dashboard**.

Routing protocols play a major role in communication networks, especially in Mobile Ad Hoc Networks (MANETs), Wireless Sensor Networks (WSNs), and modern Internet routing systems.  
The goal of this project is to analyze and compare routing protocols under various network conditions.

---

## 🎯 Objectives
- Simulate multiple routing protocols using OMNeT++  
- Collect key network performance metrics  
- Compare routing efficiency and reliability  
- Visualize results using an interactive Streamlit web application  
- Provide an easy-to-use tool for students and researchers

---

## 🛠️ Tools & Technologies Used

### Simulation Tools
- **OMNeT++ Network Simulator**
- INET Framework (for protocol models)

### Programming & Analysis
- Python
- Pandas, NumPy

### Visualization & Dashboard
- Streamlit
- Matplotlib

---

## 📊 Protocols Evaluated
The project supports evaluation of routing protocols such as:

- AODV (Ad hoc On-demand Distance Vector)
- DSR (Dynamic Source Routing)
- OLSR (Optimized Link State Routing)

---

## 📈 Performance Metrics Analyzed
The routing protocols are evaluated based on:

- **Packet Delivery Ratio (PDR)**
- **End-to-End Delay**
- **Throughput**
- **Routing Overhead**
- **Packet Loss Rate**

---

## ✨ Key Features
✅ OMNeT++ simulation result integration  
✅ Automated protocol comparison  
✅ Interactive Streamlit dashboard  
✅ Graphical visualization of network metrics  
✅ Useful for academic and research applications  

---

## 📂 Project Structure

OMNeT-Routing-Protocol-Evaluation/
│
├── app.py                     # Streamlit main dashboard
├── routing_analysis.py         # Protocol analysis logic
├── dataset/                   # Simulation datasets
├── results/                   # Output performance reports
├── requirements.txt           # Dependencies
└── README.md                  # Documentation

---

## 🚀 How to Run the Project

### Step 1: Install Required Libraries & Run Application
```bash
pip install -r requirements.txt

streamlit run app.py
