package q9;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f30657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f30658b;

    public a(String str, List list) {
        if (str == null) {
            throw new NullPointerException("Null userAgent");
        }
        this.f30657a = str;
        if (list == null) {
            throw new NullPointerException("Null usedDates");
        }
        this.f30658b = list;
    }

    @Override // q9.r
    public List b() {
        return this.f30658b;
    }

    @Override // q9.r
    public String c() {
        return this.f30657a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.f30657a.equals(rVar.c()) && this.f30658b.equals(rVar.b());
    }

    public int hashCode() {
        return ((this.f30657a.hashCode() ^ 1000003) * 1000003) ^ this.f30658b.hashCode();
    }

    public String toString() {
        return "HeartBeatResult{userAgent=" + this.f30657a + ", usedDates=" + this.f30658b + "}";
    }
}
