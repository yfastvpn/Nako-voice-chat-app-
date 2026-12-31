package c9;

import com.google.firebase.crashlytics.internal.model.ImmutableList;

/* JADX INFO: loaded from: classes3.dex */
public final class q extends a0.e.d.a.b.AbstractC0032e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1254a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1255b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImmutableList f1256c;

    public static final class b extends a0.e.d.a.b.AbstractC0032e.AbstractC0033a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f1257a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Integer f1258b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public ImmutableList f1259c;

        @Override // c9.a0.e.d.a.b.AbstractC0032e.AbstractC0033a
        public a0.e.d.a.b.AbstractC0032e a() {
            String str = "";
            if (this.f1257a == null) {
                str = " name";
            }
            if (this.f1258b == null) {
                str = str + " importance";
            }
            if (this.f1259c == null) {
                str = str + " frames";
            }
            if (str.isEmpty()) {
                return new q(this.f1257a, this.f1258b.intValue(), this.f1259c);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.e.d.a.b.AbstractC0032e.AbstractC0033a
        public a0.e.d.a.b.AbstractC0032e.AbstractC0033a b(ImmutableList immutableList) {
            if (immutableList == null) {
                throw new NullPointerException("Null frames");
            }
            this.f1259c = immutableList;
            return this;
        }

        @Override // c9.a0.e.d.a.b.AbstractC0032e.AbstractC0033a
        public a0.e.d.a.b.AbstractC0032e.AbstractC0033a c(int i10) {
            this.f1258b = Integer.valueOf(i10);
            return this;
        }

        @Override // c9.a0.e.d.a.b.AbstractC0032e.AbstractC0033a
        public a0.e.d.a.b.AbstractC0032e.AbstractC0033a d(String str) {
            if (str == null) {
                throw new NullPointerException("Null name");
            }
            this.f1257a = str;
            return this;
        }
    }

    @Override // c9.a0.e.d.a.b.AbstractC0032e
    public ImmutableList b() {
        return this.f1256c;
    }

    @Override // c9.a0.e.d.a.b.AbstractC0032e
    public int c() {
        return this.f1255b;
    }

    @Override // c9.a0.e.d.a.b.AbstractC0032e
    public String d() {
        return this.f1254a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0.e.d.a.b.AbstractC0032e)) {
            return false;
        }
        a0.e.d.a.b.AbstractC0032e abstractC0032e = (a0.e.d.a.b.AbstractC0032e) obj;
        return this.f1254a.equals(abstractC0032e.d()) && this.f1255b == abstractC0032e.c() && this.f1256c.equals(abstractC0032e.b());
    }

    public int hashCode() {
        return ((((this.f1254a.hashCode() ^ 1000003) * 1000003) ^ this.f1255b) * 1000003) ^ this.f1256c.hashCode();
    }

    public String toString() {
        return "Thread{name=" + this.f1254a + ", importance=" + this.f1255b + ", frames=" + this.f1256c + "}";
    }

    public q(String str, int i10, ImmutableList immutableList) {
        this.f1254a = str;
        this.f1255b = i10;
        this.f1256c = immutableList;
    }
}
