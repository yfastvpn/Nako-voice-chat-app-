package j3;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    public class a implements b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public volatile Object f28490a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ b f28491b;

        public a(b bVar) {
            this.f28491b = bVar;
        }

        @Override // j3.e.b
        public Object get() {
            if (this.f28490a == null) {
                synchronized (this) {
                    try {
                        if (this.f28490a == null) {
                            this.f28490a = j.d(this.f28491b.get());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return this.f28490a;
        }
    }

    public interface b {
        Object get();
    }

    public static b a(b bVar) {
        return new a(bVar);
    }
}
