package b3;

import com.bumptech.glide.load.resource.gif.GifDrawable;
import q2.r;
import z2.i;

/* JADX INFO: loaded from: classes2.dex */
public class d extends i implements r {
    public d(GifDrawable gifDrawable) {
        super(gifDrawable);
    }

    @Override // q2.v
    public Class a() {
        return GifDrawable.class;
    }

    @Override // q2.v
    public int getSize() {
        return ((GifDrawable) this.f33324a).i();
    }

    @Override // z2.i, q2.r
    public void initialize() {
        ((GifDrawable) this.f33324a).e().prepareToDraw();
    }

    @Override // q2.v
    public void recycle() {
        ((GifDrawable) this.f33324a).stop();
        ((GifDrawable) this.f33324a).k();
    }
}
