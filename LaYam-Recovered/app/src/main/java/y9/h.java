package y9;

import android.content.Context;
import v8.q;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h {

    public interface a {
        String a(Object obj);
    }

    public static v8.d b(String str, String str2) {
        return v8.d.i(f.a(str, str2), f.class);
    }

    public static v8.d c(final String str, final a aVar) {
        return v8.d.j(f.class).b(q.j(Context.class)).f(new v8.h() { // from class: y9.g
            @Override // v8.h
            public final Object a(v8.e eVar) {
                return h.d(str, aVar, eVar);
            }
        }).d();
    }

    public static /* synthetic */ f d(String str, a aVar, v8.e eVar) {
        return f.a(str, aVar.a((Context) eVar.a(Context.class)));
    }
}
