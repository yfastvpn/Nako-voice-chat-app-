package cf;

import java.io.Writer;

/* JADX INFO: loaded from: classes4.dex */
public abstract class k extends b {
    @Override // cf.b
    public int b(CharSequence charSequence, int i10, Writer writer) {
        if (i10 == 0) {
            f(charSequence, writer);
            return Character.codePointCount(charSequence, i10, charSequence.length());
        }
        throw new IllegalArgumentException(e() + ".translate(final CharSequence input, final int index, final Writer out) can not handle a non-zero index.");
    }

    public final String e() {
        Class<?> cls = getClass();
        return cls.isAnonymousClass() ? cls.getName() : cls.getSimpleName();
    }

    public abstract void f(CharSequence charSequence, Writer writer);
}
