package jd;

/* JADX INFO: loaded from: classes4.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f28612a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f28613b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f28614c;

    public a(String str, boolean z10, boolean z11) {
        this.f28612a = str;
        this.f28613b = z10;
        this.f28614c = z11;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        a aVar = (a) obj;
        if (this.f28613b == aVar.f28613b && this.f28614c == aVar.f28614c) {
            return this.f28612a.equals(aVar.f28612a);
        }
        return false;
    }

    public int hashCode() {
        return (((this.f28612a.hashCode() * 31) + (this.f28613b ? 1 : 0)) * 31) + (this.f28614c ? 1 : 0);
    }

    public String toString() {
        return "Permission{name='" + this.f28612a + "', granted=" + this.f28613b + ", shouldShowRequestPermissionRationale=" + this.f28614c + '}';
    }
}
