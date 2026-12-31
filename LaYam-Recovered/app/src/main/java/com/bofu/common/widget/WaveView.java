package com.bofu.common.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Handler;
import android.os.Message;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import com.blankj.utilcode.util.t;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class WaveView extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f15102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f15103b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f15104c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f15105d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f15106e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15107f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Interpolator f15108g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public List f15109h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f15110i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f15111j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Paint f15112k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f15113l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f15114m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Handler f15115n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Runnable f15116o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Runnable f15117p;

    public class a extends Handler {
        public a() {
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            super.handleMessage(message);
            if (WaveView.this.f15110i) {
                WaveView.this.l();
                WaveView.this.f15115n.sendEmptyMessageDelayed(0, WaveView.this.f15107f);
            }
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (WaveView.this.f15110i) {
                WaveView.this.l();
                WaveView.this.f15115n.postDelayed(WaveView.this.f15116o, WaveView.this.f15107f);
            }
        }
    }

    public class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f15120a = System.currentTimeMillis();

        public c() {
        }

        public int b() {
            return (int) ((1.0f - WaveView.this.f15108g.getInterpolation(((System.currentTimeMillis() - this.f15120a) * 1.0f) / WaveView.this.f15105d)) * 255.0f);
        }

        public float c() {
            return WaveView.this.f15102a + (WaveView.this.f15108g.getInterpolation(((System.currentTimeMillis() - this.f15120a) * 1.0f) / WaveView.this.f15105d) * (WaveView.this.f15104c - WaveView.this.f15102a));
        }
    }

    public WaveView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15103b = 0.85f;
        this.f15105d = 1500L;
        this.f15106e = 1500L;
        this.f15107f = 500;
        this.f15108g = new LinearInterpolator();
        this.f15109h = new ArrayList();
        this.f15114m = true;
        this.f15115n = new a();
        this.f15116o = new b();
        this.f15117p = new Runnable() { // from class: x1.d
            @Override // java.lang.Runnable
            public final void run() {
                this.f32781a.k();
            }
        };
        this.f15112k = new Paint(1);
        setStyle(Paint.Style.FILL);
    }

    public final void l() {
        if (this.f15109h.size() > 10) {
            this.f15109h.clear();
            k();
            setWillNotDraw(false);
            invalidate();
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.f15113l < this.f15107f) {
            return;
        }
        this.f15109h.add(new c());
        invalidate();
        this.f15113l = jCurrentTimeMillis;
    }

    public void m() {
        if (!this.f15110i) {
            this.f15110i = true;
            this.f15116o.run();
        }
        removeCallbacks(this.f15117p);
        postDelayed(this.f15117p, this.f15106e);
    }

    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public void k() {
        this.f15110i = false;
        removeCallbacks(this.f15116o);
        removeCallbacks(this.f15117p);
        invalidate();
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f15110i = false;
        this.f15115n.removeCallbacks(this.f15116o);
        this.f15115n.removeCallbacksAndMessages(null);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        try {
            Iterator it = this.f15109h.iterator();
            while (it.hasNext()) {
                c cVar = (c) it.next();
                if (System.currentTimeMillis() - cVar.f15120a < this.f15105d) {
                    this.f15112k.setAlpha(cVar.b());
                    if (this.f15114m) {
                        canvas.drawCircle(getWidth() / 2, getHeight() / 2, cVar.c(), this.f15112k);
                    } else {
                        canvas.drawCircle(getWidth() / 2, getHeight() / 2, this.f15104c - cVar.c(), this.f15112k);
                    }
                } else {
                    it.remove();
                }
            }
            if (this.f15109h.size() > 0) {
                postInvalidateDelayed(10L);
            }
        } catch (Exception e10) {
            t.k("WaveView onDraw报错：" + e10.toString());
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i10, int i11, int i12, int i13) {
        if (this.f15111j) {
            return;
        }
        this.f15104c = (Math.min(i10, i11) * this.f15103b) / 2.0f;
    }

    public void setColor(int i10) {
        this.f15112k.setColor(i10);
    }

    public void setDuration(long j10) {
        this.f15105d = j10;
    }

    public void setExpanding(boolean z10) {
        this.f15114m = z10;
        invalidate();
    }

    public void setInitialRadius(float f10) {
        this.f15102a = f10;
    }

    public void setInterpolator(Interpolator interpolator) {
        this.f15108g = interpolator;
        if (interpolator == null) {
            this.f15108g = new LinearInterpolator();
        }
    }

    public void setMaxRadius(float f10) {
        this.f15104c = f10;
        this.f15111j = true;
    }

    public void setMaxRadiusRate(float f10) {
        this.f15103b = f10;
    }

    public void setSpeed(int i10) {
        this.f15107f = i10;
    }

    public void setStrokeWidth(float f10) {
        this.f15112k.setStrokeWidth(f10);
    }

    public void setStyle(Paint.Style style) {
        this.f15112k.setStyle(style);
    }
}
