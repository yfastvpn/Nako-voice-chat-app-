package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f29144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final fe.l f29145b;

    public v(Object obj, fe.l lVar) {
        this.f29144a = obj;
        this.f29145b = lVar;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return kotlin.jvm.internal.p.c(this.f29144a, vVar.f29144a) && kotlin.jvm.internal.p.c(this.f29145b, vVar.f29145b);
    }

    public int hashCode() {
        Object obj = this.f29144a;
        return ((obj == null ? 0 : obj.hashCode()) * 31) + this.f29145b.hashCode();
    }

    public String toString() {
        return "CompletedWithCancellation(result=" + this.f29144a + ", onCancellation=" + this.f29145b + ')';
    }
}
