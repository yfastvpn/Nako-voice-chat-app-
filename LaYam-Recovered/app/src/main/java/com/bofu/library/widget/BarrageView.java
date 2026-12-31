package com.bofu.library.widget;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import com.facebook.login.widget.ToolTipPopup;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class BarrageView extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f15360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15362c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f15363d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f15364e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f15365f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f15366g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f15367h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15368i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f15369j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f15370k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f15371l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f15372m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f15373n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f15374o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f15375p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Handler f15376q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public LinearInterpolator f15377r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean[] f15378s;

    public class a extends Handler {
        public a() {
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            switch (message.what) {
                case 1000:
                    BarrageView.this.f15376q.sendEmptyMessage(1001);
                    break;
                case 1001:
                    if (BarrageView.this.f15374o && BarrageView.this.f15364e != null && BarrageView.this.f15373n < BarrageView.this.f15364e.size()) {
                        BarrageView.this.l();
                        BarrageView.this.f15373n++;
                        long j10 = BarrageView.this.f15372m - BarrageView.this.f15371l;
                        BarrageView.this.f15376q.sendEmptyMessageDelayed(1001, BarrageView.this.f15371l + ((long) (j10 > 0 ? Math.random() * j10 : 0.0d)));
                    } else {
                        BarrageView.this.f15376q.sendEmptyMessage(1002);
                    }
                    break;
                case 1002:
                    Log.d(BarrageView.this.f15360a, "CODE_END");
                    if (BarrageView.this.f15369j && BarrageView.this.f15373n != 0) {
                        BarrageView.this.f15373n = 0;
                        BarrageView.this.f15376q.sendEmptyMessage(1001);
                        break;
                    }
                    break;
            }
        }
    }

    public class b implements Animator.AnimatorListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ ObjectAnimator f15380a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ View f15381b;

        public b(ObjectAnimator objectAnimator, View view) {
            this.f15380a = objectAnimator;
            this.f15381b = view;
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            this.f15380a.cancel();
            this.f15381b.clearAnimation();
            BarrageView.this.removeView(this.f15381b);
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
        }
    }

    public interface c {
        View a(Context context, Object obj, int i10);
    }

    public BarrageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15360a = BarrageView.class.getSimpleName();
        this.f15361b = 1000;
        this.f15362c = 1001;
        this.f15363d = 1002;
        this.f15368i = 4;
        this.f15369j = true;
        this.f15370k = ToolTipPopup.DEFAULT_POPUP_DISPLAY_TIME;
        this.f15371l = 1000L;
        this.f15372m = 3500L;
        this.f15375p = -1;
        this.f15376q = new a();
        this.f15378s = new boolean[this.f15368i];
    }

    private int getAvailableTrack() {
        for (int i10 = 0; i10 < this.f15368i; i10++) {
            if (this.f15378s[i10]) {
                return i10;
            }
        }
        return -1;
    }

    private float getItemRandomY() {
        int i10 = this.f15375p;
        int i11 = this.f15368i;
        if (i11 > 1 && (i10 = i10 + 1) > i11) {
            i10 = 1;
        }
        this.f15375p = i10;
        return (float) (((((double) this.f15367h) * 1.0d) / ((double) i11)) * ((double) (i10 - 1)));
    }

    public long getAnimationTime() {
        return this.f15370k;
    }

    public int getDisplayLines() {
        return this.f15368i;
    }

    public long getMaxIntervalTime() {
        return this.f15372m;
    }

    public long getMinIntervalTime() {
        return this.f15371l;
    }

    public final void l() {
        final int availableTrack = getAvailableTrack();
        if (availableTrack != -1) {
            this.f15378s[availableTrack] = false;
            View viewA = this.f15365f.a(getContext(), this.f15364e.get(this.f15373n), this.f15373n);
            addView(viewA);
            viewA.setY(n(availableTrack));
            viewA.measure(0, 0);
            int measuredWidth = viewA.getMeasuredWidth();
            viewA.setX(this.f15366g);
            if (this.f15377r == null) {
                this.f15377r = new LinearInterpolator();
            }
            long jMax = Math.max((long) ((measuredWidth / 150.0f) * 1000.0f), 9000L);
            viewA.postDelayed(new Runnable() { // from class: g2.a
                @Override // java.lang.Runnable
                public final void run() {
                    this.f27814a.o(availableTrack);
                }
            }, (long) (jMax / 1.5d));
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewA, "translationX", -measuredWidth);
            objectAnimatorOfFloat.setDuration(jMax);
            objectAnimatorOfFloat.setInterpolator(this.f15377r);
            objectAnimatorOfFloat.addListener(new b(objectAnimatorOfFloat, viewA));
            objectAnimatorOfFloat.start();
        }
    }

    public void m() {
        this.f15374o = false;
        this.f15373n = 0;
        List list = this.f15364e;
        if (list != null) {
            list.clear();
        }
        removeAllViews();
        this.f15376q.removeMessages(1001);
    }

    public final float n(int i10) {
        return (this.f15367h / this.f15368i) * i10;
    }

    public final /* synthetic */ void o(int i10) {
        this.f15378s[i10] = true;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        super.onLayout(z10, i10, i11, i12, i13);
        this.f15366g = getWidth();
        this.f15367h = getHeight();
    }

    public void p() {
        m();
    }

    public void q() {
        this.f15374o = false;
        this.f15376q.removeMessages(1001);
    }

    public void r() {
        if (this.f15374o) {
            return;
        }
        this.f15374o = true;
        for (int i10 = 0; i10 < this.f15368i; i10++) {
            this.f15376q.sendEmptyMessage(1001);
        }
    }

    public void s(List list, c cVar) {
        this.f15364e = list;
        this.f15365f = cVar;
    }

    public void setAnimationTime(long j10) {
        this.f15370k = j10;
    }

    public void setDisplayLines(int i10) {
        if (i10 <= 0) {
            return;
        }
        this.f15368i = i10;
    }

    public void setMaxIntervalTime(long j10) {
        if (j10 <= 0) {
            return;
        }
        this.f15372m = j10;
    }

    public void setMinIntervalTime(long j10) {
        if (j10 <= 0) {
            return;
        }
        this.f15371l = j10;
    }

    public void setRepeat(boolean z10) {
        this.f15369j = z10;
    }

    public void t() {
        this.f15374o = true;
        Arrays.fill(this.f15378s, true);
        for (int i10 = 0; i10 < this.f15368i; i10++) {
            this.f15376q.sendEmptyMessage(1001);
        }
    }
}
