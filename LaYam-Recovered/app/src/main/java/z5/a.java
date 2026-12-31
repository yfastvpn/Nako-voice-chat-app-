package z5;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements ud.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f33330c = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile ud.a f33331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Object f33332b = f33330c;

    public a(ud.a aVar) {
        this.f33331a = aVar;
    }

    public static ud.a a(ud.a aVar) {
        d.b(aVar);
        return aVar instanceof a ? aVar : new a(aVar);
    }

    public static Object b(Object obj, Object obj2) {
        if (obj == f33330c || obj == obj2) {
            return obj2;
        }
        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj + " & " + obj2 + ". This is likely due to a circular dependency.");
    }

    @Override // ud.a
    public Object get() {
        Object obj = this.f33332b;
        Object obj2 = f33330c;
        if (obj == obj2) {
            synchronized (this) {
                try {
                    obj = this.f33332b;
                    if (obj == obj2) {
                        obj = this.f33331a.get();
                        this.f33332b = b(this.f33332b, obj);
                        this.f33331a = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return obj;
    }
}
