package g3;

import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f27817a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f27818b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public f3.d f27819c;

    public c() {
        this(Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    @Override // g3.k
    public final f3.d e() {
        return this.f27819c;
    }

    @Override // g3.k
    public final void h(f3.d dVar) {
        this.f27819c = dVar;
    }

    @Override // g3.k
    public final void j(j jVar) {
        jVar.d(this.f27817a, this.f27818b);
    }

    public c(int i10, int i11) {
        if (j3.k.v(i10, i11)) {
            this.f27817a = i10;
            this.f27818b = i11;
            return;
        }
        throw new IllegalArgumentException("Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: " + i10 + " and height: " + i11);
    }

    @Override // g3.k
    public void d(Drawable drawable) {
    }

    @Override // g3.k
    public final void g(j jVar) {
    }

    @Override // g3.k
    public void i(Drawable drawable) {
    }

    @Override // com.bumptech.glide.manager.k
    public void b() {
    }

    @Override // com.bumptech.glide.manager.k
    public void onDestroy() {
    }

    @Override // com.bumptech.glide.manager.k
    public void onStart() {
    }
}
