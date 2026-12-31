package s5;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import android.widget.OverScroller;
import io.agora.rtc2.Constants;

/* JADX INFO: loaded from: classes2.dex */
public class k implements View.OnTouchListener, View.OnLayoutChangeListener {
    public static float A = 1.75f;
    public static float B = 1.0f;
    public static int C = 200;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static float f31179z = 3.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ImageView f31187h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public GestureDetector f31188i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public s5.b f31189j;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public s5.f f31195p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public View.OnClickListener f31196q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public View.OnLongClickListener f31197r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public f f31198s;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f31201v;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Interpolator f31180a = new AccelerateDecelerateInterpolator();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f31181b = C;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f31182c = B;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f31183d = A;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f31184e = f31179z;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f31185f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f31186g = false;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Matrix f31190k = new Matrix();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Matrix f31191l = new Matrix();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Matrix f31192m = new Matrix();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final RectF f31193n = new RectF();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float[] f31194o = new float[9];

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f31199t = 2;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f31200u = 2;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f31202w = true;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ImageView.ScaleType f31203x = ImageView.ScaleType.FIT_CENTER;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public s5.c f31204y = new a();

    public class a implements s5.c {
        public a() {
        }

        @Override // s5.c
        public void onDrag(float f10, float f11) {
            if (k.this.f31189j.e()) {
                return;
            }
            k.b(k.this);
            k.this.f31192m.postTranslate(f10, f11);
            k.this.z();
            ViewParent parent = k.this.f31187h.getParent();
            if (!k.this.f31185f || k.this.f31189j.e() || k.this.f31186g) {
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
            } else if ((k.this.f31199t == 2 || ((k.this.f31199t == 0 && f10 >= 1.0f) || ((k.this.f31199t == 1 && f10 <= -1.0f) || ((k.this.f31200u == 0 && f11 >= 1.0f) || (k.this.f31200u == 1 && f11 <= -1.0f))))) && parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
        }

        @Override // s5.c
        public void onFling(float f10, float f11, float f12, float f13) {
            k kVar = k.this;
            kVar.f31198s = kVar.new f(kVar.f31187h.getContext());
            f fVar = k.this.f31198s;
            k kVar2 = k.this;
            int iG = kVar2.G(kVar2.f31187h);
            k kVar3 = k.this;
            fVar.b(iG, kVar3.F(kVar3.f31187h), (int) f12, (int) f13);
            k.this.f31187h.post(k.this.f31198s);
        }

        @Override // s5.c
        public void onScale(float f10, float f11, float f12) {
            if (k.this.K() < k.this.f31184e || f10 < 1.0f) {
                k.f(k.this);
                k.this.f31192m.postScale(f10, f10, f11, f12);
                k.this.z();
            }
        }
    }

    public class b extends GestureDetector.SimpleOnGestureListener {
        public b() {
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f10, float f11) {
            k.h(k.this);
            return false;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public void onLongPress(MotionEvent motionEvent) {
            if (k.this.f31197r != null) {
                k.this.f31197r.onLongClick(k.this.f31187h);
            }
        }
    }

    public class c implements GestureDetector.OnDoubleTapListener {
        public c() {
        }

        @Override // android.view.GestureDetector.OnDoubleTapListener
        public boolean onDoubleTap(MotionEvent motionEvent) {
            try {
                float fK = k.this.K();
                float x10 = motionEvent.getX();
                float y10 = motionEvent.getY();
                if (fK < k.this.I()) {
                    k kVar = k.this;
                    kVar.g0(kVar.I(), x10, y10, true);
                } else if (fK < k.this.I() || fK >= k.this.H()) {
                    k kVar2 = k.this;
                    kVar2.g0(kVar2.J(), x10, y10, true);
                } else {
                    k kVar3 = k.this;
                    kVar3.g0(kVar3.H(), x10, y10, true);
                }
            } catch (ArrayIndexOutOfBoundsException unused) {
            }
            return true;
        }

        @Override // android.view.GestureDetector.OnDoubleTapListener
        public boolean onDoubleTapEvent(MotionEvent motionEvent) {
            return false;
        }

        @Override // android.view.GestureDetector.OnDoubleTapListener
        public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
            if (k.this.f31196q != null) {
                k.this.f31196q.onClick(k.this.f31187h);
            }
            RectF rectFB = k.this.B();
            float x10 = motionEvent.getX();
            float y10 = motionEvent.getY();
            k.j(k.this);
            if (rectFB == null) {
                return false;
            }
            if (!rectFB.contains(x10, y10)) {
                k.m(k.this);
                return false;
            }
            float fWidth = (x10 - rectFB.left) / rectFB.width();
            float fHeight = (y10 - rectFB.top) / rectFB.height();
            if (k.this.f31195p == null) {
                return true;
            }
            k.this.f31195p.onPhotoTap(k.this.f31187h, fWidth, fHeight);
            return true;
        }
    }

    public static /* synthetic */ class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f31208a;

        static {
            int[] iArr = new int[ImageView.ScaleType.values().length];
            f31208a = iArr;
            try {
                iArr[ImageView.ScaleType.FIT_CENTER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f31208a[ImageView.ScaleType.FIT_START.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f31208a[ImageView.ScaleType.FIT_END.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f31208a[ImageView.ScaleType.FIT_XY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public class e implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final float f31209a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final float f31210b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final long f31211c = System.currentTimeMillis();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final float f31212d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final float f31213e;

        public e(float f10, float f11, float f12, float f13) {
            this.f31209a = f12;
            this.f31210b = f13;
            this.f31212d = f10;
            this.f31213e = f11;
        }

        public final float a() {
            return k.this.f31180a.getInterpolation(Math.min(1.0f, ((System.currentTimeMillis() - this.f31211c) * 1.0f) / k.this.f31181b));
        }

        @Override // java.lang.Runnable
        public void run() {
            float fA = a();
            float f10 = this.f31212d;
            k.this.f31204y.onScale((f10 + ((this.f31213e - f10) * fA)) / k.this.K(), this.f31209a, this.f31210b);
            if (fA < 1.0f) {
                s5.a.a(k.this.f31187h, this);
            }
        }
    }

    public class f implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final OverScroller f31215a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f31216b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f31217c;

        public f(Context context) {
            this.f31215a = new OverScroller(context);
        }

        public void a() {
            this.f31215a.forceFinished(true);
        }

        public void b(int i10, int i11, int i12, int i13) {
            int i14;
            int iRound;
            int i15;
            int iRound2;
            RectF rectFB = k.this.B();
            if (rectFB == null) {
                return;
            }
            int iRound3 = Math.round(-rectFB.left);
            float f10 = i10;
            if (f10 < rectFB.width()) {
                iRound = Math.round(rectFB.width() - f10);
                i14 = 0;
            } else {
                i14 = iRound3;
                iRound = i14;
            }
            int iRound4 = Math.round(-rectFB.top);
            float f11 = i11;
            if (f11 < rectFB.height()) {
                iRound2 = Math.round(rectFB.height() - f11);
                i15 = 0;
            } else {
                i15 = iRound4;
                iRound2 = i15;
            }
            this.f31216b = iRound3;
            this.f31217c = iRound4;
            if (iRound3 == iRound && iRound4 == iRound2) {
                return;
            }
            this.f31215a.fling(iRound3, iRound4, i12, i13, i14, iRound, i15, iRound2, 0, 0);
        }

        @Override // java.lang.Runnable
        public void run() {
            if (!this.f31215a.isFinished() && this.f31215a.computeScrollOffset()) {
                int currX = this.f31215a.getCurrX();
                int currY = this.f31215a.getCurrY();
                k.this.f31192m.postTranslate(this.f31216b - currX, this.f31217c - currY);
                k.this.z();
                this.f31216b = currX;
                this.f31217c = currY;
                s5.a.a(k.this.f31187h, this);
            }
        }
    }

    public k(ImageView imageView) {
        this.f31187h = imageView;
        imageView.setOnTouchListener(this);
        imageView.addOnLayoutChangeListener(this);
        if (imageView.isInEditMode()) {
            return;
        }
        this.f31201v = 0.0f;
        this.f31189j = new s5.b(imageView.getContext(), this.f31204y);
        GestureDetector gestureDetector = new GestureDetector(imageView.getContext(), new b());
        this.f31188i = gestureDetector;
        gestureDetector.setOnDoubleTapListener(new c());
    }

    public static /* synthetic */ i b(k kVar) {
        kVar.getClass();
        return null;
    }

    public static /* synthetic */ g f(k kVar) {
        kVar.getClass();
        return null;
    }

    public static /* synthetic */ h h(k kVar) {
        kVar.getClass();
        return null;
    }

    public static /* synthetic */ j j(k kVar) {
        kVar.getClass();
        return null;
    }

    public static /* synthetic */ s5.e m(k kVar) {
        kVar.getClass();
        return null;
    }

    public final boolean A() {
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        RectF rectFC = C(D());
        if (rectFC == null) {
            return false;
        }
        float fHeight = rectFC.height();
        float fWidth = rectFC.width();
        float F = F(this.f31187h);
        float f15 = 0.0f;
        if (fHeight <= F) {
            int i10 = d.f31208a[this.f31203x.ordinal()];
            if (i10 != 2) {
                if (i10 != 3) {
                    f13 = (F - fHeight) / 2.0f;
                    f14 = rectFC.top;
                } else {
                    f13 = F - fHeight;
                    f14 = rectFC.top;
                }
                f10 = f13 - f14;
            } else {
                f10 = -rectFC.top;
            }
            this.f31200u = 2;
        } else {
            float f16 = rectFC.top;
            if (f16 > 0.0f) {
                this.f31200u = 0;
                f10 = -f16;
            } else {
                float f17 = rectFC.bottom;
                if (f17 < F) {
                    this.f31200u = 1;
                    f10 = F - f17;
                } else {
                    this.f31200u = -1;
                    f10 = 0.0f;
                }
            }
        }
        float fG = G(this.f31187h);
        if (fWidth <= fG) {
            int i11 = d.f31208a[this.f31203x.ordinal()];
            if (i11 != 2) {
                if (i11 != 3) {
                    f11 = (fG - fWidth) / 2.0f;
                    f12 = rectFC.left;
                } else {
                    f11 = fG - fWidth;
                    f12 = rectFC.left;
                }
                f15 = f11 - f12;
            } else {
                f15 = -rectFC.left;
            }
            this.f31199t = 2;
        } else {
            float f18 = rectFC.left;
            if (f18 > 0.0f) {
                this.f31199t = 0;
                f15 = -f18;
            } else {
                float f19 = rectFC.right;
                if (f19 < fG) {
                    f15 = fG - f19;
                    this.f31199t = 1;
                } else {
                    this.f31199t = -1;
                }
            }
        }
        this.f31192m.postTranslate(f15, f10);
        return true;
    }

    public RectF B() {
        A();
        return C(D());
    }

    public final RectF C(Matrix matrix) {
        Drawable drawable = this.f31187h.getDrawable();
        if (drawable == null) {
            return null;
        }
        this.f31193n.set(0.0f, 0.0f, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        matrix.mapRect(this.f31193n);
        return this.f31193n;
    }

    public final Matrix D() {
        this.f31191l.set(this.f31190k);
        this.f31191l.postConcat(this.f31192m);
        return this.f31191l;
    }

    public Matrix E() {
        return this.f31191l;
    }

    public final int F(ImageView imageView) {
        return (imageView.getHeight() - imageView.getPaddingTop()) - imageView.getPaddingBottom();
    }

    public final int G(ImageView imageView) {
        return (imageView.getWidth() - imageView.getPaddingLeft()) - imageView.getPaddingRight();
    }

    public float H() {
        return this.f31184e;
    }

    public float I() {
        return this.f31183d;
    }

    public float J() {
        return this.f31182c;
    }

    public float K() {
        return (float) Math.sqrt(((float) Math.pow(M(this.f31192m, 0), 2.0d)) + ((float) Math.pow(M(this.f31192m, 3), 2.0d)));
    }

    public ImageView.ScaleType L() {
        return this.f31203x;
    }

    public final float M(Matrix matrix, int i10) {
        matrix.getValues(this.f31194o);
        return this.f31194o[i10];
    }

    public final void N() {
        this.f31192m.reset();
        d0(this.f31201v);
        P(D());
        A();
    }

    public void O(boolean z10) {
        this.f31185f = z10;
    }

    public final void P(Matrix matrix) {
        this.f31187h.setImageMatrix(matrix);
    }

    public void Q(float f10) {
        l.a(this.f31182c, this.f31183d, f10);
        this.f31184e = f10;
    }

    public void R(float f10) {
        l.a(this.f31182c, f10, this.f31184e);
        this.f31183d = f10;
    }

    public void S(float f10) {
        l.a(f10, this.f31183d, this.f31184e);
        this.f31182c = f10;
    }

    public void T(View.OnClickListener onClickListener) {
        this.f31196q = onClickListener;
    }

    public void U(GestureDetector.OnDoubleTapListener onDoubleTapListener) {
        this.f31188i.setOnDoubleTapListener(onDoubleTapListener);
    }

    public void V(View.OnLongClickListener onLongClickListener) {
        this.f31197r = onLongClickListener;
    }

    public void Y(s5.f fVar) {
        this.f31195p = fVar;
    }

    public void d0(float f10) {
        this.f31192m.postRotate(f10 % 360.0f);
        z();
    }

    public void e0(float f10) {
        this.f31192m.setRotate(f10 % 360.0f);
        z();
    }

    public void f0(float f10) {
        h0(f10, false);
    }

    public void g0(float f10, float f11, float f12, boolean z10) {
        if (f10 < this.f31182c || f10 > this.f31184e) {
            throw new IllegalArgumentException("Scale must be within the range of minScale and maxScale");
        }
        if (z10) {
            this.f31187h.post(new e(K(), f10, f11, f12));
        } else {
            this.f31192m.setScale(f10, f10, f11, f12);
            z();
        }
    }

    public void h0(float f10, boolean z10) {
        g0(f10, this.f31187h.getRight() / 2, this.f31187h.getBottom() / 2, z10);
    }

    public void i0(ImageView.ScaleType scaleType) {
        if (!l.d(scaleType) || scaleType == this.f31203x) {
            return;
        }
        this.f31203x = scaleType;
        l0();
    }

    public void j0(int i10) {
        this.f31181b = i10;
    }

    public void k0(boolean z10) {
        this.f31202w = z10;
        l0();
    }

    public void l0() {
        if (this.f31202w) {
            m0(this.f31187h.getDrawable());
        } else {
            N();
        }
    }

    public final void m0(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        float fG = G(this.f31187h);
        float F = F(this.f31187h);
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        this.f31190k.reset();
        float f10 = intrinsicWidth;
        float f11 = fG / f10;
        float f12 = intrinsicHeight;
        float f13 = F / f12;
        ImageView.ScaleType scaleType = this.f31203x;
        if (scaleType == ImageView.ScaleType.CENTER) {
            this.f31190k.postTranslate((fG - f10) / 2.0f, (F - f12) / 2.0f);
        } else if (scaleType == ImageView.ScaleType.CENTER_CROP) {
            float fMax = Math.max(f11, f13);
            this.f31190k.postScale(fMax, fMax);
            this.f31190k.postTranslate((fG - (f10 * fMax)) / 2.0f, (F - (f12 * fMax)) / 2.0f);
        } else if (scaleType == ImageView.ScaleType.CENTER_INSIDE) {
            float fMin = Math.min(1.0f, Math.min(f11, f13));
            this.f31190k.postScale(fMin, fMin);
            this.f31190k.postTranslate((fG - (f10 * fMin)) / 2.0f, (F - (f12 * fMin)) / 2.0f);
        } else {
            RectF rectF = new RectF(0.0f, 0.0f, f10, f12);
            RectF rectF2 = new RectF(0.0f, 0.0f, fG, F);
            if (((int) this.f31201v) % Constants.VIDEO_ORIENTATION_180 != 0) {
                rectF = new RectF(0.0f, 0.0f, f12, f10);
            }
            int i10 = d.f31208a[this.f31203x.ordinal()];
            if (i10 == 1) {
                this.f31190k.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.CENTER);
            } else if (i10 == 2) {
                this.f31190k.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.START);
            } else if (i10 == 3) {
                this.f31190k.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.END);
            } else if (i10 == 4) {
                this.f31190k.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.FILL);
            }
        }
        N();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        if (i10 == i14 && i11 == i15 && i12 == i16 && i13 == i17) {
            return;
        }
        m0(this.f31187h.getDrawable());
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007f  */
    /* JADX WARN: Code duplicated, block: B:35:0x009b  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b2  */
    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z10;
        s5.b bVar;
        boolean z11;
        GestureDetector gestureDetector;
        boolean zE;
        boolean zD;
        boolean z12;
        boolean z13;
        RectF rectFB;
        boolean z14 = false;
        if (!this.f31202w || !l.c((ImageView) view)) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1 || action == 3) {
                if (K() < this.f31182c) {
                    RectF rectFB2 = B();
                    if (rectFB2 != null) {
                        view.post(new e(K(), this.f31182c, rectFB2.centerX(), rectFB2.centerY()));
                        z10 = true;
                    }
                } else if (K() > this.f31184e && (rectFB = B()) != null) {
                    view.post(new e(K(), this.f31184e, rectFB.centerX(), rectFB.centerY()));
                    z10 = true;
                }
            }
            bVar = this.f31189j;
            if (bVar != null) {
                zE = bVar.e();
                zD = this.f31189j.d();
                boolean zF = this.f31189j.f(motionEvent);
                if (!zE || this.f31189j.e()) {
                    z12 = false;
                } else {
                    z12 = true;
                }
                if (!zD || this.f31189j.d()) {
                    z13 = false;
                } else {
                    z13 = true;
                }
                if (z12 && z13) {
                    z14 = true;
                }
                this.f31186g = z14;
                z11 = zF;
            } else {
                z11 = z10;
            }
            gestureDetector = this.f31188i;
            if (gestureDetector == null && gestureDetector.onTouchEvent(motionEvent)) {
                return true;
            }
        }
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        y();
        z10 = false;
        bVar = this.f31189j;
        if (bVar != null) {
            zE = bVar.e();
            zD = this.f31189j.d();
            boolean zF2 = this.f31189j.f(motionEvent);
            if (zE) {
                z12 = false;
            } else {
                z12 = false;
            }
            if (zD) {
                z13 = false;
            } else {
                z13 = false;
            }
            if (z12) {
                z14 = true;
            }
            this.f31186g = z14;
            z11 = zF2;
        } else {
            z11 = z10;
        }
        gestureDetector = this.f31188i;
        return gestureDetector == null ? z11 : z11;
    }

    public final void y() {
        f fVar = this.f31198s;
        if (fVar != null) {
            fVar.a();
            this.f31198s = null;
        }
    }

    public final void z() {
        if (A()) {
            P(D());
        }
    }

    public void W(s5.d dVar) {
    }

    public void X(s5.e eVar) {
    }

    public void Z(g gVar) {
    }

    public void a0(h hVar) {
    }

    public void b0(i iVar) {
    }

    public void c0(j jVar) {
    }
}
