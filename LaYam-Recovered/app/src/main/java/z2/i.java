package z2;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.bumptech.glide.load.resource.gif.GifDrawable;
import q2.r;
import q2.v;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i implements v, r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Drawable f33324a;

    public i(Drawable drawable) {
        this.f33324a = (Drawable) j3.j.d(drawable);
    }

    @Override // q2.v
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Drawable get() {
        Drawable.ConstantState constantState = this.f33324a.getConstantState();
        return constantState == null ? this.f33324a : constantState.newDrawable();
    }

    public void initialize() {
        Drawable drawable = this.f33324a;
        if (drawable instanceof BitmapDrawable) {
            ((BitmapDrawable) drawable).getBitmap().prepareToDraw();
        } else if (drawable instanceof GifDrawable) {
            ((GifDrawable) drawable).e().prepareToDraw();
        }
    }
}
