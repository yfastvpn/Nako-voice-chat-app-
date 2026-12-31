package e3;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f26462a = new ArrayList();

    /* JADX INFO: renamed from: e3.a$a, reason: collision with other inner class name */
    public static final class C0192a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Class f26463a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final o2.d f26464b;

        public C0192a(Class cls, o2.d dVar) {
            this.f26463a = cls;
            this.f26464b = dVar;
        }

        public boolean a(Class cls) {
            return this.f26463a.isAssignableFrom(cls);
        }
    }

    public synchronized void a(Class cls, o2.d dVar) {
        this.f26462a.add(new C0192a(cls, dVar));
    }

    public synchronized o2.d b(Class cls) {
        for (C0192a c0192a : this.f26462a) {
            if (c0192a.a(cls)) {
                return c0192a.f26464b;
            }
        }
        return null;
    }
}
