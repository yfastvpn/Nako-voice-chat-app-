package x5;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f32907a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f32908b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f32909c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f32910d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f32911e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Map f32912f;

    /* JADX INFO: renamed from: x5.b$b, reason: collision with other inner class name */
    public static final class C0300b extends i.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f32913a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Integer f32914b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public h f32915c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Long f32916d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Long f32917e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Map f32918f;

        @Override // x5.i.a
        public i d() {
            String str = "";
            if (this.f32913a == null) {
                str = " transportName";
            }
            if (this.f32915c == null) {
                str = str + " encodedPayload";
            }
            if (this.f32916d == null) {
                str = str + " eventMillis";
            }
            if (this.f32917e == null) {
                str = str + " uptimeMillis";
            }
            if (this.f32918f == null) {
                str = str + " autoMetadata";
            }
            if (str.isEmpty()) {
                return new b(this.f32913a, this.f32914b, this.f32915c, this.f32916d.longValue(), this.f32917e.longValue(), this.f32918f);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // x5.i.a
        public Map e() {
            Map map = this.f32918f;
            if (map != null) {
                return map;
            }
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }

        @Override // x5.i.a
        public i.a f(Map map) {
            if (map == null) {
                throw new NullPointerException("Null autoMetadata");
            }
            this.f32918f = map;
            return this;
        }

        @Override // x5.i.a
        public i.a g(Integer num) {
            this.f32914b = num;
            return this;
        }

        @Override // x5.i.a
        public i.a h(h hVar) {
            if (hVar == null) {
                throw new NullPointerException("Null encodedPayload");
            }
            this.f32915c = hVar;
            return this;
        }

        @Override // x5.i.a
        public i.a i(long j10) {
            this.f32916d = Long.valueOf(j10);
            return this;
        }

        @Override // x5.i.a
        public i.a j(String str) {
            if (str == null) {
                throw new NullPointerException("Null transportName");
            }
            this.f32913a = str;
            return this;
        }

        @Override // x5.i.a
        public i.a k(long j10) {
            this.f32917e = Long.valueOf(j10);
            return this;
        }
    }

    @Override // x5.i
    public Map c() {
        return this.f32912f;
    }

    @Override // x5.i
    public Integer d() {
        return this.f32908b;
    }

    @Override // x5.i
    public h e() {
        return this.f32909c;
    }

    public boolean equals(Object obj) {
        Integer num;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.f32907a.equals(iVar.j()) && ((num = this.f32908b) != null ? num.equals(iVar.d()) : iVar.d() == null) && this.f32909c.equals(iVar.e()) && this.f32910d == iVar.f() && this.f32911e == iVar.k() && this.f32912f.equals(iVar.c());
    }

    @Override // x5.i
    public long f() {
        return this.f32910d;
    }

    public int hashCode() {
        int iHashCode = (this.f32907a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.f32908b;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.f32909c.hashCode()) * 1000003;
        long j10 = this.f32910d;
        int i10 = (iHashCode2 ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003;
        long j11 = this.f32911e;
        return ((i10 ^ ((int) (j11 ^ (j11 >>> 32)))) * 1000003) ^ this.f32912f.hashCode();
    }

    @Override // x5.i
    public String j() {
        return this.f32907a;
    }

    @Override // x5.i
    public long k() {
        return this.f32911e;
    }

    public String toString() {
        return "EventInternal{transportName=" + this.f32907a + ", code=" + this.f32908b + ", encodedPayload=" + this.f32909c + ", eventMillis=" + this.f32910d + ", uptimeMillis=" + this.f32911e + ", autoMetadata=" + this.f32912f + "}";
    }

    public b(String str, Integer num, h hVar, long j10, long j11, Map map) {
        this.f32907a = str;
        this.f32908b = num;
        this.f32909c = hVar;
        this.f32910d = j10;
        this.f32911e = j11;
        this.f32912f = map;
    }
}
