package q2;

import java.security.MessageDigest;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements o2.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o2.f f30439b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o2.f f30440c;

    public d(o2.f fVar, o2.f fVar2) {
        this.f30439b = fVar;
        this.f30440c = fVar2;
    }

    @Override // o2.f
    public void b(MessageDigest messageDigest) {
        this.f30439b.b(messageDigest);
        this.f30440c.b(messageDigest);
    }

    @Override // o2.f
    public boolean equals(Object obj) {
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f30439b.equals(dVar.f30439b) && this.f30440c.equals(dVar.f30440c);
    }

    @Override // o2.f
    public int hashCode() {
        return (this.f30439b.hashCode() * 31) + this.f30440c.hashCode();
    }

    public String toString() {
        return "DataCacheKey{sourceKey=" + this.f30439b + ", signature=" + this.f30440c + '}';
    }
}
