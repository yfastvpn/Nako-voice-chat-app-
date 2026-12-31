package com.netease.htprotect.O000000o.p001O00000oO.O000000o;

import java.io.IOException;
import java.io.Writer;

/* JADX INFO: loaded from: classes3.dex */
final class O0000OOo extends O00000o0 {
    private final int O000000o;
    private final int O00000Oo;
    private final boolean O00000o0;

    public O0000OOo() {
        this(0, Integer.MAX_VALUE, true);
    }

    private static O0000OOo O000000o(int i10) {
        return O00000Oo(i10, Integer.MAX_VALUE);
    }

    private static O0000OOo O00000Oo(int i10) {
        return O00000Oo(0, i10);
    }

    private O0000OOo(int i10, int i11, boolean z10) {
        this.O000000o = i10;
        this.O00000Oo = i11;
        this.O00000o0 = z10;
    }

    public static O0000OOo O000000o(int i10, int i11) {
        return new O0000OOo(i10, i11, true);
    }

    private static O0000OOo O00000Oo(int i10, int i11) {
        return new O0000OOo(i10, i11, false);
    }

    @Override // com.netease.htprotect.O000000o.p001O00000oO.O000000o.O00000o0
    public final boolean O000000o(int i10, Writer writer) throws IOException {
        if (this.O00000o0) {
            if (i10 < this.O000000o || i10 > this.O00000Oo) {
                return false;
            }
        } else if (i10 >= this.O000000o && i10 <= this.O00000Oo) {
            return false;
        }
        writer.write("&#");
        writer.write(Integer.toString(i10, 10));
        writer.write(59);
        return true;
    }
}
