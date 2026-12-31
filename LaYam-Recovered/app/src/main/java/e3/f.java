package e3;

import java.util.ArrayList;
import java.util.List;
import o2.l;

/* JADX INFO: loaded from: classes2.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f26476a = new ArrayList();

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Class f26477a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final l f26478b;

        public a(Class cls, l lVar) {
            this.f26477a = cls;
            this.f26478b = lVar;
        }

        public boolean a(Class cls) {
            return this.f26477a.isAssignableFrom(cls);
        }
    }

    public synchronized void a(Class cls, l lVar) {
        this.f26476a.add(new a(cls, lVar));
    }

    public synchronized l b(Class cls) {
        int size = this.f26476a.size();
        for (int i10 = 0; i10 < size; i10++) {
            a aVar = (a) this.f26476a.get(i10);
            if (aVar.a(cls)) {
                return aVar.f26478b;
            }
        }
        return null;
    }

    public synchronized void c(Class cls, l lVar) {
        this.f26476a.add(0, new a(cls, lVar));
    }
}
