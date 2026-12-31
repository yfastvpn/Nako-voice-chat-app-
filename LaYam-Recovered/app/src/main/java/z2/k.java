package z2;

import android.graphics.drawable.Drawable;
import q2.v;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends i {
    public k(Drawable drawable) {
        super(drawable);
    }

    public static v c(Drawable drawable) {
        if (drawable != null) {
            return new k(drawable);
        }
        return null;
    }

    @Override // q2.v
    public Class a() {
        return this.f33324a.getClass();
    }

    @Override // q2.v
    public int getSize() {
        return Math.max(1, this.f33324a.getIntrinsicWidth() * this.f33324a.getIntrinsicHeight() * 4);
    }

    @Override // q2.v
    public void recycle() {
    }
}
