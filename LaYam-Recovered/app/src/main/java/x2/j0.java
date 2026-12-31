package x2;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes2.dex */
public final class j0 implements o2.k {
    @Override // o2.k
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public q2.v a(Bitmap bitmap, int i10, int i11, o2.i iVar) {
        return new a(bitmap);
    }

    @Override // o2.k
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public boolean b(Bitmap bitmap, o2.i iVar) {
        return true;
    }

    public static final class a implements q2.v {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Bitmap f32827a;

        public a(Bitmap bitmap) {
            this.f32827a = bitmap;
        }

        @Override // q2.v
        public Class a() {
            return Bitmap.class;
        }

        @Override // q2.v
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public Bitmap get() {
            return this.f32827a;
        }

        @Override // q2.v
        public int getSize() {
            return j3.k.i(this.f32827a);
        }

        @Override // q2.v
        public void recycle() {
        }
    }
}
