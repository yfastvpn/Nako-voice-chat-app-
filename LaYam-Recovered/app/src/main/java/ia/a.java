package ia;

import java.lang.reflect.Array;

/* JADX INFO: loaded from: classes3.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b[] f28279a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f28280b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f28281c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f28282d;

    public a(int i10, int i11) {
        b[] bVarArr = new b[i10];
        this.f28279a = bVarArr;
        int length = bVarArr.length;
        for (int i12 = 0; i12 < length; i12++) {
            this.f28279a[i12] = new b(((i11 + 4) * 17) + 1);
        }
        this.f28282d = i11 * 17;
        this.f28281c = i10;
        this.f28280b = -1;
    }

    public b a() {
        return this.f28279a[this.f28280b];
    }

    public byte[][] b(int i10, int i11) {
        byte[][] bArr = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, this.f28281c * i11, this.f28282d * i10);
        int i12 = this.f28281c * i11;
        for (int i13 = 0; i13 < i12; i13++) {
            bArr[(i12 - i13) - 1] = this.f28279a[i13 / i11].b(i10);
        }
        return bArr;
    }

    public void c() {
        this.f28280b++;
    }
}
