package com.netease.htprotect.O000000o.p001O00000oO.O000000o;

import java.io.IOException;
import java.io.StringWriter;
import java.io.Writer;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
abstract class O00000Oo {
    private O00000Oo O000000o(O00000Oo... o00000OoArr) {
        O00000Oo[] o00000OoArr2 = new O00000Oo[o00000OoArr.length + 1];
        o00000OoArr2[0] = this;
        System.arraycopy(o00000OoArr, 0, o00000OoArr2, 1, o00000OoArr.length);
        return new O000000o(o00000OoArr2);
    }

    public abstract int O000000o(CharSequence charSequence, int i10, Writer writer) throws IOException;

    private static String O000000o(int i10) {
        return Integer.toHexString(i10).toUpperCase(Locale.ENGLISH);
    }

    public final String O000000o(CharSequence charSequence) {
        if (charSequence == null) {
            return null;
        }
        try {
            StringWriter stringWriter = new StringWriter(charSequence.length() * 2);
            O000000o(charSequence, stringWriter);
            return stringWriter.toString();
        } catch (IOException e10) {
            throw new RuntimeException(e10);
        }
    }

    private void O000000o(CharSequence charSequence, Writer writer) throws IOException {
        if (charSequence == null) {
            return;
        }
        int length = charSequence.length();
        int length2 = 0;
        while (length2 < length) {
            int iO000000o = O000000o(charSequence, length2, writer);
            if (iO000000o == 0) {
                char[] chars = Character.toChars(Character.codePointAt(charSequence, length2));
                writer.write(chars);
                length2 += chars.length;
            } else {
                for (int i10 = 0; i10 < iO000000o; i10++) {
                    length2 += Character.charCount(Character.codePointAt(charSequence, length2));
                }
            }
        }
    }
}
