package c9;

import com.google.firebase.crashlytics.internal.model.ImmutableList;

/* JADX INFO: loaded from: classes3.dex */
public final class l extends a0.e.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a0.e.d.a.b f1210a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImmutableList f1211b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImmutableList f1212c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Boolean f1213d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f1214e;

    public static final class b extends a0.e.d.a.AbstractC0025a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public a0.e.d.a.b f1215a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public ImmutableList f1216b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public ImmutableList f1217c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Boolean f1218d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Integer f1219e;

        @Override // c9.a0.e.d.a.AbstractC0025a
        public a0.e.d.a a() {
            String str = "";
            if (this.f1215a == null) {
                str = " execution";
            }
            if (this.f1219e == null) {
                str = str + " uiOrientation";
            }
            if (str.isEmpty()) {
                return new l(this.f1215a, this.f1216b, this.f1217c, this.f1218d, this.f1219e.intValue());
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.e.d.a.AbstractC0025a
        public a0.e.d.a.AbstractC0025a b(Boolean bool) {
            this.f1218d = bool;
            return this;
        }

        @Override // c9.a0.e.d.a.AbstractC0025a
        public a0.e.d.a.AbstractC0025a c(ImmutableList immutableList) {
            this.f1216b = immutableList;
            return this;
        }

        @Override // c9.a0.e.d.a.AbstractC0025a
        public a0.e.d.a.AbstractC0025a d(a0.e.d.a.b bVar) {
            if (bVar == null) {
                throw new NullPointerException("Null execution");
            }
            this.f1215a = bVar;
            return this;
        }

        @Override // c9.a0.e.d.a.AbstractC0025a
        public a0.e.d.a.AbstractC0025a e(ImmutableList immutableList) {
            this.f1217c = immutableList;
            return this;
        }

        @Override // c9.a0.e.d.a.AbstractC0025a
        public a0.e.d.a.AbstractC0025a f(int i10) {
            this.f1219e = Integer.valueOf(i10);
            return this;
        }

        public b() {
        }

        public b(a0.e.d.a aVar) {
            this.f1215a = aVar.d();
            this.f1216b = aVar.c();
            this.f1217c = aVar.e();
            this.f1218d = aVar.b();
            this.f1219e = Integer.valueOf(aVar.f());
        }
    }

    @Override // c9.a0.e.d.a
    public Boolean b() {
        return this.f1213d;
    }

    @Override // c9.a0.e.d.a
    public ImmutableList c() {
        return this.f1211b;
    }

    @Override // c9.a0.e.d.a
    public a0.e.d.a.b d() {
        return this.f1210a;
    }

    @Override // c9.a0.e.d.a
    public ImmutableList e() {
        return this.f1212c;
    }

    public boolean equals(Object obj) {
        ImmutableList immutableList;
        ImmutableList immutableList2;
        Boolean bool;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0.e.d.a)) {
            return false;
        }
        a0.e.d.a aVar = (a0.e.d.a) obj;
        return this.f1210a.equals(aVar.d()) && ((immutableList = this.f1211b) != null ? immutableList.equals(aVar.c()) : aVar.c() == null) && ((immutableList2 = this.f1212c) != null ? immutableList2.equals(aVar.e()) : aVar.e() == null) && ((bool = this.f1213d) != null ? bool.equals(aVar.b()) : aVar.b() == null) && this.f1214e == aVar.f();
    }

    @Override // c9.a0.e.d.a
    public int f() {
        return this.f1214e;
    }

    @Override // c9.a0.e.d.a
    public a0.e.d.a.AbstractC0025a g() {
        return new b(this);
    }

    public int hashCode() {
        int iHashCode = (this.f1210a.hashCode() ^ 1000003) * 1000003;
        ImmutableList immutableList = this.f1211b;
        int iHashCode2 = (iHashCode ^ (immutableList == null ? 0 : immutableList.hashCode())) * 1000003;
        ImmutableList immutableList2 = this.f1212c;
        int iHashCode3 = (iHashCode2 ^ (immutableList2 == null ? 0 : immutableList2.hashCode())) * 1000003;
        Boolean bool = this.f1213d;
        return ((iHashCode3 ^ (bool != null ? bool.hashCode() : 0)) * 1000003) ^ this.f1214e;
    }

    public String toString() {
        return "Application{execution=" + this.f1210a + ", customAttributes=" + this.f1211b + ", internalKeys=" + this.f1212c + ", background=" + this.f1213d + ", uiOrientation=" + this.f1214e + "}";
    }

    public l(a0.e.d.a.b bVar, ImmutableList immutableList, ImmutableList immutableList2, Boolean bool, int i10) {
        this.f1210a = bVar;
        this.f1211b = immutableList;
        this.f1212c = immutableList2;
        this.f1213d = bool;
        this.f1214e = i10;
    }
}
