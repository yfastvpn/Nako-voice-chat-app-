package com.bofu.common.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class RippleView extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f15047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Paint f15048b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f15049c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f15050d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f15051e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15052f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f15053g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f15054h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f15055i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f15056j;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f15057a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f15058b;

        public a(int i10, int i11) {
            this.f15057a = i10;
            this.f15058b = i11;
        }
    }

    public static int a(Context context, float f10) {
        return (int) ((f10 * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final void b(Canvas canvas) {
        canvas.save();
        Iterator it = this.f15051e.iterator();
        while (it.hasNext()) {
            a aVar = (a) it.next();
            this.f15048b.setAlpha(aVar.f15058b);
            canvas.drawCircle(this.f15049c / 2.0f, this.f15050d / 2.0f, aVar.f15057a - this.f15048b.getStrokeWidth(), this.f15048b);
            int i10 = aVar.f15057a;
            float f10 = i10;
            float f11 = this.f15049c;
            if (f10 > f11 / 2.0f) {
                it.remove();
            } else {
                if (this.f15055i) {
                    aVar.f15058b = (int) (255.0d - (((double) i10) * (255.0d / (((double) f11) / 2.0d))));
                }
                aVar.f15057a = i10 + this.f15052f;
            }
        }
        if (this.f15051e.size() > 0) {
            List list = this.f15051e;
            if (((a) list.get(list.size() - 1)).f15057a > a(this.f15047a, this.f15053g)) {
                this.f15051e.add(new a(this.f15054h, 255));
            }
        }
        invalidate();
        canvas.restore();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f15056j) {
            b(canvas);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        int mode2 = View.MeasureSpec.getMode(i11);
        int size2 = View.MeasureSpec.getSize(i11);
        if (mode == 1073741824) {
            this.f15049c = size;
        } else {
            this.f15049c = a(this.f15047a, 120.0f);
        }
        if (mode2 == 1073741824) {
            this.f15050d = size2;
        } else {
            this.f15050d = a(this.f15047a, 120.0f);
        }
        setMeasuredDimension((int) this.f15049c, (int) this.f15050d);
    }
}
