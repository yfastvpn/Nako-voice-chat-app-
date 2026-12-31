package af;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e {
    public static void a(boolean z10, String str, Object... objArr) {
        if (!z10) {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }
}
