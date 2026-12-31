package l2;

import android.graphics.Bitmap;
import android.util.Log;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public class e implements a {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final String f29191u = "e";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f29192a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f29193b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a.InterfaceC0239a f29194c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ByteBuffer f29195d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte[] f29196e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public short[] f29197f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public byte[] f29198g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public byte[] f29199h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public byte[] f29200i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int[] f29201j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f29202k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public c f29203l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Bitmap f29204m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f29205n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f29206o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f29207p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f29208q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f29209r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Boolean f29210s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Bitmap.Config f29211t;

    public e(a.InterfaceC0239a interfaceC0239a, c cVar, ByteBuffer byteBuffer, int i10) {
        this(interfaceC0239a);
        r(cVar, byteBuffer, i10);
    }

    @Override // l2.a
    public synchronized Bitmap a() {
        try {
            if (this.f29203l.f29176c <= 0 || this.f29202k < 0) {
                String str = f29191u;
                if (Log.isLoggable(str, 3)) {
                    Log.d(str, "Unable to decode frame, frameCount=" + this.f29203l.f29176c + ", framePointer=" + this.f29202k);
                }
                this.f29206o = 1;
            }
            int i10 = this.f29206o;
            if (i10 != 1 && i10 != 2) {
                this.f29206o = 0;
                if (this.f29196e == null) {
                    this.f29196e = this.f29194c.b(255);
                }
                b bVar = (b) this.f29203l.f29178e.get(this.f29202k);
                int i11 = this.f29202k - 1;
                b bVar2 = i11 >= 0 ? (b) this.f29203l.f29178e.get(i11) : null;
                int[] iArr = bVar.f29173k;
                if (iArr == null) {
                    iArr = this.f29203l.f29174a;
                }
                this.f29192a = iArr;
                if (iArr == null) {
                    String str2 = f29191u;
                    if (Log.isLoggable(str2, 3)) {
                        Log.d(str2, "No valid color table found for frame #" + this.f29202k);
                    }
                    this.f29206o = 1;
                    return null;
                }
                if (bVar.f29168f) {
                    System.arraycopy(iArr, 0, this.f29193b, 0, iArr.length);
                    int[] iArr2 = this.f29193b;
                    this.f29192a = iArr2;
                    iArr2[bVar.f29170h] = 0;
                    if (bVar.f29169g == 2 && this.f29202k == 0) {
                        this.f29210s = Boolean.TRUE;
                    }
                }
                return s(bVar, bVar2);
            }
            String str3 = f29191u;
            if (Log.isLoggable(str3, 3)) {
                Log.d(str3, "Unable to decode frame, status=" + this.f29206o);
            }
            return null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // l2.a
    public void b() {
        this.f29202k = (this.f29202k + 1) % this.f29203l.f29176c;
    }

    @Override // l2.a
    public int c() {
        return this.f29203l.f29176c;
    }

    @Override // l2.a
    public void clear() {
        this.f29203l = null;
        byte[] bArr = this.f29200i;
        if (bArr != null) {
            this.f29194c.e(bArr);
        }
        int[] iArr = this.f29201j;
        if (iArr != null) {
            this.f29194c.f(iArr);
        }
        Bitmap bitmap = this.f29204m;
        if (bitmap != null) {
            this.f29194c.a(bitmap);
        }
        this.f29204m = null;
        this.f29195d = null;
        this.f29210s = null;
        byte[] bArr2 = this.f29196e;
        if (bArr2 != null) {
            this.f29194c.e(bArr2);
        }
    }

    @Override // l2.a
    public void d(Bitmap.Config config) {
        Bitmap.Config config2;
        Bitmap.Config config3 = Bitmap.Config.ARGB_8888;
        if (config == config3 || config == (config2 = Bitmap.Config.RGB_565)) {
            this.f29211t = config;
            return;
        }
        throw new IllegalArgumentException("Unsupported format: " + config + ", must be one of " + config3 + " or " + config2);
    }

    @Override // l2.a
    public int e() {
        int i10 = this.f29203l.f29186m;
        if (i10 == -1) {
            return 1;
        }
        if (i10 == 0) {
            return 0;
        }
        return i10 + 1;
    }

    @Override // l2.a
    public int f() {
        int i10;
        if (this.f29203l.f29176c <= 0 || (i10 = this.f29202k) < 0) {
            return 0;
        }
        return n(i10);
    }

    @Override // l2.a
    public void g() {
        this.f29202k = -1;
    }

    @Override // l2.a
    public ByteBuffer getData() {
        return this.f29195d;
    }

    @Override // l2.a
    public int h() {
        return this.f29202k;
    }

    @Override // l2.a
    public int i() {
        return this.f29195d.limit() + this.f29200i.length + (this.f29201j.length * 4);
    }

    public final int j(int i10, int i11, int i12) {
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        int i17 = 0;
        for (int i18 = i10; i18 < this.f29207p + i10; i18++) {
            byte[] bArr = this.f29200i;
            if (i18 >= bArr.length || i18 >= i11) {
                break;
            }
            int i19 = this.f29192a[bArr[i18] & 255];
            if (i19 != 0) {
                i13 += (i19 >> 24) & 255;
                i14 += (i19 >> 16) & 255;
                i15 += (i19 >> 8) & 255;
                i16 += i19 & 255;
                i17++;
            }
        }
        int i20 = i10 + i12;
        for (int i21 = i20; i21 < this.f29207p + i20; i21++) {
            byte[] bArr2 = this.f29200i;
            if (i21 >= bArr2.length || i21 >= i11) {
                break;
            }
            int i22 = this.f29192a[bArr2[i21] & 255];
            if (i22 != 0) {
                i13 += (i22 >> 24) & 255;
                i14 += (i22 >> 16) & 255;
                i15 += (i22 >> 8) & 255;
                i16 += i22 & 255;
                i17++;
            }
        }
        if (i17 == 0) {
            return 0;
        }
        return ((i13 / i17) << 24) | ((i14 / i17) << 16) | ((i15 / i17) << 8) | (i16 / i17);
    }

    public final void k(b bVar) {
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int[] iArr = this.f29201j;
        int i15 = bVar.f29166d;
        int i16 = this.f29207p;
        int i17 = i15 / i16;
        int i18 = bVar.f29164b / i16;
        int i19 = bVar.f29165c / i16;
        int i20 = bVar.f29163a / i16;
        boolean z10 = this.f29202k == 0;
        int i21 = this.f29209r;
        int i22 = this.f29208q;
        byte[] bArr = this.f29200i;
        int[] iArr2 = this.f29192a;
        Boolean bool = this.f29210s;
        int i23 = 8;
        int i24 = 0;
        int i25 = 0;
        int i26 = 1;
        while (i25 < i17) {
            Boolean bool2 = bool;
            if (bVar.f29167e) {
                if (i24 >= i17) {
                    int i27 = i26 + 1;
                    i10 = i17;
                    if (i27 == 2) {
                        i24 = 4;
                    } else if (i27 == 3) {
                        i23 = 4;
                        i26 = i27;
                        i24 = 2;
                    } else if (i27 == 4) {
                        i26 = i27;
                        i24 = 1;
                        i23 = 2;
                    }
                    i26 = i27;
                } else {
                    i10 = i17;
                }
                i11 = i24 + i23;
            } else {
                i10 = i17;
                i11 = i24;
                i24 = i25;
            }
            int i28 = i24 + i18;
            boolean z11 = i16 == 1;
            if (i28 < i22) {
                int i29 = i28 * i21;
                int i30 = i29 + i20;
                int i31 = i30 + i19;
                int i32 = i29 + i21;
                if (i32 < i31) {
                    i31 = i32;
                }
                i12 = i11;
                int i33 = i25 * i16 * bVar.f29165c;
                if (!z11) {
                    i14 = i18;
                    int i34 = ((i31 - i30) * i16) + i33;
                    int i35 = i30;
                    while (true) {
                        i13 = i19;
                        if (i35 >= i31) {
                            break;
                        }
                        int iJ = j(i33, i34, bVar.f29165c);
                        if (iJ != 0) {
                            iArr[i35] = iJ;
                        } else if (z10 && bool2 == null) {
                            bool2 = Boolean.TRUE;
                        }
                        i33 += i16;
                        i35++;
                        i19 = i13;
                    }
                } else {
                    int i36 = i30;
                    while (i36 < i31) {
                        int i37 = i18;
                        int i38 = iArr2[bArr[i33] & 255];
                        if (i38 != 0) {
                            iArr[i36] = i38;
                        } else if (z10 && bool2 == null) {
                            bool2 = Boolean.TRUE;
                        }
                        i33 += i16;
                        i36++;
                        i18 = i37;
                    }
                }
                bool = bool2;
                i25++;
                i18 = i14;
                i17 = i10;
                i19 = i13;
                i24 = i12;
            } else {
                i12 = i11;
            }
            i14 = i18;
            i13 = i19;
            bool = bool2;
            i25++;
            i18 = i14;
            i17 = i10;
            i19 = i13;
            i24 = i12;
        }
        Boolean bool3 = bool;
        if (this.f29210s == null) {
            this.f29210s = Boolean.valueOf(bool3 == null ? false : bool3.booleanValue());
        }
    }

    public final void l(b bVar) {
        b bVar2 = bVar;
        int[] iArr = this.f29201j;
        int i10 = bVar2.f29166d;
        int i11 = bVar2.f29164b;
        int i12 = bVar2.f29165c;
        int i13 = bVar2.f29163a;
        boolean z10 = this.f29202k == 0;
        int i14 = this.f29209r;
        byte[] bArr = this.f29200i;
        int[] iArr2 = this.f29192a;
        int i15 = 0;
        byte b10 = -1;
        while (i15 < i10) {
            int i16 = (i15 + i11) * i14;
            int i17 = i16 + i13;
            int i18 = i17 + i12;
            int i19 = i16 + i14;
            if (i19 < i18) {
                i18 = i19;
            }
            int i20 = bVar2.f29165c * i15;
            int i21 = i17;
            while (i21 < i18) {
                byte b11 = bArr[i20];
                int i22 = i10;
                int i23 = b11 & 255;
                if (i23 != b10) {
                    int i24 = iArr2[i23];
                    if (i24 != 0) {
                        iArr[i21] = i24;
                    } else {
                        b10 = b11;
                    }
                }
                i20++;
                i21++;
                i10 = i22;
            }
            i15++;
            bVar2 = bVar;
        }
        Boolean bool = this.f29210s;
        this.f29210s = Boolean.valueOf((bool != null && bool.booleanValue()) || (this.f29210s == null && z10 && b10 != -1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v15, types: [short] */
    /* JADX WARN: Type inference failed for: r7v17 */
    public final void m(b bVar) {
        int i10;
        int i11;
        short s10;
        this = this;
        if (bVar != null) {
            this.f29195d.position(bVar.f29172j);
        }
        if (bVar == null) {
            c cVar = this.f29203l;
            i10 = cVar.f29179f;
            i11 = cVar.f29180g;
        } else {
            i10 = bVar.f29165c;
            i11 = bVar.f29166d;
        }
        int i12 = i10 * i11;
        byte[] bArr = this.f29200i;
        if (bArr == null || bArr.length < i12) {
            this.f29200i = this.f29194c.b(i12);
        }
        byte[] bArr2 = this.f29200i;
        if (this.f29197f == null) {
            this.f29197f = new short[4096];
        }
        short[] sArr = this.f29197f;
        if (this.f29198g == null) {
            this.f29198g = new byte[4096];
        }
        byte[] bArr3 = this.f29198g;
        if (this.f29199h == null) {
            this.f29199h = new byte[4097];
        }
        byte[] bArr4 = this.f29199h;
        int iQ = q();
        int i13 = 1 << iQ;
        int i14 = i13 + 1;
        int i15 = i13 + 2;
        int i16 = iQ + 1;
        int i17 = (1 << i16) - 1;
        int i18 = 0;
        for (int i19 = 0; i19 < i13; i19++) {
            sArr[i19] = 0;
            bArr3[i19] = (byte) i19;
        }
        byte[] bArr5 = this.f29196e;
        int i20 = i16;
        int i21 = i15;
        int i22 = i17;
        int iP = 0;
        int i23 = 0;
        int i24 = 0;
        int i25 = 0;
        int i26 = 0;
        int i27 = 0;
        int i28 = 0;
        int i29 = -1;
        while (i18 < i12) {
            if (iP == 0) {
                iP = p();
                if (iP <= 0) {
                    this.f29206o = 3;
                    break;
                }
                i23 = 0;
            }
            i25 += (bArr5[i23] & 255) << i24;
            i23++;
            iP--;
            int i30 = i24 + 8;
            i21 = i21;
            i20 = i20;
            i29 = i29;
            i16 = i16;
            i27 = i27;
            while (true) {
                if (i30 < i20) {
                    i24 = i30;
                    break;
                }
                int i31 = i15;
                int i32 = i25 & i22;
                i25 >>= i20;
                i30 -= i20;
                if (i32 == i13) {
                    i22 = i17;
                    i20 = i16;
                    i21 = i31;
                    i15 = i21;
                    i29 = -1;
                } else {
                    if (i32 == i14) {
                        i24 = i30;
                        i15 = i31;
                        break;
                    }
                    if (i29 == -1) {
                        bArr2[i26] = bArr3[i32];
                        i26++;
                        i18++;
                        i29 = i32;
                        i27 = i29;
                        i15 = i31;
                        i30 = i30;
                    } else {
                        if (i32 >= i21) {
                            bArr4[i28] = (byte) i27;
                            i28++;
                            s10 = i29;
                        } else {
                            s10 = i32;
                        }
                        while (s10 >= i13) {
                            bArr4[i28] = bArr3[s10];
                            i28++;
                            s10 = sArr[s10];
                        }
                        i27 = bArr3[s10] & 255;
                        byte b10 = (byte) i27;
                        bArr2[i26] = b10;
                        while (true) {
                            i26++;
                            i18++;
                            if (i28 <= 0) {
                                break;
                            }
                            i28--;
                            bArr2[i26] = bArr4[i28];
                        }
                        byte[] bArr6 = bArr4;
                        if (i21 < 4096) {
                            sArr[i21] = (short) i29;
                            bArr3[i21] = b10;
                            i21++;
                            if ((i21 & i22) == 0 && i21 < 4096) {
                                i20++;
                                i22 += i21;
                            }
                        }
                        i29 = i32;
                        i15 = i31;
                        i30 = i30;
                        bArr4 = bArr6;
                    }
                }
            }
        }
        Arrays.fill(bArr2, i26, i12, (byte) 0);
    }

    public int n(int i10) {
        if (i10 >= 0) {
            c cVar = this.f29203l;
            if (i10 < cVar.f29176c) {
                return ((b) cVar.f29178e.get(i10)).f29171i;
            }
        }
        return -1;
    }

    public final Bitmap o() {
        Boolean bool = this.f29210s;
        Bitmap bitmapC = this.f29194c.c(this.f29209r, this.f29208q, (bool == null || bool.booleanValue()) ? Bitmap.Config.ARGB_8888 : this.f29211t);
        bitmapC.setHasAlpha(true);
        return bitmapC;
    }

    public final int p() {
        int iQ = q();
        if (iQ <= 0) {
            return iQ;
        }
        ByteBuffer byteBuffer = this.f29195d;
        byteBuffer.get(this.f29196e, 0, Math.min(iQ, byteBuffer.remaining()));
        return iQ;
    }

    public final int q() {
        return this.f29195d.get() & 255;
    }

    public synchronized void r(c cVar, ByteBuffer byteBuffer, int i10) {
        try {
            if (i10 <= 0) {
                throw new IllegalArgumentException("Sample size must be >=0, not: " + i10);
            }
            int iHighestOneBit = Integer.highestOneBit(i10);
            this.f29206o = 0;
            this.f29203l = cVar;
            this.f29202k = -1;
            ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
            this.f29195d = byteBufferAsReadOnlyBuffer;
            byteBufferAsReadOnlyBuffer.position(0);
            this.f29195d.order(ByteOrder.LITTLE_ENDIAN);
            this.f29205n = false;
            Iterator it = cVar.f29178e.iterator();
            while (it.hasNext()) {
                if (((b) it.next()).f29169g == 3) {
                    this.f29205n = true;
                    break;
                }
            }
            this.f29207p = iHighestOneBit;
            int i11 = cVar.f29179f;
            this.f29209r = i11 / iHighestOneBit;
            int i12 = cVar.f29180g;
            this.f29208q = i12 / iHighestOneBit;
            this.f29200i = this.f29194c.b(i11 * i12);
            this.f29201j = this.f29194c.d(this.f29209r * this.f29208q);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final Bitmap s(b bVar, b bVar2) {
        int i10;
        int i11;
        Bitmap bitmap;
        int[] iArr = this.f29201j;
        int i12 = 0;
        if (bVar2 == null) {
            Bitmap bitmap2 = this.f29204m;
            if (bitmap2 != null) {
                this.f29194c.a(bitmap2);
            }
            this.f29204m = null;
            Arrays.fill(iArr, 0);
        }
        if (bVar2 != null && bVar2.f29169g == 3 && this.f29204m == null) {
            Arrays.fill(iArr, 0);
        }
        if (bVar2 != null && (i11 = bVar2.f29169g) > 0) {
            if (i11 == 2) {
                if (!bVar.f29168f) {
                    c cVar = this.f29203l;
                    int i13 = cVar.f29185l;
                    if (bVar.f29173k == null || cVar.f29183j != bVar.f29170h) {
                        i12 = i13;
                    }
                }
                int i14 = bVar2.f29166d;
                int i15 = this.f29207p;
                int i16 = i14 / i15;
                int i17 = bVar2.f29164b / i15;
                int i18 = bVar2.f29165c / i15;
                int i19 = bVar2.f29163a / i15;
                int i20 = this.f29209r;
                int i21 = (i17 * i20) + i19;
                int i22 = (i16 * i20) + i21;
                while (i21 < i22) {
                    int i23 = i21 + i18;
                    for (int i24 = i21; i24 < i23; i24++) {
                        iArr[i24] = i12;
                    }
                    i21 += this.f29209r;
                }
            } else if (i11 == 3 && (bitmap = this.f29204m) != null) {
                int i25 = this.f29209r;
                bitmap.getPixels(iArr, 0, i25, 0, 0, i25, this.f29208q);
            }
        }
        m(bVar);
        if (bVar.f29167e || this.f29207p != 1) {
            k(bVar);
        } else {
            l(bVar);
        }
        if (this.f29205n && ((i10 = bVar.f29169g) == 0 || i10 == 1)) {
            if (this.f29204m == null) {
                this.f29204m = o();
            }
            Bitmap bitmap3 = this.f29204m;
            int i26 = this.f29209r;
            bitmap3.setPixels(iArr, 0, i26, 0, 0, i26, this.f29208q);
        }
        Bitmap bitmapO = o();
        int i27 = this.f29209r;
        bitmapO.setPixels(iArr, 0, i27, 0, 0, i27, this.f29208q);
        return bitmapO;
    }

    public e(a.InterfaceC0239a interfaceC0239a) {
        this.f29193b = new int[256];
        this.f29211t = Bitmap.Config.ARGB_8888;
        this.f29194c = interfaceC0239a;
        this.f29203l = new c();
    }
}
