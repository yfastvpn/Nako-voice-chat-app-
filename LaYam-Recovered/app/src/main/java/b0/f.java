package b0;

/* JADX INFO: loaded from: classes.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f653b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f654c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f655d;

    public final void a(int i10, int i11, int i12) {
        if (this.f655d == null) {
            this.f655d = new int[6];
        }
        int i13 = this.f654c;
        int[] iArr = this.f655d;
        if (i13 >= iArr.length) {
            int[] iArr2 = new int[iArr.length + 6];
            System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
            this.f655d = iArr2;
        }
        int[] iArr3 = this.f655d;
        int i14 = this.f654c;
        int i15 = i14 + 1;
        this.f654c = i15;
        iArr3[i14] = i10;
        this.f654c = i14 + 2;
        iArr3[i15] = i11 | i12;
    }

    public void b(i iVar, a aVar, int i10, boolean z10) {
        if ((this.f652a & 2) != 0) {
            if (z10) {
                aVar.f(this.f653b - i10);
                return;
            } else {
                aVar.g(this.f653b - i10);
                return;
            }
        }
        if (z10) {
            a(i10, aVar.f614b, 536870912);
            aVar.f(-1);
        } else {
            a(i10, aVar.f614b, 268435456);
            aVar.g(-1);
        }
    }

    public void c(i iVar, int i10, byte[] bArr) {
        this.f652a |= 2;
        this.f653b = i10;
        int i11 = 0;
        while (i11 < this.f654c) {
            int[] iArr = this.f655d;
            int i12 = i11 + 1;
            int i13 = iArr[i11];
            i11 += 2;
            int i14 = iArr[i12];
            int i15 = 268435455 & i14;
            int i16 = i10 - i13;
            if ((i14 & (-268435456)) == 268435456) {
                bArr[i15] = (byte) (i16 >>> 8);
                bArr[i15 + 1] = (byte) i16;
            } else {
                bArr[i15] = (byte) (i16 >>> 24);
                bArr[i15 + 1] = (byte) (i16 >>> 16);
                bArr[i15 + 2] = (byte) (i16 >>> 8);
                bArr[i15 + 3] = (byte) i16;
            }
        }
    }
}
