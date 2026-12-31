package u2;

import java.util.Queue;

/* JADX INFO: loaded from: classes2.dex */
public class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j3.g f31793a;

    public class a extends j3.g {
        public a(long j10) {
            super(j10);
        }

        @Override // j3.g
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public void j(b bVar, Object obj) {
            bVar.c();
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final Queue f31795d = j3.k.g(0);

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f31796a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f31797b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Object f31798c;

        public static b a(Object obj, int i10, int i11) {
            b bVar;
            Queue queue = f31795d;
            synchronized (queue) {
                bVar = (b) queue.poll();
            }
            if (bVar == null) {
                bVar = new b();
            }
            bVar.b(obj, i10, i11);
            return bVar;
        }

        public final void b(Object obj, int i10, int i11) {
            this.f31798c = obj;
            this.f31797b = i10;
            this.f31796a = i11;
        }

        public void c() {
            Queue queue = f31795d;
            synchronized (queue) {
                queue.offer(this);
            }
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return this.f31797b == bVar.f31797b && this.f31796a == bVar.f31796a && this.f31798c.equals(bVar.f31798c);
        }

        public int hashCode() {
            return (((this.f31796a * 31) + this.f31797b) * 31) + this.f31798c.hashCode();
        }
    }

    public m(long j10) {
        this.f31793a = new a(j10);
    }

    public Object a(Object obj, int i10, int i11) {
        b bVarA = b.a(obj, i10, i11);
        Object objG = this.f31793a.g(bVarA);
        bVarA.c();
        return objG;
    }

    public void b(Object obj, int i10, int i11, Object obj2) {
        this.f31793a.k(b.a(obj, i10, i11), obj2);
    }
}
