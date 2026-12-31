package v8;

/* JADX INFO: loaded from: classes3.dex */
public class w implements r9.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f32439c = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Object f32440a = f32439c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile r9.b f32441b;

    public w(r9.b bVar) {
        this.f32441b = bVar;
    }

    @Override // r9.b
    public Object get() {
        Object obj = this.f32440a;
        Object obj2 = f32439c;
        if (obj == obj2) {
            synchronized (this) {
                try {
                    obj = this.f32440a;
                    if (obj == obj2) {
                        obj = this.f32441b.get();
                        this.f32440a = obj;
                        this.f32441b = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return obj;
    }
}
