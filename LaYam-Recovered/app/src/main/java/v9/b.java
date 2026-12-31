package v9;

/* JADX INFO: loaded from: classes3.dex */
public class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static b f32444a;

    public static b a() {
        if (f32444a == null) {
            f32444a = new b();
        }
        return f32444a;
    }

    @Override // v9.a
    public long currentTimeMillis() {
        return System.currentTimeMillis();
    }
}
