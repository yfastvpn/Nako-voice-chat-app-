package j3;

/* JADX INFO: loaded from: classes2.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Class f28500a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Class f28501b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Class f28502c;

    public i() {
    }

    public void a(Class cls, Class cls2, Class cls3) {
        this.f28500a = cls;
        this.f28501b = cls2;
        this.f28502c = cls3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        i iVar = (i) obj;
        return this.f28500a.equals(iVar.f28500a) && this.f28501b.equals(iVar.f28501b) && k.e(this.f28502c, iVar.f28502c);
    }

    public int hashCode() {
        int iHashCode = ((this.f28500a.hashCode() * 31) + this.f28501b.hashCode()) * 31;
        Class cls = this.f28502c;
        return iHashCode + (cls != null ? cls.hashCode() : 0);
    }

    public String toString() {
        return "MultiClassKey{first=" + this.f28500a + ", second=" + this.f28501b + '}';
    }

    public i(Class cls, Class cls2, Class cls3) {
        a(cls, cls2, cls3);
    }
}
