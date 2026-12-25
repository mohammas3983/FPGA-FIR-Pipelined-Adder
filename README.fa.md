<div dir="rtl">

<div align="center">
  <img src="docs/banner.svg" alt="فیلتر FIR و جمع‌کننده پایپ‌لاین با هم‌ترازی valid روی برد Alinx" width="100%" />
  <br/><br/>
  <a href="#فهرست-کامل-فایل‌ها"><img alt="Files" src="https://img.shields.io/badge/Files-21-34d399?style=for-the-badge" /></a>
  <a href="#مرجع-ماژول‌های-rtl"><img alt="HDL" src="https://img.shields.io/badge/HDL-6-a78bfa?style=for-the-badge" /></a>
  <a href="LICENSE"><img alt="License" src="https://img.shields.io/badge/License-MIT-6366f1?style=for-the-badge" /></a>
  <p><strong>فارسی</strong> | <a href="README.md">English Documentation (مستندات کامل)</a></p>

</div>

---

## معرفی جامع پروژه

پروژه Vivado Block Design و RTL شامل Clocking Wizard، هسته FIR Compiler (`fir_coef.coe`)، ماژول هم‌ترازی تأخیر `adder_valid_delay.v` (`valid_5 & valid_25`)، `proc_sys_reset` و تحلیلگر ILA.

تمام جداول ماژول‌ها، پورت‌ها، پارامترها، قیدهای `.xdc`، آمار فایل‌های `.coe/.mem` و هش‌های SHA-256 **مستقیماً از سورس واقعی داخل مخزن استخراج شده‌اند**.

---

## آمار و ساختار مخزن

| شاخص | مقدار |
| --- | :---: |
| **کل فایل‌های تمیز** | `21` |
| **فایل‌های Verilog / SystemVerilog** | `6` |
| **فایل‌های VHDL** | `0` |
| **فایل‌های قید XDC** | `8` |
| **فایل‌های حافظه/ضریب (`.coe/.mem`)** | `1` |
| **اسکریپت‌های Python / TCL / MATLAB** | `2` |
| **گزارش‌های PDF** | `0` |
| **مجموع خطوط کد (HDL + اسکریپت)** | `777` |
| **حجم کل مخزن** | `85.4 KB` |

---

## مرجع ماژول‌های RTL

### 1. ماژول `design_1_wrapper` — [`project_1.srcs/sources_1/bd/design_1/hdl/design_1_wrapper.v`](project_1.srcs/sources_1/bd/design_1/hdl/design_1_wrapper.v) (`20` خط | SHA-256: `bdb3ad46`)

| جهت | نوع | عرض | سیگنال |
| :---: | :---: | :---: | --- |
| `input` | `wire` | `1-bit` | `clk_50MHz` |

### 2. ماژول `design_1_xlconstant_0_0` — [`project_1.srcs/sources_1/bd/design_1/ip/design_1_xlconstant_0_0/sim/design_1_xlconstant_0_0_stub.sv`](project_1.srcs/sources_1/bd/design_1/ip/design_1_xlconstant_0_0/sim/design_1_xlconstant_0_0_stub.sv) (`86` خط | SHA-256: `64ba8b20`)

### 3. ماژول `design_1_xlconstant_0_0` — [`project_1.srcs/sources_1/bd/design_1/ip/design_1_xlconstant_0_0/sim/design_1_xlconstant_0_0_stub.sv`](project_1.srcs/sources_1/bd/design_1/ip/design_1_xlconstant_0_0/sim/design_1_xlconstant_0_0_stub.sv) (`86` خط | SHA-256: `64ba8b20`)

### 4. ماژول `design_1_xlconstant_0_0` — [`project_1.srcs/sources_1/bd/design_1/ip/design_1_xlconstant_0_0/sim/design_1_xlconstant_0_0_stub.sv`](project_1.srcs/sources_1/bd/design_1/ip/design_1_xlconstant_0_0/sim/design_1_xlconstant_0_0_stub.sv) (`86` خط | SHA-256: `64ba8b20`)

| جهت | نوع | عرض | سیگنال |
| :---: | :---: | :---: | --- |
| `output` | `wire` | `[0 : 0 ]` | `dout` |

### 5. ماژول `design_1_xlconstant_1_0` — [`project_1.srcs/sources_1/bd/design_1/ip/design_1_xlconstant_1_0/sim/design_1_xlconstant_1_0_stub.sv`](project_1.srcs/sources_1/bd/design_1/ip/design_1_xlconstant_1_0/sim/design_1_xlconstant_1_0_stub.sv) (`86` خط | SHA-256: `49e55898`)

### 6. ماژول `design_1_xlconstant_1_0` — [`project_1.srcs/sources_1/bd/design_1/ip/design_1_xlconstant_1_0/sim/design_1_xlconstant_1_0_stub.sv`](project_1.srcs/sources_1/bd/design_1/ip/design_1_xlconstant_1_0/sim/design_1_xlconstant_1_0_stub.sv) (`86` خط | SHA-256: `49e55898`)

### 7. ماژول `design_1_xlconstant_1_0` — [`project_1.srcs/sources_1/bd/design_1/ip/design_1_xlconstant_1_0/sim/design_1_xlconstant_1_0_stub.sv`](project_1.srcs/sources_1/bd/design_1/ip/design_1_xlconstant_1_0/sim/design_1_xlconstant_1_0_stub.sv) (`86` خط | SHA-256: `49e55898`)

| جهت | نوع | عرض | سیگنال |
| :---: | :---: | :---: | --- |
| `output` | `wire` | `[0 : 0 ]` | `dout` |

### 8. ماژول `design_1` — [`project_1.srcs/sources_1/bd/design_1/sim/design_1.v`](project_1.srcs/sources_1/bd/design_1/sim/design_1.v) (`88` خط | SHA-256: `12ee4e71`)

### 9. ماژول `design_1` — [`project_1.srcs/sources_1/bd/design_1/synth/design_1.v`](project_1.srcs/sources_1/bd/design_1/synth/design_1.v) (`88` خط | SHA-256: `12ee4e71`)

### 10. ماژول `adder_valid_delay` — [`project_1.srcs/sources_1/new/adder_valid_delay.v`](project_1.srcs/sources_1/new/adder_valid_delay.v) (`38` خط | SHA-256: `e761c6a4`)

| جهت | نوع | عرض | سیگنال |
| :---: | :---: | :---: | --- |
| `input` | `wire` | `1-bit` | `aclk` |
| `input` | `wire` | `1-bit` | `aresetn` |
| `input` | `wire` | `1-bit` | `valid_5` |
| `input` | `wire` | `1-bit` | `valid_25` |
| `output` | `reg` | `1-bit` | `sum_valid` |

---

## فهرست کامل فایل‌ها

| # | مسیر فایل | نوع | حجم | SHA-256 |
| :---: | --- | :---: | :---: | :---: |
| 1 | [`.gitignore`](.gitignore) | `—` | `0.5 KB` | `bad346e4` |
| 2 | [`docs/banner.svg`](docs/banner.svg) | `.svg` | `2.4 KB` | `db9215aa` |
| 3 | [`fir_coef.coe`](fir_coef.coe) | `.coe` | `1.1 KB` | `2605e186` |
| 4 | [`LICENSE`](LICENSE) | `—` | `1.1 KB` | `866df8cf` |
| 5 | [`project_1.srcs/constrs_1/new/alinx_clock.xdc`](project_1.srcs/constrs_1/new/alinx_clock.xdc) | `.xdc` | `0.4 KB` | `c3494b74` |
| 6 | [`project_1.srcs/sources_1/bd/design_1/design_1.bd`](project_1.srcs/sources_1/bd/design_1/design_1.bd) | `.bd` | `14.6 KB` | `32c232d7` |
| 7 | [`project_1.srcs/sources_1/bd/design_1/hdl/design_1_wrapper.v`](project_1.srcs/sources_1/bd/design_1/hdl/design_1_wrapper.v) | `.v` | `0.7 KB` | `bdb3ad46` |
| 8 | [`project_1.srcs/sources_1/bd/design_1/hw_handoff/design_1_bd.tcl`](project_1.srcs/sources_1/bd/design_1/hw_handoff/design_1_bd.tcl) | `.tcl` | `14.9 KB` | `df7d91a2` |
| 9 | [`project_1.srcs/sources_1/bd/design_1/ip/design_1_clk_wiz_0_0/design_1_clk_wiz_0_0.xdc`](project_1.srcs/sources_1/bd/design_1/ip/design_1_clk_wiz_0_0/design_1_clk_wiz_0_0.xdc) | `.xdc` | `2.7 KB` | `35cebc04` |
| 10 | [`project_1.srcs/sources_1/bd/design_1/ip/design_1_clk_wiz_0_0/design_1_clk_wiz_0_0_board.xdc`](project_1.srcs/sources_1/bd/design_1/ip/design_1_clk_wiz_0_0/design_1_clk_wiz_0_0_board.xdc) | `.xdc` | `0.1 KB` | `7ad209b6` |
| 11 | [`project_1.srcs/sources_1/bd/design_1/ip/design_1_fir_compiler_0_0/constraints/fir_compiler_v7_2.xdc`](project_1.srcs/sources_1/bd/design_1/ip/design_1_fir_compiler_0_0/constraints/fir_compiler_v7_2.xdc) | `.xdc` | `0.3 KB` | `f12d20bb` |
| 12 | [`project_1.srcs/sources_1/bd/design_1/ip/design_1_ila_0_0/ila_v6_2/constraints/ila.xdc`](project_1.srcs/sources_1/bd/design_1/ip/design_1_ila_0_0/ila_v6_2/constraints/ila.xdc) | `.xdc` | `21.8 KB` | `9444516b` |
| 13 | [`project_1.srcs/sources_1/bd/design_1/ip/design_1_ila_0_0/ila_v6_2/constraints/ila_impl.xdc`](project_1.srcs/sources_1/bd/design_1/ip/design_1_ila_0_0/ila_v6_2/constraints/ila_impl.xdc) | `.xdc` | `7.4 KB` | `2fb4f5ac` |
| 14 | [`project_1.srcs/sources_1/bd/design_1/ip/design_1_proc_sys_reset_0_0/design_1_proc_sys_reset_0_0.xdc`](project_1.srcs/sources_1/bd/design_1/ip/design_1_proc_sys_reset_0_0/design_1_proc_sys_reset_0_0.xdc) | `.xdc` | `2.2 KB` | `bd4702fc` |
| 15 | [`project_1.srcs/sources_1/bd/design_1/ip/design_1_proc_sys_reset_0_0/design_1_proc_sys_reset_0_0_board.xdc`](project_1.srcs/sources_1/bd/design_1/ip/design_1_proc_sys_reset_0_0/design_1_proc_sys_reset_0_0_board.xdc) | `.xdc` | `0.1 KB` | `7ad209b6` |
| 16 | [`project_1.srcs/sources_1/bd/design_1/ip/design_1_xlconstant_0_0/sim/design_1_xlconstant_0_0_stub.sv`](project_1.srcs/sources_1/bd/design_1/ip/design_1_xlconstant_0_0/sim/design_1_xlconstant_0_0_stub.sv) | `.sv` | `3.1 KB` | `64ba8b20` |
| 17 | [`project_1.srcs/sources_1/bd/design_1/ip/design_1_xlconstant_1_0/sim/design_1_xlconstant_1_0_stub.sv`](project_1.srcs/sources_1/bd/design_1/ip/design_1_xlconstant_1_0/sim/design_1_xlconstant_1_0_stub.sv) | `.sv` | `3.1 KB` | `49e55898` |
| 18 | [`project_1.srcs/sources_1/bd/design_1/sim/design_1.v`](project_1.srcs/sources_1/bd/design_1/sim/design_1.v) | `.v` | `4.1 KB` | `12ee4e71` |
| 19 | [`project_1.srcs/sources_1/bd/design_1/synth/design_1.v`](project_1.srcs/sources_1/bd/design_1/synth/design_1.v) | `.v` | `4.1 KB` | `12ee4e71` |
| 20 | [`project_1.srcs/sources_1/bd/mref/adder_valid_delay/xgui/adder_valid_delay_v1_0.tcl`](project_1.srcs/sources_1/bd/mref/adder_valid_delay/xgui/adder_valid_delay_v1_0.tcl) | `.tcl` | `0.2 KB` | `e0725b60` |
| 21 | [`project_1.srcs/sources_1/new/adder_valid_delay.v`](project_1.srcs/sources_1/new/adder_valid_delay.v) | `.v` | `0.8 KB` | `e761c6a4` |

---

## راهنمای اجرا و عیب‌یابی

- فایل‌های RTL و تست‌بنچ‌ها را در یک پروژه Vivado هدف قرار داده و `Behavioral Simulation` یا `Synthesis → Implementation → Bitstream` را اجرا کنید.
- هشدار `ZPS7-1` در طراحی‌های تمام-PL روی Zynq-7000 طبیعی است و مانع پروگرم کردن از طریق JTAG نیست.
- تمام پوشه‌های بیلد سنگین Vivado و `ipshared/` توسط `.gitignore` حذف شده‌اند.

---

<div align="center"><strong>محمدصادق قاسمی</strong> — دانشگاه صنعتی اصفهان | گیت‌هاب: <a href="https://github.com/mohammas3983">@mohammas3983</a> | لایسنس MIT</div>
</div>