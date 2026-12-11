# Equilibrium Defect Energy Certificate

[![Lean 4 CI](https://github.com/flakeman/equilibrium-defect-energy-certificate/actions/workflows/lean.yml/badge.svg)](https://github.com/flakeman/equilibrium-defect-energy-certificate/actions/workflows/lean.yml) [![License: Apache-2.0](https://img.shields.io/badge/License-Apache_2.0-blue.svg)](LICENSE)

Machine-checked cross-domain formalization in **Lean 4** (`leanprover/lean4:v4.36.0`) by **Vladimir Kulanov**.

## Overview & Motivation
This repository provides a reproducible, kernel-verified formalization uniting **Combinatorial Optimization × Game Theory & Equilibria × Ultracold Matter & Quantum Phases**. All proofs adhere to a strict **zero-`sorry` policy** and depend solely on standard Lean 4 core axioms.

## Repository Structure
- `Challenge.lean` — formal theorem statement and `#print axioms` verification
- `Module/Proof.lean` — complete machine-checked proof
- `paper.tex` / `paper.pdf` — accompanying scientific preprint
- `.github/workflows/lean.yml` — automated Lean 4 CI verification
- `CITATION.cff` — citation metadata

## Quick Start & Verification
```bash
git clone https://github.com/flakeman/equilibrium-defect-energy-certificate.git
cd equilibrium-defect-energy-certificate
lake build
```

## Citation
If you use this formalization in your research, please cite it using `CITATION.cff` or:
```bibtex
@software{kulanov2026_equilibrium_defect_energy_certificate,
  author = {Kulanov, Vladimir},
  title = {Equilibrium Defect Energy Certificate},
  year = {2026},
  url = {https://github.com/flakeman/equilibrium-defect-energy-certificate}
}
```
