package j3;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f28493a = new LinkedHashMap(100, 0.75f, true);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f28494b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f28495c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f28496d;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Object f28497a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f28498b;

        public a(Object obj, int i10) {
            this.f28497a = obj;
            this.f28498b = i10;
        }
    }

    public g(long j10) {
        this.f28494b = j10;
        this.f28495c = j10;
    }

    public void b() {
        m(0L);
    }

    public final void f() {
        m(this.f28495c);
    }

    public synchronized Object g(Object obj) {
        a aVar;
        aVar = (a) this.f28493a.get(obj);
        return aVar != null ? aVar.f28497a : null;
    }

    public synchronized long h() {
        return this.f28495c;
    }

    public int i(Object obj) {
        return 1;
    }

    public synchronized Object k(Object obj, Object obj2) {
        int i10 = i(obj2);
        long j10 = i10;
        if (j10 >= this.f28495c) {
            j(obj, obj2);
            return null;
        }
        if (obj2 != null) {
            this.f28496d += j10;
        }
        a aVar = (a) this.f28493a.put(obj, obj2 == null ? null : new a(obj2, i10));
        if (aVar != null) {
            this.f28496d -= (long) aVar.f28498b;
            if (!aVar.f28497a.equals(obj2)) {
                j(obj, aVar.f28497a);
            }
        }
        f();
        return aVar != null ? aVar.f28497a : null;
    }

    public synchronized Object l(Object obj) {
        a aVar = (a) this.f28493a.remove(obj);
        if (aVar == null) {
            return null;
        }
        this.f28496d -= (long) aVar.f28498b;
        return aVar.f28497a;
    }

    public synchronized void m(long j10) {
        while (this.f28496d > j10) {
            Iterator it = this.f28493a.entrySet().iterator();
            Map.Entry entry = (Map.Entry) it.next();
            a aVar = (a) entry.getValue();
            this.f28496d -= (long) aVar.f28498b;
            Object key = entry.getKey();
            it.remove();
            j(key, aVar.f28497a);
        }
    }

    public void j(Object obj, Object obj2) {
    }
}
