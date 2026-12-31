package x2;

import android.content.Context;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g implements o2.m {
    @Override // o2.m
    public final q2.v a(Context context, q2.v vVar, int i10, int i11) {
        if (!j3.k.v(i10, i11)) {
            throw new IllegalArgumentException("Cannot apply transformation on width: " + i10 + " or height: " + i11 + " less than or equal to zero and not Target.SIZE_ORIGINAL");
        }
        r2.d dVarF = com.bumptech.glide.c.c(context).f();
        Bitmap bitmap = (Bitmap) vVar.get();
        if (i10 == Integer.MIN_VALUE) {
            i10 = bitmap.getWidth();
        }
        if (i11 == Integer.MIN_VALUE) {
            i11 = bitmap.getHeight();
        }
        Bitmap bitmapC = c(dVarF, bitmap, i10, i11);
        return bitmap.equals(bitmapC) ? vVar : f.c(bitmapC, dVarF);
    }

    public abstract Bitmap c(r2.d dVar, Bitmap bitmap, int i10, int i11);
}
