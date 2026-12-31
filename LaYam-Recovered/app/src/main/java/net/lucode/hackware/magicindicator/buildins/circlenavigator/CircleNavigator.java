package net.lucode.hackware.magicindicator.buildins.circlenavigator;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class CircleNavigator extends View implements ve.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f29622a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f29623b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29624c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29625d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f29626e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f29627f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Interpolator f29628g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Paint f29629h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f29630i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f29631j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f29632k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f29633l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f29634m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f29635n;

    public interface a {
    }

    public final void a(Canvas canvas) {
        this.f29629h.setStyle(Paint.Style.STROKE);
        this.f29629h.setStrokeWidth(this.f29624c);
        int size = this.f29630i.size();
        for (int i10 = 0; i10 < size; i10++) {
            PointF pointF = (PointF) this.f29630i.get(i10);
            canvas.drawCircle(pointF.x, pointF.y, this.f29622a, this.f29629h);
        }
    }

    public final void b(Canvas canvas) {
        this.f29629h.setStyle(Paint.Style.FILL);
        if (this.f29630i.size() > 0) {
            canvas.drawCircle(this.f29631j, (int) ((getHeight() / 2.0f) + 0.5f), this.f29622a, this.f29629h);
        }
    }

    public final int c(int i10) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (mode == Integer.MIN_VALUE || mode == 0) {
            return (this.f29622a * 2) + (this.f29624c * 2) + getPaddingTop() + getPaddingBottom();
        }
        if (mode != 1073741824) {
            return 0;
        }
        return size;
    }

    public final int d(int i10) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (mode == Integer.MIN_VALUE || mode == 0) {
            int i11 = this.f29627f;
            return (this.f29624c * 2) + (this.f29622a * i11 * 2) + ((i11 - 1) * this.f29625d) + getPaddingLeft() + getPaddingRight();
        }
        if (mode != 1073741824) {
            return 0;
        }
        return size;
    }

    @Override // ve.a
    public void e() {
    }

    @Override // ve.a
    public void f() {
    }

    public final void g() {
        this.f29630i.clear();
        if (this.f29627f > 0) {
            int height = (int) ((getHeight() / 2.0f) + 0.5f);
            int i10 = this.f29622a;
            int i11 = (i10 * 2) + this.f29625d;
            int paddingLeft = i10 + ((int) ((this.f29624c / 2.0f) + 0.5f)) + getPaddingLeft();
            for (int i12 = 0; i12 < this.f29627f; i12++) {
                this.f29630i.add(new PointF(paddingLeft, height));
                paddingLeft += i11;
            }
            this.f29631j = ((PointF) this.f29630i.get(this.f29626e)).x;
        }
    }

    public a getCircleClickListener() {
        return null;
    }

    public int getCircleColor() {
        return this.f29623b;
    }

    public int getCircleCount() {
        return this.f29627f;
    }

    public int getCircleSpacing() {
        return this.f29625d;
    }

    public int getRadius() {
        return this.f29622a;
    }

    public Interpolator getStartInterpolator() {
        return this.f29628g;
    }

    public int getStrokeWidth() {
        return this.f29624c;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        this.f29629h.setColor(this.f29623b);
        a(canvas);
        b(canvas);
    }

    @Override // android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        g();
    }

    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        setMeasuredDimension(d(i10), c(i11));
    }

    @Override // ve.a
    public void onPageScrollStateChanged(int i10) {
    }

    @Override // ve.a
    public void onPageScrolled(int i10, float f10, int i11) {
        if (!this.f29635n || this.f29630i.isEmpty()) {
            return;
        }
        int iMin = Math.min(this.f29630i.size() - 1, i10);
        int iMin2 = Math.min(this.f29630i.size() - 1, i10 + 1);
        PointF pointF = (PointF) this.f29630i.get(iMin);
        PointF pointF2 = (PointF) this.f29630i.get(iMin2);
        float f11 = pointF.x;
        this.f29631j = f11 + ((pointF2.x - f11) * this.f29628g.getInterpolation(f10));
        invalidate();
    }

    @Override // ve.a
    public void onPageSelected(int i10) {
        this.f29626e = i10;
        if (this.f29635n) {
            return;
        }
        this.f29631j = ((PointF) this.f29630i.get(i10)).x;
        invalidate();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        float x10 = motionEvent.getX();
        float y10 = motionEvent.getY();
        if (motionEvent.getAction() != 0 || !this.f29632k) {
            return super.onTouchEvent(motionEvent);
        }
        this.f29633l = x10;
        this.f29634m = y10;
        return true;
    }

    public void setCircleClickListener(a aVar) {
        if (this.f29632k) {
            return;
        }
        this.f29632k = true;
    }

    public void setCircleColor(int i10) {
        this.f29623b = i10;
        invalidate();
    }

    public void setCircleCount(int i10) {
        this.f29627f = i10;
    }

    public void setCircleSpacing(int i10) {
        this.f29625d = i10;
        g();
        invalidate();
    }

    public void setFollowTouch(boolean z10) {
        this.f29635n = z10;
    }

    public void setRadius(int i10) {
        this.f29622a = i10;
        g();
        invalidate();
    }

    public void setStartInterpolator(Interpolator interpolator) {
        this.f29628g = interpolator;
        if (interpolator == null) {
            this.f29628g = new LinearInterpolator();
        }
    }

    public void setStrokeWidth(int i10) {
        this.f29624c = i10;
        invalidate();
    }

    public void setTouchable(boolean z10) {
        this.f29632k = z10;
    }
}
