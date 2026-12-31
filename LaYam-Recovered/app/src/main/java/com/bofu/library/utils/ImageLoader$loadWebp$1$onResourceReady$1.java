package com.bofu.library.utils;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import androidx.vectordrawable.graphics.drawable.Animatable2Compat;

/* JADX INFO: loaded from: classes2.dex */
public final class ImageLoader$loadWebp$1$onResourceReady$1 extends Animatable2Compat.AnimationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ImageView f15277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b2.c f15278b;

    public ImageLoader$loadWebp$1$onResourceReady$1(ImageView imageView, b2.c cVar) {
        this.f15277a = imageView;
        this.f15278b = cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(b2.c finishCallback) {
        kotlin.jvm.internal.p.h(finishCallback, "$finishCallback");
        finishCallback.onSuccess(Boolean.TRUE);
    }

    @Override // androidx.vectordrawable.graphics.drawable.Animatable2Compat.AnimationCallback
    public void onAnimationEnd(Drawable drawable) {
        super.onAnimationEnd(drawable);
        ImageView imageView = this.f15277a;
        final b2.c cVar = this.f15278b;
        imageView.post(new Runnable() { // from class: com.bofu.library.utils.e0
            @Override // java.lang.Runnable
            public final void run() {
                ImageLoader$loadWebp$1$onResourceReady$1.b(cVar);
            }
        });
    }

    @Override // androidx.vectordrawable.graphics.drawable.Animatable2Compat.AnimationCallback
    public void onAnimationStart(Drawable drawable) {
        super.onAnimationStart(drawable);
    }
}
