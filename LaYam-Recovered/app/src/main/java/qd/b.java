package qd;

/* JADX INFO: loaded from: classes4.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f30689a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f30690b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f30691c;

    public b(int i10, int i11, int i12) {
        this.f30689a = i10;
        this.f30690b = i11;
        this.f30691c = i12;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return this.f30689a == bVar.f30689a && this.f30690b == bVar.f30690b && this.f30691c == bVar.f30691c;
    }

    public int hashCode() {
        return (((this.f30689a * 31) + this.f30690b) * 31) + this.f30691c;
    }
}
