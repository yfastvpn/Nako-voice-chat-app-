package b0;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f643a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f644b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f645c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f646d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f647e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f648f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f649g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f650h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public e f651i;

    public e() {
    }

    public boolean a(e eVar) {
        int i10 = this.f644b;
        if (i10 != 1) {
            if (i10 != 15) {
                if (i10 == 12) {
                    return eVar.f647e.equals(this.f647e) && eVar.f648f.equals(this.f648f);
                }
                if (i10 != 13) {
                    switch (i10) {
                        case 3:
                        case 4:
                            return eVar.f645c == this.f645c;
                        case 5:
                        case 6:
                            break;
                        case 7:
                        case 8:
                            break;
                        default:
                            return eVar.f647e.equals(this.f647e) && eVar.f648f.equals(this.f648f) && eVar.f649g.equals(this.f649g);
                    }
                }
            }
            return eVar.f646d == this.f646d;
        }
        return eVar.f647e.equals(this.f647e);
    }

    public void b(int i10) {
        this.f644b = 3;
        this.f645c = i10;
        this.f650h = (3 + i10) & Integer.MAX_VALUE;
    }

    public void c(int i10, String str, String str2, String str3) {
        this.f644b = i10;
        this.f647e = str;
        this.f648f = str2;
        this.f649g = str3;
        if (i10 != 1 && i10 != 7 && i10 != 8) {
            if (i10 == 12) {
                this.f650h = (i10 + (str.hashCode() * str2.hashCode())) & Integer.MAX_VALUE;
                return;
            } else if (i10 != 13) {
                this.f650h = (i10 + (str.hashCode() * str2.hashCode() * str3.hashCode())) & Integer.MAX_VALUE;
                return;
            }
        }
        this.f650h = (i10 + str.hashCode()) & Integer.MAX_VALUE;
    }

    public e(int i10, e eVar) {
        this.f643a = i10;
        this.f644b = eVar.f644b;
        this.f645c = eVar.f645c;
        this.f646d = eVar.f646d;
        this.f647e = eVar.f647e;
        this.f648f = eVar.f648f;
        this.f649g = eVar.f649g;
        this.f650h = eVar.f650h;
    }
}
