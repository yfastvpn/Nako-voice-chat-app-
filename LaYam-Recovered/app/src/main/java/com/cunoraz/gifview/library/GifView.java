package com.cunoraz.gifview.library;

import android.graphics.Canvas;
import android.graphics.Movie;
import android.os.SystemClock;
import android.view.View;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class GifView extends View {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final a f15960l = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15961a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Movie f15962b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f15963c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15964d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f15965e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f15966f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f15967g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f15968h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15969i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public volatile boolean f15970j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f15971k;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    public final void a(Canvas canvas) {
        Movie movie = this.f15962b;
        if (movie == null) {
            p.s();
        }
        movie.setTime(this.f15964d);
        canvas.save();
        float f10 = this.f15967g;
        canvas.scale(f10, f10);
        Movie movie2 = this.f15962b;
        if (movie2 == null) {
            p.s();
        }
        float f11 = this.f15965e;
        float f12 = this.f15967g;
        movie2.draw(canvas, f11 / f12, this.f15966f / f12);
        canvas.restore();
    }

    public final void b() {
        if (this.f15971k) {
            postInvalidateOnAnimation();
        }
    }

    public final void c() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.f15963c == 0) {
            this.f15963c = jUptimeMillis;
        }
        Movie movie = this.f15962b;
        if (movie == null) {
            p.s();
        }
        int iDuration = movie.duration();
        if (iDuration == 0) {
            iDuration = 1000;
        }
        this.f15964d = (int) ((jUptimeMillis - this.f15963c) % ((long) iDuration));
    }

    public final int getGifResource() {
        return this.f15961a;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        p.i(canvas, "canvas");
        if (this.f15962b != null) {
            if (this.f15970j) {
                a(canvas);
                return;
            }
            c();
            a(canvas);
            b();
        }
    }

    @Override // android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        super.onLayout(z10, i10, i11, i12, i13);
        this.f15965e = (getWidth() - this.f15968h) / 2.0f;
        this.f15966f = (getHeight() - this.f15969i) / 2.0f;
        this.f15971k = getVisibility() == 0;
    }

    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        int size;
        int size2;
        Movie movie = this.f15962b;
        if (movie == null) {
            setMeasuredDimension(getSuggestedMinimumWidth(), getSuggestedMinimumHeight());
            return;
        }
        if (movie == null) {
            p.s();
        }
        int iWidth = movie.width();
        Movie movie2 = this.f15962b;
        if (movie2 == null) {
            p.s();
        }
        int iHeight = movie2.height();
        float fMax = 1.0f / Math.max((View.MeasureSpec.getMode(i10) == 0 || iWidth <= (size2 = View.MeasureSpec.getSize(i10))) ? 1.0f : iWidth / size2, (View.MeasureSpec.getMode(i11) == 0 || iHeight <= (size = View.MeasureSpec.getSize(i11))) ? 1.0f : iHeight / size);
        this.f15967g = fMax;
        int i12 = (int) (iWidth * fMax);
        this.f15968h = i12;
        int i13 = (int) (iHeight * fMax);
        this.f15969i = i13;
        setMeasuredDimension(i12, i13);
    }

    @Override // android.view.View
    public void onScreenStateChanged(int i10) {
        super.onScreenStateChanged(i10);
        this.f15971k = i10 == 1;
        b();
    }

    @Override // android.view.View
    public void onVisibilityChanged(View changedView, int i10) {
        p.i(changedView, "changedView");
        super.onVisibilityChanged(changedView, i10);
        this.f15971k = i10 == 0;
        b();
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i10) {
        super.onWindowVisibilityChanged(i10);
        this.f15971k = i10 == 0;
        b();
    }

    public final void setGifResource(int i10) {
        this.f15961a = i10;
        this.f15962b = Movie.decodeStream(getResources().openRawResource(this.f15961a));
        requestLayout();
    }

    public final void setPaused(boolean z10) {
        this.f15970j = z10;
    }
}
