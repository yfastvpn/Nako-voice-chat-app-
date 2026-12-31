package com.bofu.library.utils;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import androidx.vectordrawable.graphics.drawable.Animatable2Compat;

/* JADX INFO: loaded from: classes2.dex */
public final class ImageLoader$loadVptMicDiceMsg$1$1$setResource$1$1 extends Animatable2Compat.AnimationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ImageView f15271a;

    public ImageLoader$loadVptMicDiceMsg$1$1$setResource$1$1(ImageView imageView) {
        this.f15271a = imageView;
    }

    public static final void b(ImageView iv) {
        kotlin.jvm.internal.p.h(iv, "$iv");
        iv.setVisibility(8);
    }

    @Override // androidx.vectordrawable.graphics.drawable.Animatable2Compat.AnimationCallback
    public void onAnimationEnd(Drawable drawable) {
        kotlin.jvm.internal.p.h(drawable, "drawable");
        final ImageView imageView = this.f15271a;
        imageView.postDelayed(new Runnable() { // from class: com.bofu.library.utils.c0
            @Override // java.lang.Runnable
            public final void run() {
                ImageLoader$loadVptMicDiceMsg$1$1$setResource$1$1.b(imageView);
            }
        }, 1000L);
    }
}
