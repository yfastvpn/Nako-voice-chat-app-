package org.libpag;

import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes4.dex */
class DisplayLink implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ValueAnimator f30029a;
    private long nativeContext = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Handler f30030b = new Handler(Looper.getMainLooper());

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            DisplayLink.this.f30029a.start();
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            DisplayLink.this.f30029a.cancel();
        }
    }

    private DisplayLink() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f30029a = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(1000L);
        this.f30029a.addUpdateListener(this);
        this.f30029a.setRepeatCount(-1);
    }

    public static DisplayLink Create(long j10) {
        DisplayLink displayLink = new DisplayLink();
        displayLink.nativeContext = j10;
        return displayLink;
    }

    private native void onUpdate(long j10);

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        onUpdate(this.nativeContext);
    }

    public void start() {
        this.f30030b.post(new a());
    }

    public void stop() {
        this.f30030b.post(new b());
    }
}
