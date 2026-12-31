package le;

import kotlin.collections.b0;

/* JADX INFO: loaded from: classes4.dex */
public class g implements Iterable, ge.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f29276d = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f29277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f29278b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f29279c;

    public static final class a {
        public a() {
        }

        public final g a(int i10, int i11, int i12) {
            return new g(i10, i11, i12);
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public g(int i10, int i11, int i12) {
        if (i12 == 0) {
            throw new IllegalArgumentException("Step must be non-zero.");
        }
        if (i12 == Integer.MIN_VALUE) {
            throw new IllegalArgumentException("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
        }
        this.f29277a = i10;
        this.f29278b = ae.c.c(i10, i11, i12);
        this.f29279c = i12;
    }

    public final int a() {
        return this.f29277a;
    }

    public final int b() {
        return this.f29278b;
    }

    public final int c() {
        return this.f29279c;
    }

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public b0 iterator() {
        return new h(this.f29277a, this.f29278b, this.f29279c);
    }

    public boolean equals(Object obj) {
        if (obj instanceof g) {
            if (!isEmpty() || !((g) obj).isEmpty()) {
                g gVar = (g) obj;
                if (this.f29277a != gVar.f29277a || this.f29278b != gVar.f29278b || this.f29279c != gVar.f29279c) {
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.f29277a * 31) + this.f29278b) * 31) + this.f29279c;
    }

    public boolean isEmpty() {
        if (this.f29279c > 0) {
            if (this.f29277a <= this.f29278b) {
                return false;
            }
        } else if (this.f29277a >= this.f29278b) {
            return false;
        }
        return true;
    }

    public String toString() {
        StringBuilder sb2;
        int i10;
        if (this.f29279c > 0) {
            sb2 = new StringBuilder();
            sb2.append(this.f29277a);
            sb2.append("..");
            sb2.append(this.f29278b);
            sb2.append(" step ");
            i10 = this.f29279c;
        } else {
            sb2 = new StringBuilder();
            sb2.append(this.f29277a);
            sb2.append(" downTo ");
            sb2.append(this.f29278b);
            sb2.append(" step ");
            i10 = -this.f29279c;
        }
        sb2.append(i10);
        return sb2.toString();
    }
}
