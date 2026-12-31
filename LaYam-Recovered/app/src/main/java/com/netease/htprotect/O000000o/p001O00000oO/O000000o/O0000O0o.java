package com.netease.htprotect.O000000o.p001O00000oO.O000000o;

import java.io.IOException;
import java.io.Writer;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
final class O0000O0o extends O00000Oo {
    private final HashMap O000000o = new HashMap();
    private final int O00000Oo;
    private final int O00000o0;

    public O0000O0o(CharSequence[]... charSequenceArr) {
        int i10 = Integer.MAX_VALUE;
        int i11 = 0;
        if (charSequenceArr != null) {
            int i12 = 0;
            for (CharSequence[] charSequenceArr2 : charSequenceArr) {
                this.O000000o.put(charSequenceArr2[0].toString(), charSequenceArr2[1]);
                int length = charSequenceArr2[0].length();
                i10 = length < i10 ? length : i10;
                if (length > i12) {
                    i12 = length;
                }
            }
            i11 = i12;
        }
        this.O00000Oo = i10;
        this.O00000o0 = i11;
    }

    @Override // com.netease.htprotect.O000000o.p001O00000oO.O000000o.O00000Oo
    public final int O000000o(CharSequence charSequence, int i10, Writer writer) throws IOException {
        int length = this.O00000o0;
        if (i10 + length > charSequence.length()) {
            length = charSequence.length() - i10;
        }
        while (length >= this.O00000Oo) {
            CharSequence charSequence2 = (CharSequence) this.O000000o.get(charSequence.subSequence(i10, i10 + length).toString());
            if (charSequence2 != null) {
                writer.write(charSequence2.toString());
                return length;
            }
            length--;
        }
        return 0;
    }
}
