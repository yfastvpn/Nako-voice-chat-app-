package net.lucode.hackware.magicindicator.buildins.commonnavigator.titles;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import xe.b;

/* JADX INFO: loaded from: classes4.dex */
public class ClipPagerTitleView extends View implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f29707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f29708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29709c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f29710d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f29711e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Paint f29712f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Rect f29713g;

    @Override // xe.d
    public void a(int i10, int i11) {
    }

    @Override // xe.d
    public void b(int i10, int i11, float f10, boolean z10) {
        this.f29710d = z10;
        this.f29711e = f10;
        invalidate();
    }

    @Override // xe.d
    public void c(int i10, int i11) {
    }

    @Override // xe.d
    public void d(int i10, int i11, float f10, boolean z10) {
        this.f29710d = !z10;
        this.f29711e = 1.0f - f10;
        invalidate();
    }

    public final int e(int i10) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (mode != Integer.MIN_VALUE) {
            return mode != 0 ? size : this.f29713g.height() + getPaddingTop() + getPaddingBottom();
        }
        return Math.min(this.f29713g.height() + getPaddingTop() + getPaddingBottom(), size);
    }

    public final void f() {
        Paint paint = this.f29712f;
        String str = this.f29707a;
        paint.getTextBounds(str, 0, str == null ? 0 : str.length(), this.f29713g);
    }

    public final int g(int i10) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (mode != Integer.MIN_VALUE) {
            return mode != 0 ? size : this.f29713g.width() + getPaddingLeft() + getPaddingRight();
        }
        return Math.min(this.f29713g.width() + getPaddingLeft() + getPaddingRight(), size);
    }

    public int getClipColor() {
        return this.f29709c;
    }

    @Override // xe.b
    public int getContentBottom() {
        Paint.FontMetrics fontMetrics = this.f29712f.getFontMetrics();
        return (int) ((getHeight() / 2) + ((fontMetrics.bottom - fontMetrics.top) / 2.0f));
    }

    @Override // xe.b
    public int getContentLeft() {
        return (getLeft() + (getWidth() / 2)) - (this.f29713g.width() / 2);
    }

    @Override // xe.b
    public int getContentRight() {
        return getLeft() + (getWidth() / 2) + (this.f29713g.width() / 2);
    }

    @Override // xe.b
    public int getContentTop() {
        Paint.FontMetrics fontMetrics = this.f29712f.getFontMetrics();
        return (int) ((getHeight() / 2) - ((fontMetrics.bottom - fontMetrics.top) / 2.0f));
    }

    public String getText() {
        return this.f29707a;
    }

    public int getTextColor() {
        return this.f29708b;
    }

    public float getTextSize() {
        return this.f29712f.getTextSize();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int width = (getWidth() - this.f29713g.width()) / 2;
        Paint.FontMetrics fontMetrics = this.f29712f.getFontMetrics();
        int height = (int) (((getHeight() - fontMetrics.bottom) - fontMetrics.top) / 2.0f);
        this.f29712f.setColor(this.f29708b);
        float f10 = width;
        float f11 = height;
        canvas.drawText(this.f29707a, f10, f11, this.f29712f);
        canvas.save();
        if (this.f29710d) {
            canvas.clipRect(0.0f, 0.0f, getWidth() * this.f29711e, getHeight());
        } else {
            canvas.clipRect(getWidth() * (1.0f - this.f29711e), 0.0f, getWidth(), getHeight());
        }
        this.f29712f.setColor(this.f29709c);
        canvas.drawText(this.f29707a, f10, f11, this.f29712f);
        canvas.restore();
    }

    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        f();
        setMeasuredDimension(g(i10), e(i11));
    }

    public void setClipColor(int i10) {
        this.f29709c = i10;
        invalidate();
    }

    public void setText(String str) {
        this.f29707a = str;
        requestLayout();
    }

    public void setTextColor(int i10) {
        this.f29708b = i10;
        invalidate();
    }

    public void setTextSize(float f10) {
        this.f29712f.setTextSize(f10);
        requestLayout();
    }
}
