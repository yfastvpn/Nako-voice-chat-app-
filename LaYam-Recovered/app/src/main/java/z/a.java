package z;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import com.airbnb.lottie.h;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f33264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f33265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f33266c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Interpolator f33267d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Interpolator f33268e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Interpolator f33269f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f33270g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Float f33271h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f33272i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f33273j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f33274k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f33275l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f33276m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f33277n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public PointF f33278o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public PointF f33279p;

    public a(h hVar, Object obj, Object obj2, Interpolator interpolator, float f10, Float f11) {
        this.f33272i = -3987645.8f;
        this.f33273j = -3987645.8f;
        this.f33274k = 784923401;
        this.f33275l = 784923401;
        this.f33276m = Float.MIN_VALUE;
        this.f33277n = Float.MIN_VALUE;
        this.f33278o = null;
        this.f33279p = null;
        this.f33264a = hVar;
        this.f33265b = obj;
        this.f33266c = obj2;
        this.f33267d = interpolator;
        this.f33268e = null;
        this.f33269f = null;
        this.f33270g = f10;
        this.f33271h = f11;
    }

    public boolean a(float f10) {
        return f10 >= e() && f10 < b();
    }

    public float b() {
        if (this.f33264a == null) {
            return 1.0f;
        }
        if (this.f33277n == Float.MIN_VALUE) {
            if (this.f33271h == null) {
                this.f33277n = 1.0f;
            } else {
                this.f33277n = e() + ((this.f33271h.floatValue() - this.f33270g) / this.f33264a.e());
            }
        }
        return this.f33277n;
    }

    public float c() {
        if (this.f33273j == -3987645.8f) {
            this.f33273j = ((Float) this.f33266c).floatValue();
        }
        return this.f33273j;
    }

    public int d() {
        if (this.f33275l == 784923401) {
            this.f33275l = ((Integer) this.f33266c).intValue();
        }
        return this.f33275l;
    }

    public float e() {
        h hVar = this.f33264a;
        if (hVar == null) {
            return 0.0f;
        }
        if (this.f33276m == Float.MIN_VALUE) {
            this.f33276m = (this.f33270g - hVar.p()) / this.f33264a.e();
        }
        return this.f33276m;
    }

    public float f() {
        if (this.f33272i == -3987645.8f) {
            this.f33272i = ((Float) this.f33265b).floatValue();
        }
        return this.f33272i;
    }

    public int g() {
        if (this.f33274k == 784923401) {
            this.f33274k = ((Integer) this.f33265b).intValue();
        }
        return this.f33274k;
    }

    public boolean h() {
        return this.f33267d == null && this.f33268e == null && this.f33269f == null;
    }

    public String toString() {
        return "Keyframe{startValue=" + this.f33265b + ", endValue=" + this.f33266c + ", startFrame=" + this.f33270g + ", endFrame=" + this.f33271h + ", interpolator=" + this.f33267d + '}';
    }

    public a(h hVar, Object obj, Object obj2, Interpolator interpolator, Interpolator interpolator2, float f10, Float f11) {
        this.f33272i = -3987645.8f;
        this.f33273j = -3987645.8f;
        this.f33274k = 784923401;
        this.f33275l = 784923401;
        this.f33276m = Float.MIN_VALUE;
        this.f33277n = Float.MIN_VALUE;
        this.f33278o = null;
        this.f33279p = null;
        this.f33264a = hVar;
        this.f33265b = obj;
        this.f33266c = obj2;
        this.f33267d = null;
        this.f33268e = interpolator;
        this.f33269f = interpolator2;
        this.f33270g = f10;
        this.f33271h = f11;
    }

    public a(h hVar, Object obj, Object obj2, Interpolator interpolator, Interpolator interpolator2, Interpolator interpolator3, float f10, Float f11) {
        this.f33272i = -3987645.8f;
        this.f33273j = -3987645.8f;
        this.f33274k = 784923401;
        this.f33275l = 784923401;
        this.f33276m = Float.MIN_VALUE;
        this.f33277n = Float.MIN_VALUE;
        this.f33278o = null;
        this.f33279p = null;
        this.f33264a = hVar;
        this.f33265b = obj;
        this.f33266c = obj2;
        this.f33267d = interpolator;
        this.f33268e = interpolator2;
        this.f33269f = interpolator3;
        this.f33270g = f10;
        this.f33271h = f11;
    }

    public a(Object obj) {
        this.f33272i = -3987645.8f;
        this.f33273j = -3987645.8f;
        this.f33274k = 784923401;
        this.f33275l = 784923401;
        this.f33276m = Float.MIN_VALUE;
        this.f33277n = Float.MIN_VALUE;
        this.f33278o = null;
        this.f33279p = null;
        this.f33264a = null;
        this.f33265b = obj;
        this.f33266c = obj;
        this.f33267d = null;
        this.f33268e = null;
        this.f33269f = null;
        this.f33270g = Float.MIN_VALUE;
        this.f33271h = Float.valueOf(Float.MAX_VALUE);
    }
}
