package com.bofu.library.utils;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import androidx.vectordrawable.graphics.drawable.Animatable2Compat;

/* JADX INFO: loaded from: classes2.dex */
public final class ImageLoader$loadRoomWebp$1$onResourceReady$1 extends Animatable2Compat.AnimationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ImageView f15268a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b2.c f15269b;

    public ImageLoader$loadRoomWebp$1$onResourceReady$1(ImageView imageView, b2.c cVar) {
        this.f15268a = imageView;
        this.f15269b = cVar;
    }

    public static final void b(b2.c finishCallback) {
        kotlin.jvm.internal.p.h(finishCallback, "$finishCallback");
        finishCallback.onSuccess(Boolean.TRUE);
    }

    @Override // androidx.vectordrawable.graphics.drawable.Animatable2Compat.AnimationCallback
    public void onAnimationEnd(Drawable drawable) {
        super.onAnimationEnd(drawable);
        ImageView imageView = this.f15268a;
        final b2.c cVar = this.f15269b;
        imageView.post(new Runnable() { // from class: com.bofu.library.utils.z
            @Override // java.lang.Runnable
            public final void run() {
                ImageLoader$loadRoomWebp$1$onResourceReady$1.b(cVar);
            }
        });
    }

    @Override // androidx.vectordrawable.graphics.drawable.Animatable2Compat.AnimationCallback
    public void onAnimationStart(Drawable drawable) {
        super.onAnimationStart(drawable);
    }
}
