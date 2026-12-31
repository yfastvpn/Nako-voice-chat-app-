package com.bofu.common.widget;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import androidx.annotation.ColorRes;
import androidx.core.content.ContextCompat;

/* JADX INFO: loaded from: classes2.dex */
public class CircularProgressView extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f14917a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f14918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public RectF f14919c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f14920d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f14921e;

    public int getProgress() {
        return this.f14921e;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawArc(this.f14919c, 0.0f, 360.0f, false, this.f14917a);
        canvas.drawArc(this.f14919c, 275.0f, (this.f14921e * 360) / 100, false, this.f14918b);
    }

    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int iMin = (int) (Math.min(measuredWidth, measuredHeight) - Math.max(this.f14917a.getStrokeWidth(), this.f14918b.getStrokeWidth()));
        int paddingLeft = getPaddingLeft() + ((measuredWidth - iMin) / 2);
        int paddingTop = getPaddingTop() + ((measuredHeight - iMin) / 2);
        this.f14919c = new RectF(paddingLeft, paddingTop, paddingLeft + iMin, paddingTop + iMin);
        int[] iArr = this.f14920d;
        if (iArr == null || iArr.length <= 1) {
            return;
        }
        this.f14918b.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, getMeasuredWidth(), this.f14920d, (float[]) null, Shader.TileMode.MIRROR));
    }

    public void setBackColor(@ColorRes int i10) {
        this.f14917a.setColor(ContextCompat.getColor(getContext(), i10));
        invalidate();
    }

    public void setBackWidth(int i10) {
        this.f14917a.setStrokeWidth(i10);
        invalidate();
    }

    public void setProgColor(@ColorRes int i10) {
        this.f14918b.setColor(ContextCompat.getColor(getContext(), i10));
        this.f14918b.setShader(null);
        invalidate();
    }

    public void setProgWidth(int i10) {
        this.f14918b.setStrokeWidth(i10);
        invalidate();
    }

    public void setProgress(int i10) {
        this.f14921e = i10;
        invalidate();
    }

    public void setProgColor(@ColorRes int[] iArr) {
        if (iArr == null || iArr.length < 2) {
            return;
        }
        this.f14920d = new int[iArr.length];
        for (int i10 = 0; i10 < iArr.length; i10++) {
            this.f14920d[i10] = ContextCompat.getColor(getContext(), iArr[i10]);
        }
        this.f14918b.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, getMeasuredWidth(), this.f14920d, (float[]) null, Shader.TileMode.MIRROR));
        invalidate();
    }
}
