package kotlinx.coroutines;

/* JADX INFO: loaded from: classes4.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f29133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f29134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final fe.l f29135c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f29136d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Throwable f29137e;

    public t(Object obj, h hVar, fe.l lVar, Object obj2, Throwable th) {
        this.f29133a = obj;
        this.f29134b = hVar;
        this.f29135c = lVar;
        this.f29136d = obj2;
        this.f29137e = th;
    }

    public static /* synthetic */ t b(t tVar, Object obj, h hVar, fe.l lVar, Object obj2, Throwable th, int i10, Object obj3) {
        if ((i10 & 1) != 0) {
            obj = tVar.f29133a;
        }
        if ((i10 & 2) != 0) {
            hVar = tVar.f29134b;
        }
        h hVar2 = hVar;
        if ((i10 & 4) != 0) {
            lVar = tVar.f29135c;
        }
        fe.l lVar2 = lVar;
        if ((i10 & 8) != 0) {
            obj2 = tVar.f29136d;
        }
        Object obj4 = obj2;
        if ((i10 & 16) != 0) {
            th = tVar.f29137e;
        }
        return tVar.a(obj, hVar2, lVar2, obj4, th);
    }

    public final t a(Object obj, h hVar, fe.l lVar, Object obj2, Throwable th) {
        return new t(obj, hVar, lVar, obj2, th);
    }

    public final boolean c() {
        return this.f29137e != null;
    }

    public final void d(k kVar, Throwable th) {
        h hVar = this.f29134b;
        if (hVar != null) {
            kVar.n(hVar, th);
        }
        fe.l lVar = this.f29135c;
        if (lVar != null) {
            kVar.o(lVar, th);
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return kotlin.jvm.internal.p.c(this.f29133a, tVar.f29133a) && kotlin.jvm.internal.p.c(this.f29134b, tVar.f29134b) && kotlin.jvm.internal.p.c(this.f29135c, tVar.f29135c) && kotlin.jvm.internal.p.c(this.f29136d, tVar.f29136d) && kotlin.jvm.internal.p.c(this.f29137e, tVar.f29137e);
    }

    public int hashCode() {
        Object obj = this.f29133a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        h hVar = this.f29134b;
        int iHashCode2 = (iHashCode + (hVar == null ? 0 : hVar.hashCode())) * 31;
        fe.l lVar = this.f29135c;
        int iHashCode3 = (iHashCode2 + (lVar == null ? 0 : lVar.hashCode())) * 31;
        Object obj2 = this.f29136d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.f29137e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public String toString() {
        return "CompletedContinuation(result=" + this.f29133a + ", cancelHandler=" + this.f29134b + ", onCancellation=" + this.f29135c + ", idempotentResume=" + this.f29136d + ", cancelCause=" + this.f29137e + ')';
    }

    public /* synthetic */ t(Object obj, h hVar, fe.l lVar, Object obj2, Throwable th, int i10, kotlin.jvm.internal.g gVar) {
        this(obj, (i10 & 2) != 0 ? null : hVar, (i10 & 4) != 0 ? null : lVar, (i10 & 8) != 0 ? null : obj2, (i10 & 16) != 0 ? null : th);
    }
}
