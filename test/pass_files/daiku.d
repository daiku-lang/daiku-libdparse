extern(Verilog) class Black { }

extern(Verilog, "SB_IO") class Pad { }

enum name = "pll";

extern(Verilog, name ~ "_40") class Pll { }

void undefined()
{
    a = void;
    a[1] = void;
    if (b)
        c.d = void;
}
