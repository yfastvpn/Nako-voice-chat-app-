package com.bofu.library.utils;

import android.graphics.drawable.Drawable;
import androidx.vectordrawable.graphics.drawable.Animatable2Compat;

/* JADX INFO: loaded from: classes2.dex */
public final class ImageLoader$loadGift$1$1$setResource$1$1 extends Animatable2Compat.AnimationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b2.c f15263a;

    @Override // androidx.vectordrawable.graphics.drawable.Animatable2Compat.AnimationCallback
    public void onAnimationEnd(Drawable drawable) {
        kotlin.jvm.internal.p.h(drawable, "drawable");
        b2.c cVar = this.f15263a;
        if (cVar != null) {
            cVar.onSuccess("");
        }
    }
}
