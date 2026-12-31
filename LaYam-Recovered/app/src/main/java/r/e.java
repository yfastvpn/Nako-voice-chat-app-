package r;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f30733c = new e("COMPOSITION");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f30734a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f f30735b;

    public e(String... strArr) {
        this.f30734a = Arrays.asList(strArr);
    }

    public e a(String str) {
        e eVar = new e(this);
        eVar.f30734a.add(str);
        return eVar;
    }

    public final boolean b() {
        List list = this.f30734a;
        return ((String) list.get(list.size() - 1)).equals("**");
    }

    public boolean c(String str, int i10) {
        if (i10 >= this.f30734a.size()) {
            return false;
        }
        boolean z10 = i10 == this.f30734a.size() - 1;
        String str2 = (String) this.f30734a.get(i10);
        if (!str2.equals("**")) {
            return (z10 || (i10 == this.f30734a.size() + (-2) && b())) && (str2.equals(str) || str2.equals("*"));
        }
        if (!z10 && ((String) this.f30734a.get(i10 + 1)).equals(str)) {
            return i10 == this.f30734a.size() + (-2) || (i10 == this.f30734a.size() + (-3) && b());
        }
        if (z10) {
            return true;
        }
        int i11 = i10 + 1;
        if (i11 < this.f30734a.size() - 1) {
            return false;
        }
        return ((String) this.f30734a.get(i11)).equals(str);
    }

    public f d() {
        return this.f30735b;
    }

    public int e(String str, int i10) {
        if (f(str)) {
            return 0;
        }
        if (((String) this.f30734a.get(i10)).equals("**")) {
            return (i10 != this.f30734a.size() - 1 && ((String) this.f30734a.get(i10 + 1)).equals(str)) ? 2 : 0;
        }
        return 1;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        e eVar = (e) obj;
        if (!this.f30734a.equals(eVar.f30734a)) {
            return false;
        }
        f fVar = this.f30735b;
        f fVar2 = eVar.f30735b;
        if (fVar != null) {
            return fVar.equals(fVar2);
        }
        return fVar2 == null;
    }

    public final boolean f(String str) {
        return "__container".equals(str);
    }

    public boolean g(String str, int i10) {
        if (f(str)) {
            return true;
        }
        if (i10 >= this.f30734a.size()) {
            return false;
        }
        return ((String) this.f30734a.get(i10)).equals(str) || ((String) this.f30734a.get(i10)).equals("**") || ((String) this.f30734a.get(i10)).equals("*");
    }

    public boolean h(String str, int i10) {
        return "__container".equals(str) || i10 < this.f30734a.size() - 1 || ((String) this.f30734a.get(i10)).equals("**");
    }

    public int hashCode() {
        int iHashCode = this.f30734a.hashCode() * 31;
        f fVar = this.f30735b;
        return iHashCode + (fVar != null ? fVar.hashCode() : 0);
    }

    public e i(f fVar) {
        e eVar = new e(this);
        eVar.f30735b = fVar;
        return eVar;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("KeyPath{keys=");
        sb2.append(this.f30734a);
        sb2.append(",resolved=");
        sb2.append(this.f30735b != null);
        sb2.append('}');
        return sb2.toString();
    }

    public e(e eVar) {
        this.f30734a = new ArrayList(eVar.f30734a);
        this.f30735b = eVar.f30735b;
    }
}
