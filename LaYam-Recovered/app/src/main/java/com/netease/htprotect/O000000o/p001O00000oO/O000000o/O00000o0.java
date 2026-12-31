package com.netease.htprotect.O000000o.p001O00000oO.O000000o;

import java.io.IOException;
import java.io.Writer;

/* JADX INFO: loaded from: classes3.dex */
abstract class O00000o0 extends O00000Oo {
    @Override // com.netease.htprotect.O000000o.p001O00000oO.O000000o.O00000Oo
    public final int O000000o(CharSequence charSequence, int i10, Writer writer) throws IOException {
        return O000000o(Character.codePointAt(charSequence, i10), writer) ? 1 : 0;
    }

    public abstract boolean O000000o(int i10, Writer writer) throws IOException;
}
