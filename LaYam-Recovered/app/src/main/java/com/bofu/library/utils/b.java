package com.bofu.library.utils;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import androidx.constraintlayout.motion.widget.Key;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f15287a = new b();

    public static final class a extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ WeakReference f15288a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ AnimatorSet f15289b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ long f15290c;

        public a(WeakReference weakReference, AnimatorSet animatorSet, long j10) {
            this.f15288a = weakReference;
            this.f15289b = animatorSet;
            this.f15290c = j10;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animation) {
            kotlin.jvm.internal.p.h(animation, "animation");
            if (((View) this.f15288a.get()) != null) {
                AnimatorSet animatorSet = this.f15289b;
                animatorSet.setStartDelay(this.f15290c);
                animatorSet.start();
            }
        }
    }

    public static final void b(final View view, double d10, long j10) {
        if (view != null) {
            view.setTranslationY(0.0f);
            view.setAlpha(1.0f);
            view.setVisibility(0);
            view.animate().translationY(we.b.a(view.getContext(), d10)).alpha(0.0f).setDuration(j10).withEndAction(new Runnable() { // from class: com.bofu.library.utils.a
                @Override // java.lang.Runnable
                public final void run() {
                    b.c(view);
                }
            }).start();
        }
    }

    public static final void c(View it) {
        kotlin.jvm.internal.p.h(it, "$it");
        it.setTranslationY(0.0f);
        it.setAlpha(1.0f);
        it.setVisibility(8);
    }

    public static final void d(View view, long j10) {
        if (view != null) {
            try {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, Key.ROTATION, 0.0f, 360.0f);
                objectAnimatorOfFloat.setDuration(j10);
                objectAnimatorOfFloat.setRepeatCount(-1);
                objectAnimatorOfFloat.setRepeatMode(1);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat.start();
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
    }

    public static final void e(View view, float f10, long j10, long j11) {
        if (view != null) {
            try {
                WeakReference weakReference = new WeakReference(view);
                Property property = View.SCALE_X;
                PropertyValuesHolder propertyValuesHolderOfFloat = PropertyValuesHolder.ofFloat((Property<?, Float>) property, 1.0f, f10);
                Property property2 = View.SCALE_Y;
                ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, propertyValuesHolderOfFloat, PropertyValuesHolder.ofFloat((Property<?, Float>) property2, 1.0f, f10));
                objectAnimatorOfPropertyValuesHolder.setDuration(j10);
                kotlin.jvm.internal.p.g(objectAnimatorOfPropertyValuesHolder, "ofPropertyValuesHolder(\n…uration\n                }");
                ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) property, f10, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) property2, f10, 1.0f));
                objectAnimatorOfPropertyValuesHolder2.setDuration(j10);
                kotlin.jvm.internal.p.g(objectAnimatorOfPropertyValuesHolder2, "ofPropertyValuesHolder(\n…uration\n                }");
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playSequentially(objectAnimatorOfPropertyValuesHolder, objectAnimatorOfPropertyValuesHolder2);
                animatorSet.setStartDelay(j11);
                animatorSet.addListener(new a(weakReference, animatorSet, j11));
                animatorSet.start();
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
    }
}
