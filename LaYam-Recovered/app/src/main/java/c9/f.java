package c9;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends a0.d.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f1145b;

    public static final class b extends a0.d.b.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f1146a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public byte[] f1147b;

        @Override // c9.a0.d.b.a
        public a0.d.b a() {
            String str = "";
            if (this.f1146a == null) {
                str = " filename";
            }
            if (this.f1147b == null) {
                str = str + " contents";
            }
            if (str.isEmpty()) {
                return new f(this.f1146a, this.f1147b);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // c9.a0.d.b.a
        public a0.d.b.a b(byte[] bArr) {
            if (bArr == null) {
                throw new NullPointerException("Null contents");
            }
            this.f1147b = bArr;
            return this;
        }

        @Override // c9.a0.d.b.a
        public a0.d.b.a c(String str) {
            if (str == null) {
                throw new NullPointerException("Null filename");
            }
            this.f1146a = str;
            return this;
        }
    }

    @Override // c9.a0.d.b
    public byte[] b() {
        return this.f1145b;
    }

    @Override // c9.a0.d.b
    public String c() {
        return this.f1144a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a0.d.b)) {
            return false;
        }
        a0.d.b bVar = (a0.d.b) obj;
        if (this.f1144a.equals(bVar.c())) {
            if (Arrays.equals(this.f1145b, bVar instanceof f ? ((f) bVar).f1145b : bVar.b())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((this.f1144a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f1145b);
    }

    public String toString() {
        return "File{filename=" + this.f1144a + ", contents=" + Arrays.toString(this.f1145b) + "}";
    }

    public f(String str, byte[] bArr) {
        this.f1144a = str;
        this.f1145b = bArr;
    }
}
