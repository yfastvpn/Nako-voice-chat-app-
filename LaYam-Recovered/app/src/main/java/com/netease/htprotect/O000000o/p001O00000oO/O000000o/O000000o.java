package com.netease.htprotect.O000000o.p001O00000oO.O000000o;

import java.io.IOException;
import java.io.Writer;

/* JADX INFO: loaded from: classes3.dex */
final class O000000o extends O00000Oo {
    private final O00000Oo[] O000000o;

    public O000000o(O00000Oo... o00000OoArr) {
        this.O000000o = o00000OoArr;
    }

    @Override // com.netease.htprotect.O000000o.p001O00000oO.O000000o.O00000Oo
    public final int O000000o(CharSequence charSequence, int i10, Writer writer) throws IOException {
        for (O00000Oo o00000Oo : this.O000000o) {
            int iO000000o = o00000Oo.O000000o(charSequence, i10, writer);
            if (iO000000o != 0) {
                return iO000000o;
            }
        }
        return 0;
    }
}
