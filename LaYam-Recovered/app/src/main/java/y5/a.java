package y5;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Iterable f33198a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f33199b;

    public static final class b extends f.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Iterable f33200a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public byte[] f33201b;

        @Override // y5.f.a
        public f a() {
            String str = "";
            if (this.f33200a == null) {
                str = " events";
            }
            if (str.isEmpty()) {
                return new a(this.f33200a, this.f33201b);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // y5.f.a
        public f.a b(Iterable iterable) {
            if (iterable == null) {
                throw new NullPointerException("Null events");
            }
            this.f33200a = iterable;
            return this;
        }

        @Override // y5.f.a
        public f.a c(byte[] bArr) {
            this.f33201b = bArr;
            return this;
        }
    }

    @Override // y5.f
    public Iterable b() {
        return this.f33198a;
    }

    @Override // y5.f
    public byte[] c() {
        return this.f33199b;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        if (this.f33198a.equals(fVar.b())) {
            if (Arrays.equals(this.f33199b, fVar instanceof a ? ((a) fVar).f33199b : fVar.c())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((this.f33198a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f33199b);
    }

    public String toString() {
        return "BackendRequest{events=" + this.f33198a + ", extras=" + Arrays.toString(this.f33199b) + "}";
    }

    public a(Iterable iterable, byte[] bArr) {
        this.f33198a = iterable;
        this.f33199b = bArr;
    }
}
