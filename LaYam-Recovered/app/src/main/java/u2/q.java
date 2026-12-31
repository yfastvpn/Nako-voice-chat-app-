package u2;

import androidx.core.util.Pools;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class q implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f31806a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pools.Pool f31807b;

    public static class a implements com.bumptech.glide.load.data.d, com.bumptech.glide.load.data.d.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final List f31808a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Pools.Pool f31809b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f31810c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public com.bumptech.glide.h f31811d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public com.bumptech.glide.load.data.d.a f31812e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public List f31813f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f31814g;

        public a(List list, Pools.Pool pool) {
            this.f31809b = pool;
            j3.j.c(list);
            this.f31808a = list;
            this.f31810c = 0;
        }

        @Override // com.bumptech.glide.load.data.d
        public Class a() {
            return ((com.bumptech.glide.load.data.d) this.f31808a.get(0)).a();
        }

        @Override // com.bumptech.glide.load.data.d
        public void b() {
            List list = this.f31813f;
            if (list != null) {
                this.f31809b.release(list);
            }
            this.f31813f = null;
            Iterator it = this.f31808a.iterator();
            while (it.hasNext()) {
                ((com.bumptech.glide.load.data.d) it.next()).b();
            }
        }

        @Override // com.bumptech.glide.load.data.d.a
        public void c(Exception exc) {
            ((List) j3.j.d(this.f31813f)).add(exc);
            g();
        }

        @Override // com.bumptech.glide.load.data.d
        public void cancel() {
            this.f31814g = true;
            Iterator it = this.f31808a.iterator();
            while (it.hasNext()) {
                ((com.bumptech.glide.load.data.d) it.next()).cancel();
            }
        }

        @Override // com.bumptech.glide.load.data.d
        public o2.a d() {
            return ((com.bumptech.glide.load.data.d) this.f31808a.get(0)).d();
        }

        @Override // com.bumptech.glide.load.data.d
        public void e(com.bumptech.glide.h hVar, com.bumptech.glide.load.data.d.a aVar) {
            this.f31811d = hVar;
            this.f31812e = aVar;
            this.f31813f = (List) this.f31809b.acquire();
            ((com.bumptech.glide.load.data.d) this.f31808a.get(this.f31810c)).e(hVar, this);
            if (this.f31814g) {
                cancel();
            }
        }

        @Override // com.bumptech.glide.load.data.d.a
        public void f(Object obj) {
            if (obj != null) {
                this.f31812e.f(obj);
            } else {
                g();
            }
        }

        public final void g() {
            if (this.f31814g) {
                return;
            }
            if (this.f31810c < this.f31808a.size() - 1) {
                this.f31810c++;
                e(this.f31811d, this.f31812e);
            } else {
                j3.j.d(this.f31813f);
                this.f31812e.c(new q2.q("Fetch failed", new ArrayList(this.f31813f)));
            }
        }
    }

    public q(List list, Pools.Pool pool) {
        this.f31806a = list;
        this.f31807b = pool;
    }

    @Override // u2.n
    public boolean a(Object obj) {
        Iterator it = this.f31806a.iterator();
        while (it.hasNext()) {
            if (((n) it.next()).a(obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // u2.n
    public n.a b(Object obj, int i10, int i11, o2.i iVar) {
        n.a aVarB;
        int size = this.f31806a.size();
        ArrayList arrayList = new ArrayList(size);
        o2.f fVar = null;
        for (int i12 = 0; i12 < size; i12++) {
            n nVar = (n) this.f31806a.get(i12);
            if (nVar.a(obj) && (aVarB = nVar.b(obj, i10, i11, iVar)) != null) {
                fVar = aVarB.f31799a;
                arrayList.add(aVarB.f31801c);
            }
        }
        if (arrayList.isEmpty() || fVar == null) {
            return null;
        }
        return new n.a(fVar, new a(arrayList, this.f31807b));
    }

    public String toString() {
        return "MultiModelLoader{modelLoaders=" + Arrays.toString(this.f31806a.toArray()) + '}';
    }
}
