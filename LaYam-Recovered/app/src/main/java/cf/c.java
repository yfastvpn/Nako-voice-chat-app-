package cf;

import java.io.Writer;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c extends b {
    @Override // cf.b
    public final int b(CharSequence charSequence, int i10, Writer writer) {
        return e(Character.codePointAt(charSequence, i10), writer) ? 1 : 0;
    }

    public abstract boolean e(int i10, Writer writer);
}
