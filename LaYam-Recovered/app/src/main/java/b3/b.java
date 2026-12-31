package b3;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements l2.a.InterfaceC0239a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r2.d f706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r2.b f707b;

    public b(r2.d dVar, r2.b bVar) {
        this.f706a = dVar;
        this.f707b = bVar;
    }

    @Override // l2.a.InterfaceC0239a
    public void a(Bitmap bitmap) {
        this.f706a.c(bitmap);
    }

    @Override // l2.a.InterfaceC0239a
    public byte[] b(int i10) {
        r2.b bVar = this.f707b;
        return bVar == null ? new byte[i10] : (byte[]) bVar.c(i10, byte[].class);
    }

    @Override // l2.a.InterfaceC0239a
    public Bitmap c(int i10, int i11, Bitmap.Config config) {
        return this.f706a.e(i10, i11, config);
    }

    @Override // l2.a.InterfaceC0239a
    public int[] d(int i10) {
        r2.b bVar = this.f707b;
        return bVar == null ? new int[i10] : (int[]) bVar.c(i10, int[].class);
    }

    @Override // l2.a.InterfaceC0239a
    public void e(byte[] bArr) {
        r2.b bVar = this.f707b;
        if (bVar == null) {
            return;
        }
        bVar.put(bArr);
    }

    @Override // l2.a.InterfaceC0239a
    public void f(int[] iArr) {
        r2.b bVar = this.f707b;
        if (bVar == null) {
            return;
        }
        bVar.put(iArr);
    }
}
