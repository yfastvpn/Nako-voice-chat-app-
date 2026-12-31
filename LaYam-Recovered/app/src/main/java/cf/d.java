package cf;

import java.io.IOException;
import java.io.Writer;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f1400a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f1401b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final char[] f1402c;

    public static class a extends k {
        @Override // cf.k, cf.b
        public /* bridge */ /* synthetic */ int b(CharSequence charSequence, int i10, Writer writer) {
            return super.b(charSequence, i10, writer);
        }

        @Override // cf.k
        public void f(CharSequence charSequence, Writer writer) throws IOException {
            String string = charSequence.toString();
            if (af.d.b(string, d.f1402c)) {
                writer.write(string);
                return;
            }
            writer.write(34);
            writer.write(af.d.f(string, d.f1400a, d.f1401b));
            writer.write(34);
        }
    }

    public static class b extends k {
        @Override // cf.k, cf.b
        public /* bridge */ /* synthetic */ int b(CharSequence charSequence, int i10, Writer writer) {
            return super.b(charSequence, i10, writer);
        }

        @Override // cf.k
        public void f(CharSequence charSequence, Writer writer) throws IOException {
            if (charSequence.charAt(0) != '\"' || charSequence.charAt(charSequence.length() - 1) != '\"') {
                writer.write(charSequence.toString());
                return;
            }
            String string = charSequence.subSequence(1, charSequence.length() - 1).toString();
            if (af.d.a(string, d.f1402c)) {
                writer.write(af.d.f(string, d.f1401b, d.f1400a));
            } else {
                writer.write(string);
            }
        }
    }

    static {
        String strValueOf = String.valueOf('\"');
        f1400a = strValueOf;
        f1401b = strValueOf + strValueOf;
        f1402c = new char[]{',', '\"', '\r', '\n'};
    }
}
