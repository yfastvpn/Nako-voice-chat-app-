package ua;

/* JADX INFO: loaded from: classes3.dex */
public final class f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f31973d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f31974a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f31975b = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f31976c;

    static {
        if (ab.h.e()) {
            f31973d = 65536;
        } else {
            f31973d = 65536;
        }
    }

    public boolean a() {
        return (this.f31976c & f31973d) != 0;
    }
}
