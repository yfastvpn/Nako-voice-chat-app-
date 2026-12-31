package b0;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public byte[] f613a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f614b;

    public a() {
        this.f613a = new byte[64];
    }

    public final void a(int i10) {
        byte[] bArr = this.f613a;
        int length = bArr.length * 2;
        int i11 = this.f614b;
        int i12 = i10 + i11;
        if (length <= i12) {
            length = i12;
        }
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, i11);
        this.f613a = bArr2;
    }

    public a b(int i10, int i11) {
        int i12 = this.f614b;
        if (i12 + 2 > this.f613a.length) {
            a(2);
        }
        byte[] bArr = this.f613a;
        bArr[i12] = (byte) i10;
        bArr[i12 + 1] = (byte) i11;
        this.f614b = i12 + 2;
        return this;
    }

    public a c(int i10, int i11) {
        int i12 = this.f614b;
        if (i12 + 3 > this.f613a.length) {
            a(3);
        }
        byte[] bArr = this.f613a;
        bArr[i12] = (byte) i10;
        bArr[i12 + 1] = (byte) (i11 >>> 8);
        bArr[i12 + 2] = (byte) i11;
        this.f614b = i12 + 3;
        return this;
    }

    public a d(int i10) {
        int i11 = this.f614b;
        int i12 = i11 + 1;
        if (i12 > this.f613a.length) {
            a(1);
        }
        this.f613a[i11] = (byte) i10;
        this.f614b = i12;
        return this;
    }

    public a e(byte[] bArr, int i10, int i11) {
        if (this.f614b + i11 > this.f613a.length) {
            a(i11);
        }
        if (bArr != null) {
            System.arraycopy(bArr, i10, this.f613a, this.f614b, i11);
        }
        this.f614b += i11;
        return this;
    }

    public a f(int i10) {
        int i11 = this.f614b;
        if (i11 + 4 > this.f613a.length) {
            a(4);
        }
        byte[] bArr = this.f613a;
        bArr[i11] = (byte) (i10 >>> 24);
        bArr[i11 + 1] = (byte) (i10 >>> 16);
        bArr[i11 + 2] = (byte) (i10 >>> 8);
        bArr[i11 + 3] = (byte) i10;
        this.f614b = i11 + 4;
        return this;
    }

    public a g(int i10) {
        int i11 = this.f614b;
        if (i11 + 2 > this.f613a.length) {
            a(2);
        }
        byte[] bArr = this.f613a;
        bArr[i11] = (byte) (i10 >>> 8);
        bArr[i11 + 1] = (byte) i10;
        this.f614b = i11 + 2;
        return this;
    }

    public a h(String str) {
        int length = str.length();
        int i10 = this.f614b;
        if (i10 + 2 + length > this.f613a.length) {
            a(length + 2);
        }
        byte[] bArr = this.f613a;
        int i11 = i10 + 1;
        bArr[i10] = (byte) (length >>> 8);
        int i12 = i10 + 2;
        bArr[i11] = (byte) length;
        int i13 = 0;
        while (i13 < length) {
            char cCharAt = str.charAt(i13);
            if ((cCharAt < 1 || cCharAt > 127) && (cCharAt < 19968 || cCharAt > 40959)) {
                throw new UnsupportedOperationException();
            }
            bArr[i12] = (byte) cCharAt;
            i13++;
            i12++;
        }
        this.f614b = i12;
        return this;
    }

    public a(int i10) {
        this.f613a = new byte[i10];
    }
}
