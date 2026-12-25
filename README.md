<div align="center">
  <img src="docs/banner.svg" alt="FIR Filter & Valid-Delay Pipelined Adder" width="100%" />
  <br/><br/>
  [![License](https://img.shields.io/badge/License-MIT-6366F1?style=for-the-badge)](LICENSE)
  <p><strong>English</strong> | <a href="README.fa.md">نسخه فارسی</a></p>
</div>

---

## Architecture & Signal Flow

```mermaid
flowchart LR
    CLK["Clocking Wizard<br/>(clk_wiz_0)"] --> FIR["FIR Compiler IP<br/>(fir_coef.coe)"]
    FIR --> V["adder_valid_delay.v<br/>(valid_5 & valid_25)"]
    V --> ILA["System ILA<br/>(On-Chip Debug)"]
```

## Key Modules & Files

| File | Role |
| --- | --- |
| `project_1.srcs/sources_1/new/adder_valid_delay.v` | Synchronous `valid_5 & valid_25` alignment logic generating glitch-free `sum_valid` |
| `fir_coef.coe` | FIR filter coefficient memory file |
| `project_1.srcs/constrs_1/new/alinx_clock.xdc` | Clock pin and timing constraint for the Alinx carrier board |
| `project_1.srcs/sources_1/bd/design_1/design_1.bd` | Vivado Block Design interconnecting Clocking Wizard, FIR Compiler, `proc_sys_reset`, and ILA |
| `project_1.srcs/sources_1/bd/design_1/hw_handoff/design_1_bd.tcl` | Reproducible TCL script to rebuild the Block Design |

## Getting Started

1. Open Vivado and source `design_1_bd.tcl` to reconstruct the Block Design.
2. Point the `FIR Compiler` IP to `fir_coef.coe`.
3. Add `alinx_clock.xdc` and `adder_valid_delay.v`, then synthesize and probe `sum_valid` via ILA.


---

<div align="center">
  <strong>MohammadSadegh Ghasemi</strong> — Isfahan University of Technology (IUT)<br/>
  GitHub: <a href="https://github.com/mohammas3983">@mohammas3983</a>
</div>
