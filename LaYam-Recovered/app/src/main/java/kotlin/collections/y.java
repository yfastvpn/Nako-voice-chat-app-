package kotlin.collections;

/* JADX INFO: loaded from: classes4.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f28786a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f28787b;

    public y(int i10, Object obj) {
        this.f28786a = i10;
        this.f28787b = obj;
    }

    public final int a() {
        return this.f28786a;
    }

    public final Object b() {
        return this.f28787b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return this.f28786a == yVar.f28786a && kotlin.jvm.internal.p.c(this.f28787b, yVar.f28787b);
    }

    public int hashCode() {
        int i10 = this.f28786a * 31;
        Object obj = this.f28787b;
        return i10 + (obj == null ? 0 : obj.hashCode());
    }

    public String toString() {
        return "IndexedValue(index=" + this.f28786a + ", value=" + this.f28787b + ')';
    }
}
