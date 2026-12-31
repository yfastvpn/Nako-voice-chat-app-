package x2;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes2.dex */
public class f implements q2.v, q2.r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bitmap f32809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r2.d f32810b;

    public f(Bitmap bitmap, r2.d dVar) {
        this.f32809a = (Bitmap) j3.j.e(bitmap, "Bitmap must not be null");
        this.f32810b = (r2.d) j3.j.e(dVar, "BitmapPool must not be null");
    }

    public static f c(Bitmap bitmap, r2.d dVar) {
        if (bitmap == null) {
            return null;
        }
        return new f(bitmap, dVar);
    }

    @Override // q2.v
    public Class a() {
        return Bitmap.class;
    }

    @Override // q2.v
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public Bitmap get() {
        return this.f32809a;
    }

    @Override // q2.v
    public int getSize() {
        return j3.k.i(this.f32809a);
    }

    @Override // q2.r
    public void initialize() {
        this.f32809a.prepareToDraw();
    }

    @Override // q2.v
    public void recycle() {
        this.f32810b.c(this.f32809a);
    }
}
