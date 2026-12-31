package com.bofu.common.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.SweepGradient;
import android.util.TypedValue;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public class RadarView extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15026a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15027b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15028c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15029d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f15030e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f15031f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f15032g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f15033h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f15034i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Paint f15035j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Paint f15036k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Paint f15037l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f15038m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f15039n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f15040o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f15041p;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f15042a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f15043b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f15044c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f15045d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public float f15046e = 255.0f;

        public a(int i10, int i11, float f10, int i12) {
            this.f15042a = i10;
            this.f15043b = i11;
            this.f15044c = f10;
            this.f15045d = i12;
        }

        public int a() {
            return RadarView.b(this.f15045d, (int) this.f15046e);
        }
    }

    public static int b(int i10, int i11) {
        return Color.argb(i11, Color.red(i10), Color.green(i10), Color.blue(i10));
    }

    public static int c(Context context, float f10) {
        return (int) TypedValue.applyDimension(1, f10, context.getResources().getDisplayMetrics());
    }

    public final void d(Canvas canvas, int i10, int i11, int i12) {
        int i13 = 0;
        while (true) {
            int i14 = this.f15026a;
            if (i13 >= i14) {
                return;
            }
            int i15 = i12 - ((i12 / i14) * i13);
            canvas.drawCircle(i10, i11, i15, this.f15035j);
            h(i10, i11, i15);
            i13++;
        }
    }

    public final void e(Canvas canvas, int i10, int i11, int i12) {
        float f10 = i11;
        canvas.drawLine(i10 - i12, f10, i10 + i12, f10, this.f15035j);
        float f11 = i10;
        canvas.drawLine(f11, i11 - i12, f11, i11 + i12, this.f15035j);
    }

    public final void f(Canvas canvas, int i10, int i11, int i12) {
        i(i10, i11, i12);
        for (a aVar : this.f15040o) {
            this.f15037l.setColor(aVar.a());
            canvas.drawCircle(aVar.f15042a, aVar.f15043b, aVar.f15044c, this.f15037l);
            float f10 = aVar.f15044c;
            float f11 = this.f15034i;
            aVar.f15044c = f10 + (0.33333334f / f11);
            aVar.f15046e -= 4.25f / f11;
        }
        l();
    }

    public final void g(Canvas canvas, int i10, int i11, int i12) {
        float f10 = i10;
        float f11 = i11;
        this.f15036k.setShader(new SweepGradient(f10, f11, new int[]{0, b(this.f15027b, 0), b(this.f15027b, 168), b(this.f15027b, 255), b(this.f15027b, 255)}, new float[]{0.0f, 0.6f, 0.99f, 0.998f, 1.0f}));
        canvas.rotate(this.f15038m - 90.0f, f10, f11);
        canvas.drawCircle(f10, f11, i12, this.f15036k);
    }

    public ArrayList<Point> getPoints() {
        return this.f15041p;
    }

    public final void h(int i10, int i11, int i12) {
        Point point = new Point();
        double dRandom = Math.random() * 360.0d;
        double d10 = i12;
        point.x = (int) (((double) i10) + (Math.cos(Math.toRadians(dRandom)) * d10));
        point.y = (int) (((double) i11) + (d10 * Math.sin(Math.toRadians(dRandom))));
        this.f15041p.add(0, point);
    }

    public final void i(int i10, int i11, int i12) {
        if (this.f15040o.size() >= this.f15029d || ((int) (Math.random() * 20.0d)) != 0) {
            return;
        }
        double d10 = i12 - 20;
        int iRandom = (int) (Math.random() * d10);
        int iRandom2 = (int) (Math.random() * ((double) ((int) Math.sqrt(((1.0d * d10) * d10) - ((double) (iRandom * iRandom))))));
        this.f15040o.add(new a(((int) (Math.random() * 2.0d)) == 0 ? i10 - iRandom : i10 + iRandom, ((int) (Math.random() * 2.0d)) == 0 ? i11 - iRandom2 : i11 + iRandom2, 0.0f, this.f15028c));
    }

    public final int j(int i10, int i11) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (mode != 1073741824) {
            int paddingTop = i11 + getPaddingTop() + getPaddingBottom();
            size = mode == Integer.MIN_VALUE ? Math.min(paddingTop, size) : paddingTop;
        }
        return Math.max(size, getSuggestedMinimumHeight());
    }

    public final int k(int i10, int i11) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (mode != 1073741824) {
            int paddingLeft = i11 + getPaddingLeft() + getPaddingRight();
            size = mode == Integer.MIN_VALUE ? Math.min(paddingLeft, size) : paddingLeft;
        }
        return Math.max(size, getSuggestedMinimumWidth());
    }

    public final void l() {
        Iterator it = this.f15040o.iterator();
        while (it.hasNext()) {
            a aVar = (a) it.next();
            if (aVar.f15044c > 20.0f || aVar.f15046e < 0.0f) {
                it.remove();
            }
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int iMin = Math.min((getWidth() - getPaddingLeft()) - getPaddingRight(), (getHeight() - getPaddingTop()) - getPaddingBottom()) / 2;
        int paddingLeft = getPaddingLeft() + (((getWidth() - getPaddingLeft()) - getPaddingRight()) / 2);
        int paddingTop = getPaddingTop() + (((getHeight() - getPaddingTop()) - getPaddingBottom()) / 2);
        if (this.f15031f) {
            d(canvas, paddingLeft, paddingTop, iMin);
        }
        if (this.f15030e) {
            e(canvas, paddingLeft, paddingTop, iMin);
        }
        if (this.f15039n) {
            if (this.f15032g) {
                f(canvas, paddingLeft, paddingTop, iMin);
            }
            g(canvas, paddingLeft, paddingTop, iMin);
            this.f15038m = (this.f15038m + ((360.0f / this.f15033h) / 60.0f)) % 360.0f;
            invalidate();
        }
    }

    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        int iC = c(getContext(), 200.0f);
        setMeasuredDimension(k(i10, iC), j(i11, iC));
    }
}
