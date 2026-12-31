package z5;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f33333b = new c(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f33334a;

    public c(Object obj) {
        this.f33334a = obj;
    }

    public static b a(Object obj) {
        return new c(d.c(obj, "instance cannot be null"));
    }

    @Override // ud.a
    public Object get() {
        return this.f33334a;
    }
}
