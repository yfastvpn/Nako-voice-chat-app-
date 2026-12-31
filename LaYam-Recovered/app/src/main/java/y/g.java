package y;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public class g extends c implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public com.airbnb.lottie.h f33172j;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f33165c = 1.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f33166d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f33167e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f33168f = 0.0f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f33169g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f33170h = -2.14748365E9f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f33171i = 2.14748365E9f;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f33173k = false;

    public void A(float f10) {
        if (this.f33168f == f10) {
            return;
        }
        this.f33168f = i.c(f10, p(), m());
        this.f33167e = 0L;
        e();
    }

    public void B(float f10) {
        C(this.f33170h, f10);
    }

    public void C(float f10, float f11) {
        if (f10 > f11) {
            throw new IllegalArgumentException(String.format("minFrame (%s) must be <= maxFrame (%s)", Float.valueOf(f10), Float.valueOf(f11)));
        }
        com.airbnb.lottie.h hVar = this.f33172j;
        float fP = hVar == null ? -3.4028235E38f : hVar.p();
        com.airbnb.lottie.h hVar2 = this.f33172j;
        float f12 = hVar2 == null ? Float.MAX_VALUE : hVar2.f();
        float fC = i.c(f10, fP, f12);
        float fC2 = i.c(f11, fP, f12);
        if (fC == this.f33170h && fC2 == this.f33171i) {
            return;
        }
        this.f33170h = fC;
        this.f33171i = fC2;
        A((int) i.c(this.f33168f, fC, fC2));
    }

    public void D(int i10) {
        C(i10, (int) this.f33171i);
    }

    public void E(float f10) {
        this.f33165c = f10;
    }

    public final void F() {
        if (this.f33172j == null) {
            return;
        }
        float f10 = this.f33168f;
        if (f10 < this.f33170h || f10 > this.f33171i) {
            throw new IllegalStateException(String.format("Frame must be [%f,%f]. It is %f", Float.valueOf(this.f33170h), Float.valueOf(this.f33171i), Float.valueOf(this.f33168f)));
        }
    }

    @Override // y.c
    public void a() {
        super.a();
        b(r());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public void cancel() {
        a();
        v();
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j10) {
        u();
        if (this.f33172j == null || !isRunning()) {
            return;
        }
        com.airbnb.lottie.c.a("LottieValueAnimator#doFrame");
        long j11 = this.f33167e;
        float fL = (j11 != 0 ? j10 - j11 : 0L) / l();
        float f10 = this.f33168f;
        if (r()) {
            fL = -fL;
        }
        float f11 = f10 + fL;
        this.f33168f = f11;
        boolean z10 = !i.e(f11, p(), m());
        this.f33168f = i.c(this.f33168f, p(), m());
        this.f33167e = j10;
        e();
        if (z10) {
            if (getRepeatCount() == -1 || this.f33169g < getRepeatCount()) {
                c();
                this.f33169g++;
                if (getRepeatMode() == 2) {
                    this.f33166d = !this.f33166d;
                    y();
                } else {
                    this.f33168f = r() ? m() : p();
                }
                this.f33167e = j10;
            } else {
                this.f33168f = this.f33165c < 0.0f ? p() : m();
                v();
                b(r());
            }
        }
        F();
        com.airbnb.lottie.c.b("LottieValueAnimator#doFrame");
    }

    public void f() {
        this.f33172j = null;
        this.f33170h = -2.14748365E9f;
        this.f33171i = 2.14748365E9f;
    }

    public void g() {
        v();
        b(r());
    }

    @Override // android.animation.ValueAnimator
    public float getAnimatedFraction() {
        float fP;
        float fM;
        float fP2;
        if (this.f33172j == null) {
            return 0.0f;
        }
        if (r()) {
            fP = m() - this.f33168f;
            fM = m();
            fP2 = p();
        } else {
            fP = this.f33168f - p();
            fM = m();
            fP2 = p();
        }
        return fP / (fM - fP2);
    }

    @Override // android.animation.ValueAnimator
    public Object getAnimatedValue() {
        return Float.valueOf(h());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public long getDuration() {
        com.airbnb.lottie.h hVar = this.f33172j;
        if (hVar == null) {
            return 0L;
        }
        return (long) hVar.d();
    }

    public float h() {
        com.airbnb.lottie.h hVar = this.f33172j;
        if (hVar == null) {
            return 0.0f;
        }
        return (this.f33168f - hVar.p()) / (this.f33172j.f() - this.f33172j.p());
    }

    public float i() {
        return this.f33168f;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public boolean isRunning() {
        return this.f33173k;
    }

    public final float l() {
        com.airbnb.lottie.h hVar = this.f33172j;
        if (hVar == null) {
            return Float.MAX_VALUE;
        }
        return (1.0E9f / hVar.i()) / Math.abs(this.f33165c);
    }

    public float m() {
        com.airbnb.lottie.h hVar = this.f33172j;
        if (hVar == null) {
            return 0.0f;
        }
        float f10 = this.f33171i;
        return f10 == 2.14748365E9f ? hVar.f() : f10;
    }

    public float p() {
        com.airbnb.lottie.h hVar = this.f33172j;
        if (hVar == null) {
            return 0.0f;
        }
        float f10 = this.f33170h;
        return f10 == -2.14748365E9f ? hVar.p() : f10;
    }

    public float q() {
        return this.f33165c;
    }

    public final boolean r() {
        return q() < 0.0f;
    }

    public void s() {
        v();
    }

    @Override // android.animation.ValueAnimator
    public void setRepeatMode(int i10) {
        super.setRepeatMode(i10);
        if (i10 == 2 || !this.f33166d) {
            return;
        }
        this.f33166d = false;
        y();
    }

    public void t() {
        this.f33173k = true;
        d(r());
        A((int) (r() ? m() : p()));
        this.f33167e = 0L;
        this.f33169g = 0;
        u();
    }

    public void u() {
        if (isRunning()) {
            w(false);
            Choreographer.getInstance().postFrameCallback(this);
        }
    }

    public void v() {
        w(true);
    }

    public void w(boolean z10) {
        Choreographer.getInstance().removeFrameCallback(this);
        if (z10) {
            this.f33173k = false;
        }
    }

    public void x() {
        this.f33173k = true;
        u();
        this.f33167e = 0L;
        if (r() && i() == p()) {
            this.f33168f = m();
        } else {
            if (r() || i() != m()) {
                return;
            }
            this.f33168f = p();
        }
    }

    public void y() {
        E(-q());
    }

    public void z(com.airbnb.lottie.h hVar) {
        boolean z10 = this.f33172j == null;
        this.f33172j = hVar;
        if (z10) {
            C((int) Math.max(this.f33170h, hVar.p()), (int) Math.min(this.f33171i, hVar.f()));
        } else {
            C((int) hVar.p(), (int) hVar.f());
        }
        float f10 = this.f33168f;
        this.f33168f = 0.0f;
        A((int) f10);
        e();
    }
}
