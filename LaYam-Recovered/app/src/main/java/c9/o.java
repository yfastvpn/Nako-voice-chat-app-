package c9;

import com.google.firebase.crashlytics.internal.model.ImmutableList;

/* JADX INFO: loaded from: classes3.dex */
public final class o extends a0.e.d.a.b.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1238a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1239b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImmutableList f1240c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a0.e.d.a.b.c f1241d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f1242e;

    public static final class b extends a0.e.d.a.b.c.AbstractC0029a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f1243a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f1244b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public ImmutableList f1245c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public a0.e.d.a.b.c f1246d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Integer f1247e;

        @Override // c9.a0.e.d.a.b.c.AbstractC0029a
        public a0.e.d.a.b.c a() {
            String str = "";
            if (this.f1243a == null) {
                str = " type";
            }
            if (this.f1245c == null) {
                str = str + " frames";
            }
            if (this.f1247e == null) {
                str = str + " overflowCount";
            }
            if (str.isEmpty()) {
                return new o(this.f1243a, this.f1244b, this.f1245c, this.f1246d, this.f1247e.intValue());
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.e.d.a.b.c.AbstractC0029a
        public a0.e.d.a.b.c.AbstractC0029a b(a0.e.d.a.b.c cVar) {
            this.f1246d = cVar;
            return this;
        }

        @Override // c9.a0.e.d.a.b.c.AbstractC0029a
        public a0.e.d.a.b.c.AbstractC0029a c(ImmutableList immutableList) {
            if (immutableList == null) {
                throw new NullPointerException("Null frames");
            }
            this.f1245c = immutableList;
            return this;
        }

        @Override // c9.a0.e.d.a.b.c.AbstractC0029a
        public a0.e.d.a.b.c.AbstractC0029a d(int i10) {
            this.f1247e = Integer.valueOf(i10);
            return this;
        }

        @Override // c9.a0.e.d.a.b.c.AbstractC0029a
        public a0.e.d.a.b.c.AbstractC0029a e(String str) {
            this.f1244b = str;
            return this;
        }

        @Override // c9.a0.e.d.a.b.c.AbstractC0029a
        public a0.e.d.a.b.c.AbstractC0029a f(String str) {
            if (str == null) {
                throw new NullPointerException("Null type");
            }
            this.f1243a = str;
            return this;
        }
    }

    @Override // c9.a0.e.d.a.b.c
    public a0.e.d.a.b.c b() {
        return this.f1241d;
    }

    @Override // c9.a0.e.d.a.b.c
    public ImmutableList c() {
        return this.f1240c;
    }

    @Override // c9.a0.e.d.a.b.c
    public int d() {
        return this.f1242e;
    }

    @Override // c9.a0.e.d.a.b.c
    public String e() {
        return this.f1239b;
    }

    public boolean equals(Object obj) {
        String str;
        a0.e.d.a.b.c cVar;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0.e.d.a.b.c)) {
            return false;
        }
        a0.e.d.a.b.c cVar2 = (a0.e.d.a.b.c) obj;
        return this.f1238a.equals(cVar2.f()) && ((str = this.f1239b) != null ? str.equals(cVar2.e()) : cVar2.e() == null) && this.f1240c.equals(cVar2.c()) && ((cVar = this.f1241d) != null ? cVar.equals(cVar2.b()) : cVar2.b() == null) && this.f1242e == cVar2.d();
    }

    @Override // c9.a0.e.d.a.b.c
    public String f() {
        return this.f1238a;
    }

    public int hashCode() {
        int iHashCode = (this.f1238a.hashCode() ^ 1000003) * 1000003;
        String str = this.f1239b;
        int iHashCode2 = (((iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.f1240c.hashCode()) * 1000003;
        a0.e.d.a.b.c cVar = this.f1241d;
        return ((iHashCode2 ^ (cVar != null ? cVar.hashCode() : 0)) * 1000003) ^ this.f1242e;
    }

    public String toString() {
        return "Exception{type=" + this.f1238a + ", reason=" + this.f1239b + ", frames=" + this.f1240c + ", causedBy=" + this.f1241d + ", overflowCount=" + this.f1242e + "}";
    }

    public o(String str, String str2, ImmutableList immutableList, a0.e.d.a.b.c cVar, int i10) {
        this.f1238a = str;
        this.f1239b = str2;
        this.f1240c = immutableList;
        this.f1241d = cVar;
        this.f1242e = i10;
    }
}
