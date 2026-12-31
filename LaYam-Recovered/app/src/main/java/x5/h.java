package x5;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u5.b f32949a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f32950b;

    public h(u5.b bVar, byte[] bArr) {
        if (bVar == null) {
            throw new NullPointerException("encoding is null");
        }
        if (bArr == null) {
            throw new NullPointerException("bytes is null");
        }
        this.f32949a = bVar;
        this.f32950b = bArr;
    }

    public byte[] a() {
        return this.f32950b;
    }

    public u5.b b() {
        return this.f32949a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        if (this.f32949a.equals(hVar.f32949a)) {
            return Arrays.equals(this.f32950b, hVar.f32950b);
        }
        return false;
    }

    public int hashCode() {
        return ((this.f32949a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f32950b);
    }

    public String toString() {
        return "EncodedPayload{encoding=" + this.f32949a + ", bytes=[...]}";
    }
}
