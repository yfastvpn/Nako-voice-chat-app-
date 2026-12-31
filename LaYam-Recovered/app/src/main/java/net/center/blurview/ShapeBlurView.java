package net.center.blurview;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.annotation.ColorInt;
import androidx.annotation.NonNull;
import te.c;
import te.d;
import te.e;

/* JADX INFO: loaded from: classes4.dex */
public class ShapeBlurView extends View {
    public static int D;
    public static int E;
    public static b F = new b(null);
    public Matrix A;
    public BitmapShader B;
    public final ViewTreeObserver.OnPreDrawListener C;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f29594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f29595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29596c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f29597d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f29598e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f29599f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Bitmap f29600g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Bitmap f29601h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Canvas f29602i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f29603j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Rect f29604k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final RectF f29605l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public View f29606m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f29607n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f29608o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Paint f29609p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f29610q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f29611r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f29612s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final float[] f29613t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Path f29614u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float[] f29615v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final RectF f29616w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Paint f29617x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f29618y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public ColorStateList f29619z;

    public class a implements ViewTreeObserver.OnPreDrawListener {
        public a() {
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public boolean onPreDraw() {
            int[] iArr = new int[2];
            Bitmap bitmap = ShapeBlurView.this.f29601h;
            View view = ShapeBlurView.this.f29606m;
            if (view != null && ShapeBlurView.this.isShown() && ShapeBlurView.this.q()) {
                boolean z10 = ShapeBlurView.this.f29601h != bitmap;
                view.getLocationOnScreen(iArr);
                int i10 = -iArr[0];
                int i11 = -iArr[1];
                ShapeBlurView.this.getLocationOnScreen(iArr);
                int i12 = i10 + iArr[0];
                int i13 = i11 + iArr[1];
                ShapeBlurView.this.f29600g.eraseColor(ShapeBlurView.this.f29596c & 16777215);
                int iSave = ShapeBlurView.this.f29602i.save();
                ShapeBlurView.this.f29603j = true;
                ShapeBlurView.g();
                try {
                    ShapeBlurView.this.f29602i.scale((ShapeBlurView.this.f29600g.getWidth() * 1.0f) / ShapeBlurView.this.getWidth(), (ShapeBlurView.this.f29600g.getHeight() * 1.0f) / ShapeBlurView.this.getHeight());
                    ShapeBlurView.this.f29602i.translate(-i12, -i13);
                    if (view.getBackground() != null) {
                        view.getBackground().draw(ShapeBlurView.this.f29602i);
                    }
                    view.draw(ShapeBlurView.this.f29602i);
                } catch (b unused) {
                } finally {
                    ShapeBlurView.this.f29603j = false;
                    ShapeBlurView.h();
                    ShapeBlurView.this.f29602i.restoreToCount(iSave);
                }
                ShapeBlurView shapeBlurView = ShapeBlurView.this;
                shapeBlurView.j(shapeBlurView.f29600g, ShapeBlurView.this.f29601h);
                if (z10 || ShapeBlurView.this.f29607n) {
                    ShapeBlurView.this.invalidate();
                }
            }
            return true;
        }
    }

    public static class b extends RuntimeException {
        public b() {
        }

        public /* synthetic */ b(a aVar) {
            this();
        }
    }

    public ShapeBlurView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f29604k = new Rect();
        this.f29605l = new RectF();
        this.f29608o = 0;
        this.f29610q = 0.0f;
        this.f29611r = 0.0f;
        this.f29612s = 0.0f;
        float[] fArr = {0.0f, 0.0f, 0.0f, 0.0f};
        this.f29613t = fArr;
        this.f29614u = new Path();
        this.f29616w = new RectF();
        this.f29618y = 0.0f;
        this.f29619z = ColorStateList.valueOf(-1);
        this.A = new Matrix();
        this.C = new a();
        this.f29594a = context;
        this.f29598e = getBlurImpl();
        try {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, se.a.ShapeBlurView);
            this.f29597d = typedArrayObtainStyledAttributes.getDimension(se.a.ShapeBlurView_blur_radius, TypedValue.applyDimension(1, 10.0f, context.getResources().getDisplayMetrics()));
            this.f29595b = typedArrayObtainStyledAttributes.getFloat(se.a.ShapeBlurView_blur_down_sample, 4.0f);
            this.f29596c = typedArrayObtainStyledAttributes.getColor(se.a.ShapeBlurView_blur_overlay_color, 0);
            float dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(se.a.ShapeBlurView_blur_corner_radius, -1);
            fArr[0] = typedArrayObtainStyledAttributes.getDimensionPixelSize(se.a.ShapeBlurView_blur_corner_radius_top_left, -1);
            fArr[1] = typedArrayObtainStyledAttributes.getDimensionPixelSize(se.a.ShapeBlurView_blur_corner_radius_top_right, -1);
            fArr[2] = typedArrayObtainStyledAttributes.getDimensionPixelSize(se.a.ShapeBlurView_blur_corner_radius_bottom_right, -1);
            fArr[3] = typedArrayObtainStyledAttributes.getDimensionPixelSize(se.a.ShapeBlurView_blur_corner_radius_bottom_left, -1);
            o(dimensionPixelSize);
            this.f29608o = typedArrayObtainStyledAttributes.getInt(se.a.ShapeBlurView_blur_mode, 0);
            float dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(se.a.ShapeBlurView_blur_border_width, -1);
            this.f29618y = dimensionPixelSize2;
            if (dimensionPixelSize2 < 0.0f) {
                this.f29618y = 0.0f;
            }
            ColorStateList colorStateList = typedArrayObtainStyledAttributes.getColorStateList(se.a.ShapeBlurView_blur_border_color);
            this.f29619z = colorStateList;
            if (colorStateList == null) {
                this.f29619z = ColorStateList.valueOf(-1);
            }
            typedArrayObtainStyledAttributes.recycle();
        } catch (Exception e10) {
            e10.printStackTrace();
        }
        Paint paint = new Paint();
        this.f29609p = paint;
        paint.setAntiAlias(true);
        Paint paint2 = new Paint();
        this.f29617x = paint2;
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        paint2.setColor(this.f29619z.getColorForState(getState(), -1));
        paint2.setStrokeWidth(this.f29618y);
    }

    public static /* synthetic */ int g() {
        int i10 = D;
        D = i10 + 1;
        return i10;
    }

    public static /* synthetic */ int h() {
        int i10 = D;
        D = i10 - 1;
        return i10;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        if (this.f29603j) {
            throw F;
        }
        if (D > 0) {
            return;
        }
        super.draw(canvas);
    }

    public View getActivityDecorView() {
        Context context = getContext();
        for (int i10 = 0; i10 < 4 && !(context instanceof Activity) && (context instanceof ContextWrapper); i10++) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (context instanceof Activity) {
            return ((Activity) context).getWindow().getDecorView();
        }
        return null;
    }

    public c getBlurImpl() {
        if (E == 0) {
            try {
                te.a aVar = new te.a();
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(4, 4, Bitmap.Config.ARGB_8888);
                aVar.b(getContext(), bitmapCreateBitmap, 4.0f);
                aVar.release();
                bitmapCreateBitmap.recycle();
                E = 3;
            } catch (Throwable unused) {
            }
        }
        if (E == 0) {
            try {
                getClass().getClassLoader().loadClass("androidx.renderscript.RenderScript");
                te.b bVar = new te.b();
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(4, 4, Bitmap.Config.ARGB_8888);
                bVar.b(getContext(), bitmapCreateBitmap2, 4.0f);
                bVar.release();
                bitmapCreateBitmap2.recycle();
                E = 1;
            } catch (Throwable unused2) {
            }
        }
        if (E == 0) {
            try {
                getClass().getClassLoader().loadClass("android.support.v8.renderscript.RenderScript");
                e eVar = new e();
                Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(4, 4, Bitmap.Config.ARGB_8888);
                eVar.b(getContext(), bitmapCreateBitmap3, 4.0f);
                eVar.release();
                bitmapCreateBitmap3.recycle();
                E = 2;
            } catch (Throwable unused3) {
            }
        }
        if (E == 0) {
            E = -1;
        }
        int i10 = E;
        if (i10 == 1) {
            return new te.b();
        }
        if (i10 != 2) {
            return i10 != 3 ? new d() : new te.a();
        }
        return new e();
    }

    public int getBlurMode() {
        return this.f29608o;
    }

    @ColorInt
    public int getBorderColor() {
        return this.f29619z.getDefaultColor();
    }

    public float getBorderWidth() {
        return this.f29618y;
    }

    public float getCornerRadius() {
        return getMaxCornerRadius();
    }

    public float getMaxCornerRadius() {
        float fMax = 0.0f;
        for (float f10 : this.f29613t) {
            fMax = Math.max(f10, fMax);
        }
        return fMax;
    }

    @NonNull
    public int[] getState() {
        return StateSet.WILD_CARD;
    }

    public void j(Bitmap bitmap, Bitmap bitmap2) {
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.B = new BitmapShader(bitmap2, tileMode, tileMode);
        this.f29598e.a(bitmap, bitmap2);
    }

    public void k(Canvas canvas, Bitmap bitmap, int i10) {
        if (bitmap != null) {
            int i11 = this.f29608o;
            if (i11 == 1) {
                l(canvas, bitmap, i10);
            } else if (i11 == 2) {
                m(canvas, bitmap, i10);
            } else {
                n(canvas, bitmap, i10);
            }
        }
    }

    public final void l(Canvas canvas, Bitmap bitmap, int i10) {
        try {
            this.f29605l.right = getMeasuredWidth();
            this.f29605l.bottom = getMeasuredHeight();
            this.f29604k.right = bitmap.getWidth();
            this.f29604k.bottom = bitmap.getHeight();
            this.f29609p.reset();
            this.f29609p.setAntiAlias(true);
            if (this.B == null) {
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                this.B = new BitmapShader(bitmap, tileMode, tileMode);
            }
            if (this.A == null) {
                Matrix matrix = new Matrix();
                this.A = matrix;
                matrix.postScale(this.f29605l.width() / this.f29604k.width(), this.f29605l.height() / this.f29604k.height());
            }
            this.B.setLocalMatrix(this.A);
            this.f29609p.setShader(this.B);
            if (this.f29605l.width() >= this.f29604k.width()) {
                this.f29610q = this.f29605l.width() / 2.0f;
                this.f29611r = this.f29605l.height() / 2.0f;
                this.f29612s = Math.min(this.f29605l.width(), this.f29605l.height()) / 2.0f;
                this.f29616w.set(this.f29605l);
            } else {
                this.f29610q = this.f29604k.width() / 2.0f;
                this.f29611r = this.f29604k.height() / 2.0f;
                this.f29612s = Math.min(this.f29604k.width(), this.f29604k.height()) / 2.0f;
                this.f29616w.set(this.f29604k);
            }
            canvas.drawCircle(this.f29610q, this.f29611r, this.f29612s, this.f29609p);
            this.f29609p.reset();
            this.f29609p.setAntiAlias(true);
            this.f29609p.setColor(i10);
            canvas.drawCircle(this.f29610q, this.f29611r, this.f29612s, this.f29609p);
            if (this.f29618y > 0.0f) {
                if (this.f29616w.width() > this.f29616w.height()) {
                    float fAbs = Math.abs(this.f29616w.height() - this.f29616w.width()) / 2.0f;
                    RectF rectF = this.f29616w;
                    rectF.left = fAbs;
                    rectF.right = Math.min(rectF.width(), this.f29616w.height()) + fAbs;
                    RectF rectF2 = this.f29616w;
                    rectF2.bottom = Math.min(rectF2.width(), this.f29616w.height());
                } else if (this.f29616w.width() < this.f29616w.height()) {
                    float fAbs2 = Math.abs(this.f29616w.height() - this.f29616w.width()) / 2.0f;
                    RectF rectF3 = this.f29616w;
                    rectF3.top = fAbs2;
                    rectF3.right = Math.min(rectF3.width(), this.f29616w.height());
                    RectF rectF4 = this.f29616w;
                    rectF4.bottom = Math.min(rectF4.width(), this.f29616w.height()) + fAbs2;
                } else {
                    RectF rectF5 = this.f29616w;
                    rectF5.right = Math.min(rectF5.width(), this.f29616w.height());
                    RectF rectF6 = this.f29616w;
                    rectF6.bottom = Math.min(rectF6.width(), this.f29616w.height());
                }
                RectF rectF7 = this.f29616w;
                float f10 = this.f29618y;
                rectF7.inset(f10 / 2.0f, f10 / 2.0f);
                canvas.drawOval(this.f29616w, this.f29617x);
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    public final void m(Canvas canvas, Bitmap bitmap, int i10) {
        try {
            this.f29605l.right = getWidth();
            this.f29605l.bottom = getHeight();
            this.f29609p.reset();
            this.f29609p.setAntiAlias(true);
            if (this.B == null) {
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                this.B = new BitmapShader(bitmap, tileMode, tileMode);
            }
            if (this.A == null) {
                Matrix matrix = new Matrix();
                this.A = matrix;
                matrix.postScale(this.f29605l.width() / bitmap.getWidth(), this.f29605l.height() / bitmap.getHeight());
            }
            this.B.setLocalMatrix(this.A);
            this.f29609p.setShader(this.B);
            canvas.drawOval(this.f29605l, this.f29609p);
            this.f29609p.reset();
            this.f29609p.setAntiAlias(true);
            this.f29609p.setColor(i10);
            canvas.drawOval(this.f29605l, this.f29609p);
            if (this.f29618y > 0.0f) {
                this.f29616w.set(this.f29605l);
                RectF rectF = this.f29616w;
                float f10 = this.f29618y;
                rectF.inset(f10 / 2.0f, f10 / 2.0f);
                canvas.drawOval(this.f29616w, this.f29617x);
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    public final void n(Canvas canvas, Bitmap bitmap, int i10) {
        try {
            this.f29605l.right = getWidth();
            this.f29605l.bottom = getHeight();
            this.f29614u.addRoundRect(this.f29605l, this.f29615v, Path.Direction.CW);
            this.f29614u.close();
            canvas.clipPath(this.f29614u);
            this.f29604k.right = bitmap.getWidth();
            this.f29604k.bottom = bitmap.getHeight();
            canvas.drawBitmap(bitmap, this.f29604k, this.f29605l, (Paint) null);
            this.f29609p.setColor(i10);
            canvas.drawRect(this.f29605l, this.f29609p);
            float f10 = this.f29618y;
            if (f10 > 0.0f) {
                this.f29617x.setStrokeWidth(f10 * 2.0f);
                canvas.drawPath(this.f29614u, this.f29617x);
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    public final void o(float f10) {
        int length = this.f29613t.length;
        boolean z10 = false;
        for (int i10 = 0; i10 < length; i10++) {
            float[] fArr = this.f29613t;
            if (fArr[i10] < 0.0f) {
                fArr[i10] = 0.0f;
            } else {
                z10 = true;
            }
        }
        if (!z10) {
            if (f10 < 0.0f) {
                f10 = 0.0f;
            }
            int length2 = this.f29613t.length;
            for (int i11 = 0; i11 < length2; i11++) {
                this.f29613t[i11] = f10;
            }
        }
        p();
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        View activityDecorView = getActivityDecorView();
        this.f29606m = activityDecorView;
        if (activityDecorView == null) {
            this.f29607n = false;
            return;
        }
        activityDecorView.getViewTreeObserver().addOnPreDrawListener(this.C);
        boolean z10 = this.f29606m.getRootView() != getRootView();
        this.f29607n = z10;
        if (z10) {
            this.f29606m.postInvalidate();
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        View view = this.f29606m;
        if (view != null) {
            view.getViewTreeObserver().removeOnPreDrawListener(this.C);
        }
        r();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        k(canvas, this.f29601h, this.f29596c);
    }

    public final void p() {
        float[] fArr = this.f29615v;
        if (fArr == null) {
            float[] fArr2 = this.f29613t;
            float f10 = fArr2[0];
            float f11 = fArr2[1];
            float f12 = fArr2[2];
            float f13 = fArr2[3];
            this.f29615v = new float[]{f10, f10, f11, f11, f12, f12, f13, f13};
            return;
        }
        float[] fArr3 = this.f29613t;
        fArr[0] = fArr3[0];
        fArr[1] = fArr3[0];
        float f14 = fArr3[1];
        fArr[2] = f14;
        fArr[3] = f14;
        float f15 = fArr3[2];
        fArr[4] = f15;
        fArr[5] = f15;
        float f16 = fArr3[3];
        fArr[6] = f16;
        fArr[7] = f16;
    }

    public boolean q() {
        Bitmap bitmap;
        float f10 = this.f29597d;
        if (f10 == 0.0f) {
            r();
            return false;
        }
        float f11 = this.f29595b;
        float f12 = f10 / f11;
        if (f12 > 25.0f) {
            f11 = (f11 * f12) / 25.0f;
            f12 = 25.0f;
        }
        int width = getWidth();
        int height = getHeight();
        int iMax = Math.max(1, (int) (width / f11));
        int iMax2 = Math.max(1, (int) (height / f11));
        boolean z10 = this.f29599f;
        if (this.f29602i == null || (bitmap = this.f29601h) == null || bitmap.getWidth() != iMax || this.f29601h.getHeight() != iMax2) {
            s();
            try {
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax, iMax2, config);
                this.f29600g = bitmapCreateBitmap;
                if (bitmapCreateBitmap == null) {
                    r();
                    return false;
                }
                this.f29602i = new Canvas(this.f29600g);
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iMax, iMax2, config);
                this.f29601h = bitmapCreateBitmap2;
                if (bitmapCreateBitmap2 == null) {
                    r();
                    return false;
                }
                z10 = true;
            } catch (OutOfMemoryError unused) {
                r();
                return false;
            } catch (Throwable unused2) {
                r();
                return false;
            }
        }
        if (z10) {
            if (!this.f29598e.b(getContext(), this.f29600g, f12)) {
                return false;
            }
            this.f29599f = false;
        }
        return true;
    }

    public void r() {
        s();
        this.f29598e.release();
    }

    public final void s() {
        Bitmap bitmap = this.f29600g;
        if (bitmap != null) {
            bitmap.recycle();
            this.f29600g = null;
        }
        Bitmap bitmap2 = this.f29601h;
        if (bitmap2 != null) {
            bitmap2.recycle();
            this.f29601h = null;
        }
        if (this.A != null) {
            this.A = null;
        }
        if (this.B != null) {
            this.B = null;
        }
        this.f29594a = null;
    }
}
