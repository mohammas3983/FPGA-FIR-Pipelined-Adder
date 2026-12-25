<div dir="rtl">

<div align="center">
  <img src="docs/banner.svg" alt="FIR Filter & Valid-Delay Pipelined Adder" width="100%" />
  <br/><br/>
  [![License](https://img.shields.io/badge/License-MIT-6366F1?style=for-the-badge)](LICENSE)
  <p><strong>فارسی</strong> | <a href="README.md">English Documentation</a></p>
</div>

---

## معماری و جریان سیگنال

```mermaid
flowchart LR
    CLK["Clocking Wizard<br/>(clk_wiz_0)"] --> FIR["FIR Compiler IP<br/>(fir_coef.coe)"]
    FIR --> V["adder_valid_delay.v<br/>(valid_5 & valid_25)"]
    V --> ILA["System ILA"]
```

## فایل‌ها و ماژول‌های کلیدی

| فایل | نقش |
| --- | --- |
| `adder_valid_delay.v` | هم‌ترازی همگام سیگنال‌های `valid_5` و `valid_25` و تولید `sum_valid` |
| `fir_coef.coe` | ضرایب فیلتر FIR |
| `alinx_clock.xdc` | قید کلاک برد Alinx |
| `design_1.bd` / `design_1_bd.tcl` | بلوک دیزاین کامل Vivado و اسکریپت بازسازی |

## نحوه اجرا
1. در Vivado اسکریپت `design_1_bd.tcl` را اجرا کنید.
2. فایل `fir_coef.coe` را در هسته FIR Compiler بارگذاری کنید.
3. قید `alinx_clock.xdc` را اضافه کرده و خروجی `sum_valid` را با ILA بررسی کنید.


---

<div align="center">
  <strong>محمدصادق قاسمی</strong> — دانشگاه صنعتی اصفهان | گیت‌هاب: <a href="https://github.com/mohammas3983">@mohammas3983</a>
</div>

</div>
