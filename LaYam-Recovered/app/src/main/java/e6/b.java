package e6;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h6.a f26515a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f26516b;

    public b(h6.a aVar, Map map) {
        if (aVar == null) {
            throw new NullPointerException("Null clock");
        }
        this.f26515a = aVar;
        if (map == null) {
            throw new NullPointerException("Null values");
        }
        this.f26516b = map;
    }

    @Override // e6.f
    public h6.a e() {
        return this.f26515a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f26515a.equals(fVar.e()) && this.f26516b.equals(fVar.h());
    }

    @Override // e6.f
    public Map h() {
        return this.f26516b;
    }

    public int hashCode() {
        return ((this.f26515a.hashCode() ^ 1000003) * 1000003) ^ this.f26516b.hashCode();
    }

    public String toString() {
        return "SchedulerConfig{clock=" + this.f26515a + ", values=" + this.f26516b + "}";
    }
}
