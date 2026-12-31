package com.yalantis.ucrop.view.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.ColorInt;
import androidx.core.content.ContextCompat;
import od.c;
import od.d;

/* JADX INFO: loaded from: classes4.dex */
public class HorizontalProgressWheelView extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f25894a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f25895b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f25896c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Paint f25897d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Paint f25898e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f25899f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f25900g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f25901h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f25902i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f25903j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f25904k;

    public interface a {
        void a();

        void b(float f10, float f11);

        void onScrollEnd();
    }

    public HorizontalProgressWheelView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public final void a() {
        this.f25904k = ContextCompat.getColor(getContext(), c.ucrop_color_widget_rotate_mid_line);
        this.f25899f = getContext().getResources().getDimensionPixelSize(d.ucrop_width_horizontal_wheel_progress_line);
        this.f25900g = getContext().getResources().getDimensionPixelSize(d.ucrop_height_horizontal_wheel_progress_line);
        this.f25901h = getContext().getResources().getDimensionPixelSize(d.ucrop_margin_horizontal_wheel_progress_line);
        Paint paint = new Paint(1);
        this.f25897d = paint;
        paint.setStyle(Paint.Style.STROKE);
        this.f25897d.setStrokeWidth(this.f25899f);
        this.f25897d.setColor(getResources().getColor(c.ucrop_color_progress_wheel_line));
        Paint paint2 = new Paint(this.f25897d);
        this.f25898e = paint2;
        paint2.setColor(this.f25904k);
        this.f25898e.setStrokeCap(Paint.Cap.ROUND);
        this.f25898e.setStrokeWidth(getContext().getResources().getDimensionPixelSize(d.ucrop_width_middle_wheel_progress_line));
    }

    public final void b(MotionEvent motionEvent, float f10) {
        this.f25903j -= f10;
        postInvalidate();
        this.f25896c = motionEvent.getX();
        a aVar = this.f25895b;
        if (aVar != null) {
            aVar.b(-f10, this.f25903j);
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.getClipBounds(this.f25894a);
        int iWidth = this.f25894a.width();
        int i10 = this.f25899f;
        int i11 = this.f25901h;
        int i12 = iWidth / (i10 + i11);
        float f10 = this.f25903j % (i11 + i10);
        for (int i13 = 0; i13 < i12; i13++) {
            int i14 = i12 / 4;
            if (i13 < i14) {
                this.f25897d.setAlpha((int) ((i13 / i14) * 255.0f));
            } else if (i13 > (i12 * 3) / 4) {
                this.f25897d.setAlpha((int) (((i12 - i13) / i14) * 255.0f));
            } else {
                this.f25897d.setAlpha(255);
            }
            float f11 = -f10;
            Rect rect = this.f25894a;
            float f12 = rect.left + f11 + ((this.f25899f + this.f25901h) * i13);
            float fCenterY = rect.centerY() - (this.f25900g / 4.0f);
            Rect rect2 = this.f25894a;
            canvas.drawLine(f12, fCenterY, f11 + rect2.left + ((this.f25899f + this.f25901h) * i13), rect2.centerY() + (this.f25900g / 4.0f), this.f25897d);
        }
        canvas.drawLine(this.f25894a.centerX(), this.f25894a.centerY() - (this.f25900g / 2.0f), this.f25894a.centerX(), (this.f25900g / 2.0f) + this.f25894a.centerY(), this.f25898e);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f25896c = motionEvent.getX();
        } else if (action == 1) {
            a aVar = this.f25895b;
            if (aVar != null) {
                this.f25902i = false;
                aVar.onScrollEnd();
            }
        } else if (action == 2) {
            float x10 = motionEvent.getX() - this.f25896c;
            if (x10 != 0.0f) {
                if (!this.f25902i) {
                    this.f25902i = true;
                    a aVar2 = this.f25895b;
                    if (aVar2 != null) {
                        aVar2.a();
                    }
                }
                b(motionEvent, x10);
            }
        }
        return true;
    }

    public void setMiddleLineColor(@ColorInt int i10) {
        this.f25904k = i10;
        this.f25898e.setColor(i10);
        invalidate();
    }

    public void setScrollingListener(a aVar) {
        this.f25895b = aVar;
    }

    public HorizontalProgressWheelView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f25894a = new Rect();
        a();
    }
}
