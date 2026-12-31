package y9;

import java.util.Iterator;
import java.util.Set;
import v8.q;

/* JADX INFO: loaded from: classes3.dex */
public class c implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33236a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f33237b;

    public c(Set set, d dVar) {
        this.f33236a = e(set);
        this.f33237b = dVar;
    }

    public static v8.d c() {
        return v8.d.c(i.class).b(q.l(f.class)).f(new v8.h() { // from class: y9.b
            @Override // v8.h
            public final Object a(v8.e eVar) {
                return c.d(eVar);
            }
        }).d();
    }

    public static /* synthetic */ i d(v8.e eVar) {
        return new c(eVar.c(f.class), d.a());
    }

    public static String e(Set set) {
        StringBuilder sb2 = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            f fVar = (f) it.next();
            sb2.append(fVar.b());
            sb2.append('/');
            sb2.append(fVar.c());
            if (it.hasNext()) {
                sb2.append(' ');
            }
        }
        return sb2.toString();
    }

    @Override // y9.i
    public String a() {
        if (this.f33237b.b().isEmpty()) {
            return this.f33236a;
        }
        return this.f33236a + ' ' + e(this.f33237b.b());
    }
}
