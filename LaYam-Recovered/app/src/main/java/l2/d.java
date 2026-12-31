package l2;

import android.util.Log;
import androidx.core.view.ViewCompat;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ByteBuffer f29188b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f29189c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f29187a = new byte[256];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29190d = 0;

    public void a() {
        this.f29188b = null;
        this.f29189c = null;
    }

    public final boolean b() {
        return this.f29189c.f29175b != 0;
    }

    public c c() {
        if (this.f29188b == null) {
            throw new IllegalStateException("You must call setData() before parseHeader()");
        }
        if (b()) {
            return this.f29189c;
        }
        k();
        if (!b()) {
            h();
            c cVar = this.f29189c;
            if (cVar.f29176c < 0) {
                cVar.f29175b = 1;
            }
        }
        return this.f29189c;
    }

    public final int d() {
        try {
            return this.f29188b.get() & 255;
        } catch (Exception unused) {
            this.f29189c.f29175b = 1;
            return 0;
        }
    }

    public final void e() {
        this.f29189c.f29177d.f29163a = n();
        this.f29189c.f29177d.f29164b = n();
        this.f29189c.f29177d.f29165c = n();
        this.f29189c.f29177d.f29166d = n();
        int iD = d();
        boolean z10 = (iD & 128) != 0;
        int iPow = (int) Math.pow(2.0d, (iD & 7) + 1);
        b bVar = this.f29189c.f29177d;
        bVar.f29167e = (iD & 64) != 0;
        if (z10) {
            bVar.f29173k = g(iPow);
        } else {
            bVar.f29173k = null;
        }
        this.f29189c.f29177d.f29172j = this.f29188b.position();
        r();
        if (b()) {
            return;
        }
        c cVar = this.f29189c;
        cVar.f29176c++;
        cVar.f29178e.add(cVar.f29177d);
    }

    public final void f() {
        int iD = d();
        this.f29190d = iD;
        if (iD <= 0) {
            return;
        }
        int i10 = 0;
        int i11 = 0;
        while (true) {
            try {
                int i12 = this.f29190d;
                if (i10 >= i12) {
                    return;
                }
                i11 = i12 - i10;
                this.f29188b.get(this.f29187a, i10, i11);
                i10 += i11;
            } catch (Exception e10) {
                if (Log.isLoggable("GifHeaderParser", 3)) {
                    Log.d("GifHeaderParser", "Error Reading Block n: " + i10 + " count: " + i11 + " blockSize: " + this.f29190d, e10);
                }
                this.f29189c.f29175b = 1;
                return;
            }
        }
    }

    public final int[] g(int i10) {
        byte[] bArr = new byte[i10 * 3];
        int[] iArr = null;
        try {
            this.f29188b.get(bArr);
            iArr = new int[256];
            int i11 = 0;
            int i12 = 0;
            while (i11 < i10) {
                int i13 = bArr[i12] & 255;
                int i14 = i12 + 2;
                int i15 = bArr[i12 + 1] & 255;
                i12 += 3;
                int i16 = i11 + 1;
                iArr[i11] = (i15 << 8) | (i13 << 16) | ViewCompat.MEASURED_STATE_MASK | (bArr[i14] & 255);
                i11 = i16;
            }
        } catch (BufferUnderflowException e10) {
            if (Log.isLoggable("GifHeaderParser", 3)) {
                Log.d("GifHeaderParser", "Format Error Reading Color Table", e10);
            }
            this.f29189c.f29175b = 1;
        }
        return iArr;
    }

    public final void h() {
        i(Integer.MAX_VALUE);
    }

    public final void i(int i10) {
        boolean z10 = false;
        while (!z10 && !b() && this.f29189c.f29176c <= i10) {
            int iD = d();
            if (iD == 33) {
                int iD2 = d();
                if (iD2 == 1) {
                    q();
                } else if (iD2 == 249) {
                    this.f29189c.f29177d = new b();
                    j();
                } else if (iD2 == 254) {
                    q();
                } else if (iD2 != 255) {
                    q();
                } else {
                    f();
                    StringBuilder sb2 = new StringBuilder();
                    for (int i11 = 0; i11 < 11; i11++) {
                        sb2.append((char) this.f29187a[i11]);
                    }
                    if (sb2.toString().equals("NETSCAPE2.0")) {
                        m();
                    } else {
                        q();
                    }
                }
            } else if (iD == 44) {
                c cVar = this.f29189c;
                if (cVar.f29177d == null) {
                    cVar.f29177d = new b();
                }
                e();
            } else if (iD != 59) {
                this.f29189c.f29175b = 1;
            } else {
                z10 = true;
            }
        }
    }

    public final void j() {
        d();
        int iD = d();
        b bVar = this.f29189c.f29177d;
        int i10 = (iD & 28) >> 2;
        bVar.f29169g = i10;
        if (i10 == 0) {
            bVar.f29169g = 1;
        }
        bVar.f29168f = (iD & 1) != 0;
        int iN = n();
        if (iN < 2) {
            iN = 10;
        }
        b bVar2 = this.f29189c.f29177d;
        bVar2.f29171i = iN * 10;
        bVar2.f29170h = d();
        d();
    }

    public final void k() {
        StringBuilder sb2 = new StringBuilder();
        for (int i10 = 0; i10 < 6; i10++) {
            sb2.append((char) d());
        }
        if (!sb2.toString().startsWith("GIF")) {
            this.f29189c.f29175b = 1;
            return;
        }
        l();
        if (!this.f29189c.f29181h || b()) {
            return;
        }
        c cVar = this.f29189c;
        cVar.f29174a = g(cVar.f29182i);
        c cVar2 = this.f29189c;
        cVar2.f29185l = cVar2.f29174a[cVar2.f29183j];
    }

    public final void l() {
        this.f29189c.f29179f = n();
        this.f29189c.f29180g = n();
        int iD = d();
        c cVar = this.f29189c;
        cVar.f29181h = (iD & 128) != 0;
        cVar.f29182i = (int) Math.pow(2.0d, (iD & 7) + 1);
        this.f29189c.f29183j = d();
        this.f29189c.f29184k = d();
    }

    public final void m() {
        do {
            f();
            byte[] bArr = this.f29187a;
            if (bArr[0] == 1) {
                this.f29189c.f29186m = ((bArr[2] & 255) << 8) | (bArr[1] & 255);
            }
            if (this.f29190d <= 0) {
                return;
            }
        } while (!b());
    }

    public final int n() {
        return this.f29188b.getShort();
    }

    public final void o() {
        this.f29188b = null;
        Arrays.fill(this.f29187a, (byte) 0);
        this.f29189c = new c();
        this.f29190d = 0;
    }

    public d p(ByteBuffer byteBuffer) {
        o();
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        this.f29188b = byteBufferAsReadOnlyBuffer;
        byteBufferAsReadOnlyBuffer.position(0);
        this.f29188b.order(ByteOrder.LITTLE_ENDIAN);
        return this;
    }

    public final void q() {
        int iD;
        do {
            iD = d();
            this.f29188b.position(Math.min(this.f29188b.position() + iD, this.f29188b.limit()));
        } while (iD > 0);
    }

    public final void r() {
        d();
        q();
    }
}
