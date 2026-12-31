package r;

import android.graphics.PointF;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PointF f30704a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final PointF f30705b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final PointF f30706c;

    public a() {
        this.f30704a = new PointF();
        this.f30705b = new PointF();
        this.f30706c = new PointF();
    }

    public PointF a() {
        return this.f30704a;
    }

    public PointF b() {
        return this.f30705b;
    }

    public PointF c() {
        return this.f30706c;
    }

    public void d(float f10, float f11) {
        this.f30704a.set(f10, f11);
    }

    public void e(float f10, float f11) {
        this.f30705b.set(f10, f11);
    }

    public void f(float f10, float f11) {
        this.f30706c.set(f10, f11);
    }

    public String toString() {
        return String.format("v=%.2f,%.2f cp1=%.2f,%.2f cp2=%.2f,%.2f", Float.valueOf(this.f30706c.x), Float.valueOf(this.f30706c.y), Float.valueOf(this.f30704a.x), Float.valueOf(this.f30704a.y), Float.valueOf(this.f30705b.x), Float.valueOf(this.f30705b.y));
    }

    public a(PointF pointF, PointF pointF2, PointF pointF3) {
        this.f30704a = pointF;
        this.f30705b = pointF2;
        this.f30706c = pointF3;
    }
}
