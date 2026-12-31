package x5;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f32929a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f32930b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u5.d f32931c;

    public static final class b extends o.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f32932a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public byte[] f32933b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public u5.d f32934c;

        @Override // x5.o.a
        public o a() {
            String str = "";
            if (this.f32932a == null) {
                str = " backendName";
            }
            if (this.f32934c == null) {
                str = str + " priority";
            }
            if (str.isEmpty()) {
                return new d(this.f32932a, this.f32933b, this.f32934c);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // x5.o.a
        public o.a b(String str) {
            if (str == null) {
                throw new NullPointerException("Null backendName");
            }
            this.f32932a = str;
            return this;
        }

        @Override // x5.o.a
        public o.a c(byte[] bArr) {
            this.f32933b = bArr;
            return this;
        }

        @Override // x5.o.a
        public o.a d(u5.d dVar) {
            if (dVar == null) {
                throw new NullPointerException("Null priority");
            }
            this.f32934c = dVar;
            return this;
        }
    }

    @Override // x5.o
    public String b() {
        return this.f32929a;
    }

    @Override // x5.o
    public byte[] c() {
        return this.f32930b;
    }

    @Override // x5.o
    public u5.d d() {
        return this.f32931c;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        if (this.f32929a.equals(oVar.b())) {
            if (Arrays.equals(this.f32930b, oVar instanceof d ? ((d) oVar).f32930b : oVar.c()) && this.f32931c.equals(oVar.d())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((this.f32929a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f32930b)) * 1000003) ^ this.f32931c.hashCode();
    }

    public d(String str, byte[] bArr, u5.d dVar) {
        this.f32929a = str;
        this.f32930b = bArr;
        this.f32931c = dVar;
    }
}
