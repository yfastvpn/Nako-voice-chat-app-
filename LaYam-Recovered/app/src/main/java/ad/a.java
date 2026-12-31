package ad;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.Transformation;
import androidx.core.view.ViewCompat;
import androidx.interpolator.view.animation.FastOutSlowInInterpolator;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class a extends Drawable implements Animatable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Interpolator f260j = new LinearInterpolator();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Interpolator f261k = new FastOutSlowInInterpolator();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final int[] f262l = {ViewCompat.MEASURED_STATE_MASK};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f263a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f264b = new c();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f265c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View f266d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Animation f267e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f268f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f269g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f270h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f271i;

    /* JADX INFO: renamed from: ad.a$a, reason: collision with other inner class name */
    public class C0004a extends Animation {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ c f272a;

        public C0004a(c cVar) {
            this.f272a = cVar;
        }

        @Override // android.view.animation.Animation
        public void applyTransformation(float f10, Transformation transformation) {
            a aVar = a.this;
            if (aVar.f271i) {
                aVar.a(f10, this.f272a);
                return;
            }
            float fC = aVar.c(this.f272a);
            c cVar = this.f272a;
            float f11 = cVar.f287l;
            float f12 = cVar.f286k;
            float f13 = cVar.f288m;
            a.this.l(f10, cVar);
            if (f10 <= 0.5f) {
                this.f272a.f279d = f12 + ((0.8f - fC) * a.f261k.getInterpolation(f10 / 0.5f));
            }
            if (f10 > 0.5f) {
                this.f272a.f280e = f11 + ((0.8f - fC) * a.f261k.getInterpolation((f10 - 0.5f) / 0.5f));
            }
            a.this.f(f13 + (0.25f * f10));
            a aVar2 = a.this;
            aVar2.g((f10 * 216.0f) + ((aVar2.f268f / 5.0f) * 1080.0f));
        }
    }

    public class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final RectF f276a = new RectF();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Paint f277b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Paint f278c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f279d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public float f280e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public float f281f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public float f282g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public float f283h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int[] f284i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f285j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public float f286k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public float f287l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public float f288m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public boolean f289n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public Path f290o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public float f291p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public double f292q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public int f293r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public int f294s;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public int f295t;

        public c() {
            Paint paint = new Paint();
            this.f277b = paint;
            Paint paint2 = new Paint();
            this.f278c = paint2;
            this.f279d = 0.0f;
            this.f280e = 0.0f;
            this.f281f = 0.0f;
            this.f282g = 5.0f;
            this.f283h = 2.5f;
            paint.setStrokeCap(Paint.Cap.SQUARE);
            paint.setAntiAlias(true);
            paint.setStyle(Paint.Style.STROKE);
            paint2.setStyle(Paint.Style.FILL);
            paint2.setAntiAlias(true);
        }

        public void a(Canvas canvas, Rect rect) {
            RectF rectF = this.f276a;
            rectF.set(rect);
            float f10 = this.f283h;
            rectF.inset(f10, f10);
            float f11 = this.f279d;
            float f12 = this.f281f;
            float f13 = (f11 + f12) * 360.0f;
            float f14 = ((this.f280e + f12) * 360.0f) - f13;
            if (f14 != 0.0f) {
                this.f277b.setColor(this.f295t);
                canvas.drawArc(rectF, f13, f14, false, this.f277b);
            }
            b(canvas, f13, f14, rect);
        }

        public final void b(Canvas canvas, float f10, float f11, Rect rect) {
            if (this.f289n) {
                Path path = this.f290o;
                if (path == null) {
                    Path path2 = new Path();
                    this.f290o = path2;
                    path2.setFillType(Path.FillType.EVEN_ODD);
                } else {
                    path.reset();
                }
                float f12 = (((int) this.f283h) / 2) * this.f291p;
                float fCos = (float) ((this.f292q * Math.cos(0.0d)) + ((double) rect.exactCenterX()));
                float fSin = (float) ((this.f292q * Math.sin(0.0d)) + ((double) rect.exactCenterY()));
                this.f290o.moveTo(0.0f, 0.0f);
                this.f290o.lineTo(this.f293r * this.f291p, 0.0f);
                Path path3 = this.f290o;
                float f13 = this.f293r;
                float f14 = this.f291p;
                path3.lineTo((f13 * f14) / 2.0f, this.f294s * f14);
                this.f290o.offset(fCos - f12, fSin);
                this.f290o.close();
                this.f278c.setColor(this.f295t);
                canvas.rotate((f10 + f11) - 5.0f, rect.exactCenterX(), rect.exactCenterY());
                canvas.drawPath(this.f290o, this.f278c);
            }
        }

        public int c() {
            return this.f284i[d()];
        }

        public final int d() {
            return (this.f285j + 1) % this.f284i.length;
        }

        public int e() {
            return this.f284i[this.f285j];
        }

        public void f() {
            h(d());
        }

        public void g() {
            this.f286k = 0.0f;
            this.f287l = 0.0f;
            this.f288m = 0.0f;
            this.f279d = 0.0f;
            this.f280e = 0.0f;
            this.f281f = 0.0f;
        }

        public void h(int i10) {
            this.f285j = i10;
            this.f295t = this.f284i[i10];
        }

        public void i(int i10, int i11) {
            float fMin = Math.min(i10, i11);
            double d10 = this.f292q;
            this.f283h = (float) ((d10 <= 0.0d || fMin < 0.0f) ? Math.ceil(this.f282g / 2.0f) : ((double) (fMin / 2.0f)) - d10);
        }

        public void j() {
            this.f286k = this.f279d;
            this.f287l = this.f280e;
            this.f288m = this.f281f;
        }
    }

    public a(View view) {
        this.f266d = view;
        e(f262l);
        m(1);
        j();
    }

    public void a(float f10, c cVar) {
        l(f10, cVar);
        float fFloor = (float) (Math.floor(cVar.f288m / 0.8f) + 1.0d);
        float fC = c(cVar);
        float f11 = cVar.f286k;
        float f12 = cVar.f287l;
        i(f11 + (((f12 - fC) - f11) * f10), f12);
        float f13 = cVar.f288m;
        f(f13 + ((fFloor - f13) * f10));
    }

    public final int b(float f10, int i10, int i11) {
        int i12 = (i10 >> 24) & 255;
        int i13 = (i10 >> 16) & 255;
        int i14 = (i10 >> 8) & 255;
        int i15 = i10 & 255;
        return ((i12 + ((int) ((((i11 >> 24) & 255) - i12) * f10))) << 24) | ((i13 + ((int) ((((i11 >> 16) & 255) - i13) * f10))) << 16) | ((i14 + ((int) ((((i11 >> 8) & 255) - i14) * f10))) << 8) | (i15 + ((int) (f10 * ((i11 & 255) - i15))));
    }

    public float c(c cVar) {
        return (float) Math.toRadians(((double) cVar.f282g) / (cVar.f292q * 6.283185307179586d));
    }

    public void d(float f10) {
        c cVar = this.f264b;
        if (cVar.f291p != f10) {
            cVar.f291p = f10;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int iSave = canvas.save();
        canvas.rotate(this.f265c, bounds.exactCenterX(), bounds.exactCenterY());
        this.f264b.a(canvas, bounds);
        canvas.restoreToCount(iSave);
    }

    public void e(int... iArr) {
        c cVar = this.f264b;
        cVar.f284i = iArr;
        cVar.h(0);
    }

    public void f(float f10) {
        this.f264b.f281f = f10;
        invalidateSelf();
    }

    public void g(float f10) {
        this.f265c = f10;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return (int) this.f270h;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return (int) this.f269g;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    public final void h(int i10, int i11, float f10, float f11, float f12, float f13) {
        float f14 = Resources.getSystem().getDisplayMetrics().density;
        this.f269g = i10 * f14;
        this.f270h = i11 * f14;
        this.f264b.h(0);
        float f15 = f11 * f14;
        this.f264b.f277b.setStrokeWidth(f15);
        c cVar = this.f264b;
        cVar.f282g = f15;
        cVar.f292q = f10 * f14;
        cVar.f293r = (int) (f12 * f14);
        cVar.f294s = (int) (f13 * f14);
        cVar.i((int) this.f269g, (int) this.f270h);
        invalidateSelf();
    }

    public void i(float f10, float f11) {
        c cVar = this.f264b;
        cVar.f279d = f10;
        cVar.f280e = f11;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        List list = this.f263a;
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            Animation animation = (Animation) list.get(i10);
            if (animation.hasStarted() && !animation.hasEnded()) {
                return true;
            }
        }
        return false;
    }

    public final void j() {
        c cVar = this.f264b;
        C0004a c0004a = new C0004a(cVar);
        c0004a.setRepeatCount(-1);
        c0004a.setRepeatMode(1);
        c0004a.setInterpolator(f260j);
        c0004a.setAnimationListener(new b(cVar));
        this.f267e = c0004a;
    }

    public void k(boolean z10) {
        c cVar = this.f264b;
        if (cVar.f289n != z10) {
            cVar.f289n = z10;
            invalidateSelf();
        }
    }

    public void l(float f10, c cVar) {
        if (f10 > 0.75f) {
            cVar.f295t = b((f10 - 0.75f) / 0.25f, cVar.e(), cVar.c());
        }
    }

    public void m(int i10) {
        if (i10 == 0) {
            h(56, 56, 12.5f, 3.0f, 12.0f, 6.0f);
        } else {
            h(40, 40, 8.75f, 2.5f, 10.0f, 5.0f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f264b.f277b.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        this.f267e.reset();
        this.f264b.j();
        c cVar = this.f264b;
        if (cVar.f280e != cVar.f279d) {
            this.f271i = true;
            this.f267e.setDuration(666L);
            this.f266d.startAnimation(this.f267e);
        } else {
            cVar.h(0);
            this.f264b.g();
            this.f267e.setDuration(1332L);
            this.f266d.startAnimation(this.f267e);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        this.f266d.clearAnimation();
        this.f264b.h(0);
        this.f264b.g();
        k(false);
        g(0.0f);
    }

    public class b implements Animation.AnimationListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ c f274a;

        public b(c cVar) {
            this.f274a = cVar;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
            this.f274a.j();
            this.f274a.f();
            c cVar = this.f274a;
            cVar.f279d = cVar.f280e;
            a aVar = a.this;
            if (!aVar.f271i) {
                aVar.f268f = (aVar.f268f + 1.0f) % 5.0f;
                return;
            }
            aVar.f271i = false;
            animation.setDuration(1332L);
            a.this.k(false);
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
            a.this.f268f = 0.0f;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i10) {
    }
}
