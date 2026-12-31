package x2;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;

/* JADX INFO: loaded from: classes2.dex */
public final class c0 implements q2.v, q2.r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Resources f32799a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q2.v f32800b;

    public c0(Resources resources, q2.v vVar) {
        this.f32799a = (Resources) j3.j.d(resources);
        this.f32800b = (q2.v) j3.j.d(vVar);
    }

    public static q2.v c(Resources resources, q2.v vVar) {
        if (vVar == null) {
            return null;
        }
        return new c0(resources, vVar);
    }

    @Override // q2.v
    public Class a() {
        return BitmapDrawable.class;
    }

    @Override // q2.v
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public BitmapDrawable get() {
        return new BitmapDrawable(this.f32799a, (Bitmap) this.f32800b.get());
    }

    @Override // q2.v
    public int getSize() {
        return this.f32800b.getSize();
    }

    @Override // q2.r
    public void initialize() {
        q2.v vVar = this.f32800b;
        if (vVar instanceof q2.r) {
            ((q2.r) vVar).initialize();
        }
    }

    @Override // q2.v
    public void recycle() {
        this.f32800b.recycle();
    }
}
