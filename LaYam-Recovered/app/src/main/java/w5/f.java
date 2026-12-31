package w5;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f32610a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f32611b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f32612c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f32613d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32614e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f32615f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final o f32616g;

    public static final class b extends l.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Long f32617a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Integer f32618b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Long f32619c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public byte[] f32620d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f32621e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Long f32622f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public o f32623g;

        @Override // w5.l.a
        public l a() {
            String str = "";
            if (this.f32617a == null) {
                str = " eventTimeMs";
            }
            if (this.f32619c == null) {
                str = str + " eventUptimeMs";
            }
            if (this.f32622f == null) {
                str = str + " timezoneOffsetSeconds";
            }
            if (str.isEmpty()) {
                return new f(this.f32617a.longValue(), this.f32618b, this.f32619c.longValue(), this.f32620d, this.f32621e, this.f32622f.longValue(), this.f32623g);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // w5.l.a
        public l.a b(Integer num) {
            this.f32618b = num;
            return this;
        }

        @Override // w5.l.a
        public l.a c(long j10) {
            this.f32617a = Long.valueOf(j10);
            return this;
        }

        @Override // w5.l.a
        public l.a d(long j10) {
            this.f32619c = Long.valueOf(j10);
            return this;
        }

        @Override // w5.l.a
        public l.a e(o oVar) {
            this.f32623g = oVar;
            return this;
        }

        @Override // w5.l.a
        public l.a f(byte[] bArr) {
            this.f32620d = bArr;
            return this;
        }

        @Override // w5.l.a
        public l.a g(String str) {
            this.f32621e = str;
            return this;
        }

        @Override // w5.l.a
        public l.a h(long j10) {
            this.f32622f = Long.valueOf(j10);
            return this;
        }
    }

    @Override // w5.l
    public Integer b() {
        return this.f32611b;
    }

    @Override // w5.l
    public long c() {
        return this.f32610a;
    }

    @Override // w5.l
    public long d() {
        return this.f32612c;
    }

    @Override // w5.l
    public o e() {
        return this.f32616g;
    }

    public boolean equals(Object obj) {
        Integer num;
        String str;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        if (this.f32610a == lVar.c() && ((num = this.f32611b) != null ? num.equals(lVar.b()) : lVar.b() == null) && this.f32612c == lVar.d()) {
            if (Arrays.equals(this.f32613d, lVar instanceof f ? ((f) lVar).f32613d : lVar.f()) && ((str = this.f32614e) != null ? str.equals(lVar.g()) : lVar.g() == null) && this.f32615f == lVar.h()) {
                o oVar = this.f32616g;
                if (oVar == null) {
                    if (lVar.e() == null) {
                        return true;
                    }
                } else if (oVar.equals(lVar.e())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // w5.l
    public byte[] f() {
        return this.f32613d;
    }

    @Override // w5.l
    public String g() {
        return this.f32614e;
    }

    @Override // w5.l
    public long h() {
        return this.f32615f;
    }

    public int hashCode() {
        long j10 = this.f32610a;
        int i10 = (((int) (j10 ^ (j10 >>> 32))) ^ 1000003) * 1000003;
        Integer num = this.f32611b;
        int iHashCode = num == null ? 0 : num.hashCode();
        long j11 = this.f32612c;
        int iHashCode2 = (((((i10 ^ iHashCode) * 1000003) ^ ((int) (j11 ^ (j11 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.f32613d)) * 1000003;
        String str = this.f32614e;
        int iHashCode3 = str == null ? 0 : str.hashCode();
        long j12 = this.f32615f;
        int i11 = (((iHashCode2 ^ iHashCode3) * 1000003) ^ ((int) ((j12 >>> 32) ^ j12))) * 1000003;
        o oVar = this.f32616g;
        return i11 ^ (oVar != null ? oVar.hashCode() : 0);
    }

    public String toString() {
        return "LogEvent{eventTimeMs=" + this.f32610a + ", eventCode=" + this.f32611b + ", eventUptimeMs=" + this.f32612c + ", sourceExtension=" + Arrays.toString(this.f32613d) + ", sourceExtensionJsonProto3=" + this.f32614e + ", timezoneOffsetSeconds=" + this.f32615f + ", networkConnectionInfo=" + this.f32616g + "}";
    }

    public f(long j10, Integer num, long j11, byte[] bArr, String str, long j12, o oVar) {
        this.f32610a = j10;
        this.f32611b = num;
        this.f32612c = j11;
        this.f32613d = bArr;
        this.f32614e = str;
        this.f32615f = j12;
        this.f32616g = oVar;
    }
}
