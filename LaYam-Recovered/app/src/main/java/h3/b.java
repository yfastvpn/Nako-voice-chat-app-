package h3;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;

/* JADX INFO: loaded from: classes2.dex */
public class b implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f28103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f28104b;

    public b(int i10, boolean z10) {
        this.f28103a = i10;
        this.f28104b = z10;
    }

    @Override // h3.d
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public boolean a(Drawable drawable, d.a aVar) {
        Drawable drawableC = aVar.c();
        if (drawableC == null) {
            drawableC = new ColorDrawable(0);
        }
        TransitionDrawable transitionDrawable = new TransitionDrawable(new Drawable[]{drawableC, drawable});
        transitionDrawable.setCrossFadeEnabled(this.f28104b);
        transitionDrawable.startTransition(this.f28103a);
        aVar.a(transitionDrawable);
        return true;
    }
}
