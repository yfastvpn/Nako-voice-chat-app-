package kotlin.text;

/* JADX INFO: loaded from: classes4.dex */
public abstract class r extends q {
    public static Double f(String str) {
        kotlin.jvm.internal.p.h(str, "<this>");
        try {
            if (k.f28894b.c(str)) {
                return Double.valueOf(Double.parseDouble(str));
            }
            return null;
        } catch (NumberFormatException unused) {
            return null;
        }
    }
}
