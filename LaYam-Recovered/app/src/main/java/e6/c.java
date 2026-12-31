package e6;

import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends f.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f26517a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f26518b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f26519c;

    public static final class b extends f.b.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Long f26520a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Long f26521b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Set f26522c;

        @Override // e6.f.b.a
        public f.b a() {
            String str = "";
            if (this.f26520a == null) {
                str = " delta";
            }
            if (this.f26521b == null) {
                str = str + " maxAllowedDelay";
            }
            if (this.f26522c == null) {
                str = str + " flags";
            }
            if (str.isEmpty()) {
                return new c(this.f26520a.longValue(), this.f26521b.longValue(), this.f26522c);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // e6.f.b.a
        public f.b.a b(long j10) {
            this.f26520a = Long.valueOf(j10);
            return this;
        }

        @Override // e6.f.b.a
        public f.b.a c(Set set) {
            if (set == null) {
                throw new NullPointerException("Null flags");
            }
            this.f26522c = set;
            return this;
        }

        @Override // e6.f.b.a
        public f.b.a d(long j10) {
            this.f26521b = Long.valueOf(j10);
            return this;
        }
    }

    @Override // e6.f.b
    public long b() {
        return this.f26517a;
    }

    @Override // e6.f.b
    public Set c() {
        return this.f26519c;
    }

    @Override // e6.f.b
    public long d() {
        return this.f26518b;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f.b)) {
            return false;
        }
        f.b bVar = (f.b) obj;
        return this.f26517a == bVar.b() && this.f26518b == bVar.d() && this.f26519c.equals(bVar.c());
    }

    public int hashCode() {
        long j10 = this.f26517a;
        int i10 = (((int) (j10 ^ (j10 >>> 32))) ^ 1000003) * 1000003;
        long j11 = this.f26518b;
        return ((i10 ^ ((int) ((j11 >>> 32) ^ j11))) * 1000003) ^ this.f26519c.hashCode();
    }

    public String toString() {
        return "ConfigValue{delta=" + this.f26517a + ", maxAllowedDelay=" + this.f26518b + ", flags=" + this.f26519c + "}";
    }

    public c(long j10, long j11, Set set) {
        this.f26517a = j10;
        this.f26518b = j11;
        this.f26519c = set;
    }
}
