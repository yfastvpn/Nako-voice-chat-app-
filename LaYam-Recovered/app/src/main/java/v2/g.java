package v2;

import java.io.InputStream;
import java.net.URL;
import o2.i;
import u2.h;
import u2.n;
import u2.o;
import u2.r;

/* JADX INFO: loaded from: classes2.dex */
public class g implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f32194a;

    public g(n nVar) {
        this.f32194a = nVar;
    }

    @Override // u2.n
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public n.a b(URL url, int i10, int i11, i iVar) {
        return this.f32194a.b(new h(url), i10, i11, iVar);
    }

    @Override // u2.n
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public boolean a(URL url) {
        return true;
    }

    public static class a implements o {
        @Override // u2.o
        public n e(r rVar) {
            return new g(rVar.d(h.class, InputStream.class));
        }

        @Override // u2.o
        public void d() {
        }
    }
}
