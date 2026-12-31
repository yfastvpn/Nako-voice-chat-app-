package td;

import android.view.MotionEvent;

/* JADX INFO: loaded from: classes4.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f31636a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f31637b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f31638c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f31639d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f31640e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f31641f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f31642g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f31643h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public a f31644i;

    public interface a {
        boolean a(i iVar);
    }

    public static class b implements a {
    }

    public i(a aVar) {
        this.f31644i = aVar;
    }

    public final float a(float f10, float f11, float f12, float f13, float f14, float f15, float f16, float f17) {
        return b((float) Math.toDegrees((float) Math.atan2(f11 - f13, f10 - f12)), (float) Math.toDegrees((float) Math.atan2(f15 - f17, f14 - f16)));
    }

    public final float b(float f10, float f11) {
        float f12 = (f11 % 360.0f) - (f10 % 360.0f);
        this.f31642g = f12;
        if (f12 < -180.0f) {
            this.f31642g = f12 + 360.0f;
        } else if (f12 > 180.0f) {
            this.f31642g = f12 - 360.0f;
        }
        return this.f31642g;
    }

    public float c() {
        return this.f31642g;
    }

    public boolean d(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f31638c = motionEvent.getX();
            this.f31639d = motionEvent.getY();
            this.f31640e = motionEvent.findPointerIndex(motionEvent.getPointerId(0));
            this.f31642g = 0.0f;
            this.f31643h = true;
        } else if (actionMasked == 1) {
            this.f31640e = -1;
        } else if (actionMasked != 2) {
            if (actionMasked == 5) {
                this.f31636a = motionEvent.getX();
                this.f31637b = motionEvent.getY();
                this.f31641f = motionEvent.findPointerIndex(motionEvent.getPointerId(motionEvent.getActionIndex()));
                this.f31642g = 0.0f;
                this.f31643h = true;
            } else if (actionMasked == 6) {
                this.f31641f = -1;
            }
        } else if (this.f31640e != -1 && this.f31641f != -1 && motionEvent.getPointerCount() > this.f31641f) {
            float x10 = motionEvent.getX(this.f31640e);
            float y10 = motionEvent.getY(this.f31640e);
            float x11 = motionEvent.getX(this.f31641f);
            float y11 = motionEvent.getY(this.f31641f);
            if (this.f31643h) {
                this.f31642g = 0.0f;
                this.f31643h = false;
            } else {
                a(this.f31636a, this.f31637b, this.f31638c, this.f31639d, x11, y11, x10, y10);
            }
            a aVar = this.f31644i;
            if (aVar != null) {
                aVar.a(this);
            }
            this.f31636a = x11;
            this.f31637b = y11;
            this.f31638c = x10;
            this.f31639d = y10;
        }
        return true;
    }
}
