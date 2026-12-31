package n2;

import com.bumptech.glide.integration.webp.decoder.WebpDrawable;
import q2.r;

/* JADX INFO: loaded from: classes2.dex */
public class n extends z2.i implements r {
    public n(WebpDrawable webpDrawable) {
        super(webpDrawable);
    }

    @Override // q2.v
    public Class a() {
        return WebpDrawable.class;
    }

    @Override // q2.v
    public int getSize() {
        return ((WebpDrawable) this.f33324a).i();
    }

    @Override // z2.i, q2.r
    public void initialize() {
        ((WebpDrawable) this.f33324a).e().prepareToDraw();
    }

    @Override // q2.v
    public void recycle() {
        ((WebpDrawable) this.f33324a).stop();
        ((WebpDrawable) this.f33324a).l();
    }
}
