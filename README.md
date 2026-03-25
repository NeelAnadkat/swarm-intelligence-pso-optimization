# Particle Swarm Optimization (PSO) for Global Function Minimization

## 📌 Project Overview
This project implements a high-performance **Particle Swarm Optimization (PSO)** algorithm in MATLAB. It is designed to find the global minimum of complex, multi-dimensional mathematical surfaces, specifically targeting non-linear functions where traditional gradient-based methods often fail.

## 🛠️ Key Mathematical Features
- **Constriction Coefficients:** Implemented to control the velocity and ensure swarm convergence without the need for manual velocity clamping.
- **Inertia Damping:** Features a dynamic damping ratio (`wdamp`) to balance exploration (searching wide areas) and exploitation (refining the local search).
- **Benchmark Functions:** Includes implementations for the **Rastrigin Function** (highly multi-modal) and the **Sphere Function**.

## 📊 Results
The algorithm successfully achieves global convergence. Below is the cost reduction (convergence curve) over 1000 iterations:

![Convergence Curve](pso_convergence_plot.png)

## 📁 Repository Structure
- `PSO_Algorithm.m`: The core function containing the velocity and position update logic.
- `run_rastrigin_minimization.m`: Script to execute the PSO on the Rastrigin function.
- `run_sphere_minimization.m`: Script to execute the PSO using constriction coefficients.
- `rastrigin.m`: The mathematical definition of the objective function.
