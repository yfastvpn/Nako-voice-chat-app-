package g3;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* JADX INFO: loaded from: classes2.dex */
public abstract class f extends l implements h3.d.a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Animatable f27832i;

    public f(ImageView imageView) {
        super(imageView);
    }

    @Override // h3.d.a
    public void a(Drawable drawable) {
        ((ImageView) this.f27839b).setImageDrawable(drawable);
    }

    @Override // g3.a, com.bumptech.glide.manager.k
    public void b() {
        Animatable animatable = this.f27832i;
        if (animatable != null) {
            animatable.stop();
        }
    }

    @Override // h3.d.a
    public Drawable c() {
        return ((ImageView) this.f27839b).getDrawable();
    }

    @Override // g3.l, g3.a, g3.k
    public void d(Drawable drawable) {
        super.d(drawable);
        r(null);
        a(drawable);
    }

    @Override // g3.l, g3.a, g3.k
    public void f(Drawable drawable) {
        super.f(drawable);
        Animatable animatable = this.f27832i;
        if (animatable != null) {
            animatable.stop();
        }
        r(null);
        a(drawable);
    }

    @Override // g3.a, g3.k
    public void i(Drawable drawable) {
        super.i(drawable);
        r(null);
        a(drawable);
    }

    @Override // g3.k
    public void k(Object obj, h3.d dVar) {
        if (dVar == null || !dVar.a(obj, this)) {
            r(obj);
        } else {
            p(obj);
        }
    }

    @Override // g3.a, com.bumptech.glide.manager.k
    public void onStart() {
        Animatable animatable = this.f27832i;
        if (animatable != null) {
            animatable.start();
        }
    }

    public final void p(Object obj) {
        if (!(obj instanceof Animatable)) {
            this.f27832i = null;
            return;
        }
        Animatable animatable = (Animatable) obj;
        this.f27832i = animatable;
        animatable.start();
    }

    public abstract void q(Object obj);

    public final void r(Object obj) {
        q(obj);
        p(obj);
    }
}
