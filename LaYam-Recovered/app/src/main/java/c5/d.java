package c5;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f977a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f978b;

    public d(Object obj) {
        this.f977a = obj;
    }

    public final Object a() {
        if (this.f978b) {
            return null;
        }
        this.f978b = true;
        return this.f977a;
    }
}
