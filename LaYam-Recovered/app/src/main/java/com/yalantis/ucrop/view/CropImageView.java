package com.yalantis.ucrop.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import android.util.AttributeSet;
import androidx.annotation.IntRange;
import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import od.j;
import pd.c;
import td.h;

/* JADX INFO: loaded from: classes4.dex */
public class CropImageView extends TransformImageView {
    public int A;
    public int B;
    public long C;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final RectF f25800r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Matrix f25801s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f25802t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f25803u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public c f25804v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Runnable f25805w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Runnable f25806x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f25807y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f25808z;

    public static class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final WeakReference f25809a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f25810b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final long f25811c = System.currentTimeMillis();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final float f25812d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final float f25813e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final float f25814f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final float f25815g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final float f25816h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final float f25817i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final boolean f25818j;

        public a(CropImageView cropImageView, long j10, float f10, float f11, float f12, float f13, float f14, float f15, boolean z10) {
            this.f25809a = new WeakReference(cropImageView);
            this.f25810b = j10;
            this.f25812d = f10;
            this.f25813e = f11;
            this.f25814f = f12;
            this.f25815g = f13;
            this.f25816h = f14;
            this.f25817i = f15;
            this.f25818j = z10;
        }

        @Override // java.lang.Runnable
        public void run() {
            CropImageView cropImageView = (CropImageView) this.f25809a.get();
            if (cropImageView == null) {
                return;
            }
            float fMin = Math.min(this.f25810b, System.currentTimeMillis() - this.f25811c);
            float fB = td.b.b(fMin, 0.0f, this.f25814f, this.f25810b);
            float fB2 = td.b.b(fMin, 0.0f, this.f25815g, this.f25810b);
            float fA = td.b.a(fMin, 0.0f, this.f25817i, this.f25810b);
            if (fMin < this.f25810b) {
                float[] fArr = cropImageView.f25862b;
                cropImageView.g(fB - (fArr[0] - this.f25812d), fB2 - (fArr[1] - this.f25813e));
                if (!this.f25818j) {
                    cropImageView.A(this.f25816h + fA, cropImageView.f25800r.centerX(), cropImageView.f25800r.centerY());
                }
                if (cropImageView.s()) {
                    return;
                }
                cropImageView.post(this);
            }
        }
    }

    public static class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final WeakReference f25819a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f25820b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final long f25821c = System.currentTimeMillis();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final float f25822d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final float f25823e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final float f25824f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final float f25825g;

        public b(CropImageView cropImageView, long j10, float f10, float f11, float f12, float f13) {
            this.f25819a = new WeakReference(cropImageView);
            this.f25820b = j10;
            this.f25822d = f10;
            this.f25823e = f11;
            this.f25824f = f12;
            this.f25825g = f13;
        }

        @Override // java.lang.Runnable
        public void run() {
            CropImageView cropImageView = (CropImageView) this.f25819a.get();
            if (cropImageView == null) {
                return;
            }
            float fMin = Math.min(this.f25820b, System.currentTimeMillis() - this.f25821c);
            float fA = td.b.a(fMin, 0.0f, this.f25823e, this.f25820b);
            if (fMin >= this.f25820b) {
                cropImageView.w();
            } else {
                cropImageView.A(this.f25822d + fA, this.f25824f, this.f25825g);
                cropImageView.post(this);
            }
        }
    }

    public CropImageView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f25800r = new RectF();
        this.f25801s = new Matrix();
        this.f25803u = 10.0f;
        this.f25806x = null;
        this.A = 0;
        this.B = 0;
        this.C = 500L;
    }

    public void A(float f10, float f11, float f12) {
        if (f10 <= getMaxScale()) {
            f(f10 / getCurrentScale(), f11, f12);
        }
    }

    public void B(float f10) {
        C(f10, this.f25800r.centerX(), this.f25800r.centerY());
    }

    public void C(float f10, float f11, float f12) {
        if (f10 >= getMinScale()) {
            f(f10 / getCurrentScale(), f11, f12);
        }
    }

    @Override // com.yalantis.ucrop.view.TransformImageView
    public void d() {
        super.d();
        Drawable drawable = getDrawable();
        if (drawable == null) {
            return;
        }
        float intrinsicWidth = drawable.getIntrinsicWidth();
        float intrinsicHeight = drawable.getIntrinsicHeight();
        if (this.f25802t == 0.0f) {
            this.f25802t = intrinsicWidth / intrinsicHeight;
        }
        int i10 = this.f25865e;
        float f10 = this.f25802t;
        int i11 = (int) (i10 / f10);
        int i12 = this.f25866f;
        if (i11 > i12) {
            int i13 = (int) (i12 * f10);
            int i14 = (i10 - i13) / 2;
            this.f25800r.set(i14, 0.0f, i13 + i14, i12);
        } else {
            int i15 = (i12 - i11) / 2;
            this.f25800r.set(0.0f, i15, i10, i11 + i15);
        }
        p(intrinsicWidth, intrinsicHeight);
        x(intrinsicWidth, intrinsicHeight);
        c cVar = this.f25804v;
        if (cVar != null) {
            cVar.a(this.f25802t);
        }
        TransformImageView.c cVar2 = this.f25867g;
        if (cVar2 != null) {
            cVar2.c(getCurrentScale());
            this.f25867g.d(getCurrentAngle());
        }
    }

    @Override // com.yalantis.ucrop.view.TransformImageView
    public void f(float f10, float f11, float f12) {
        if (f10 > 1.0f && getCurrentScale() * f10 <= getMaxScale()) {
            super.f(f10, f11, f12);
        } else {
            if (f10 >= 1.0f || getCurrentScale() * f10 < getMinScale()) {
                return;
            }
            super.f(f10, f11, f12);
        }
    }

    @Nullable
    public c getCropBoundsChangeListener() {
        return this.f25804v;
    }

    public float getMaxScale() {
        return this.f25807y;
    }

    public float getMinScale() {
        return this.f25808z;
    }

    public float getTargetAspectRatio() {
        return this.f25802t;
    }

    public final float[] n() {
        this.f25801s.reset();
        this.f25801s.setRotate(-getCurrentAngle());
        float[] fArr = this.f25861a;
        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        float[] fArrB = h.b(this.f25800r);
        this.f25801s.mapPoints(fArrCopyOf);
        this.f25801s.mapPoints(fArrB);
        RectF rectFD = h.d(fArrCopyOf);
        RectF rectFD2 = h.d(fArrB);
        float f10 = rectFD.left - rectFD2.left;
        float f11 = rectFD.top - rectFD2.top;
        float f12 = rectFD.right - rectFD2.right;
        float f13 = rectFD.bottom - rectFD2.bottom;
        if (f10 <= 0.0f) {
            f10 = 0.0f;
        }
        if (f11 <= 0.0f) {
            f11 = 0.0f;
        }
        if (f12 >= 0.0f) {
            f12 = 0.0f;
        }
        if (f13 >= 0.0f) {
            f13 = 0.0f;
        }
        float[] fArr2 = {f10, f11, f12, f13};
        this.f25801s.reset();
        this.f25801s.setRotate(getCurrentAngle());
        this.f25801s.mapPoints(fArr2);
        return fArr2;
    }

    public final void o() {
        Drawable drawable = getDrawable();
        if (drawable == null) {
            return;
        }
        p(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
    }

    public final void p(float f10, float f11) {
        float fMin = Math.min(Math.min(this.f25800r.width() / f10, this.f25800r.width() / f11), Math.min(this.f25800r.height() / f11, this.f25800r.height() / f10));
        this.f25808z = fMin;
        this.f25807y = fMin * this.f25803u;
    }

    public void q() {
        removeCallbacks(this.f25805w);
        removeCallbacks(this.f25806x);
    }

    public void r(Bitmap.CompressFormat compressFormat, int i10, pd.a aVar) {
        q();
        setImageToWrapCropBounds(false);
        qd.c cVar = new qd.c(this.f25800r, h.d(this.f25861a), getCurrentScale(), getCurrentAngle());
        qd.a aVar2 = new qd.a(this.A, this.B, compressFormat, i10, getImageInputPath(), getImageOutputPath(), getExifInfo());
        aVar2.j(getImageInputUri());
        aVar2.k(getImageOutputUri());
        new sd.a(getContext(), getViewBitmap(), cVar, aVar2, aVar).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, new Void[0]);
    }

    public boolean s() {
        return t(this.f25861a);
    }

    public void setCropBoundsChangeListener(@Nullable c cVar) {
        this.f25804v = cVar;
    }

    public void setCropRect(RectF rectF) {
        this.f25802t = rectF.width() / rectF.height();
        this.f25800r.set(rectF.left - getPaddingLeft(), rectF.top - getPaddingTop(), rectF.right - getPaddingRight(), rectF.bottom - getPaddingBottom());
        o();
        w();
    }

    public void setImageToWrapCropBounds(boolean z10) {
        float f10;
        float fMax;
        float f11;
        if (!this.f25871k || s()) {
            return;
        }
        float[] fArr = this.f25862b;
        float f12 = fArr[0];
        float f13 = fArr[1];
        float currentScale = getCurrentScale();
        float fCenterX = this.f25800r.centerX() - f12;
        float fCenterY = this.f25800r.centerY() - f13;
        this.f25801s.reset();
        this.f25801s.setTranslate(fCenterX, fCenterY);
        float[] fArr2 = this.f25861a;
        float[] fArrCopyOf = Arrays.copyOf(fArr2, fArr2.length);
        this.f25801s.mapPoints(fArrCopyOf);
        boolean zT = t(fArrCopyOf);
        if (zT) {
            float[] fArrN = n();
            float f14 = -(fArrN[0] + fArrN[2]);
            f11 = -(fArrN[1] + fArrN[3]);
            f10 = f14;
            fMax = 0.0f;
        } else {
            RectF rectF = new RectF(this.f25800r);
            this.f25801s.reset();
            this.f25801s.setRotate(getCurrentAngle());
            this.f25801s.mapRect(rectF);
            float[] fArrC = h.c(this.f25861a);
            f10 = fCenterX;
            fMax = (Math.max(rectF.width() / fArrC[0], rectF.height() / fArrC[1]) * currentScale) - currentScale;
            f11 = fCenterY;
        }
        if (z10) {
            a aVar = new a(this, this.C, f12, f13, f10, f11, currentScale, fMax, zT);
            this.f25805w = aVar;
            post(aVar);
        } else {
            g(f10, f11);
            if (zT) {
                return;
            }
            A(currentScale + fMax, this.f25800r.centerX(), this.f25800r.centerY());
        }
    }

    public void setImageToWrapCropBoundsAnimDuration(@IntRange(from = 100) long j10) {
        if (j10 <= 0) {
            throw new IllegalArgumentException("Animation duration cannot be negative value.");
        }
        this.C = j10;
    }

    public void setMaxResultImageSizeX(@IntRange(from = 10) int i10) {
        this.A = i10;
    }

    public void setMaxResultImageSizeY(@IntRange(from = 10) int i10) {
        this.B = i10;
    }

    public void setMaxScaleMultiplier(float f10) {
        this.f25803u = f10;
    }

    public void setTargetAspectRatio(float f10) {
        Drawable drawable = getDrawable();
        if (drawable == null) {
            this.f25802t = f10;
            return;
        }
        if (f10 == 0.0f) {
            this.f25802t = drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight();
        } else {
            this.f25802t = f10;
        }
        c cVar = this.f25804v;
        if (cVar != null) {
            cVar.a(this.f25802t);
        }
    }

    public boolean t(float[] fArr) {
        this.f25801s.reset();
        this.f25801s.setRotate(-getCurrentAngle());
        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        this.f25801s.mapPoints(fArrCopyOf);
        float[] fArrB = h.b(this.f25800r);
        this.f25801s.mapPoints(fArrB);
        return h.d(fArrCopyOf).contains(h.d(fArrB));
    }

    public void u(float f10) {
        e(f10, this.f25800r.centerX(), this.f25800r.centerY());
    }

    public void v(TypedArray typedArray) {
        float fAbs = Math.abs(typedArray.getFloat(j.ucrop_UCropView_ucrop_aspect_ratio_x, 0.0f));
        float fAbs2 = Math.abs(typedArray.getFloat(j.ucrop_UCropView_ucrop_aspect_ratio_y, 0.0f));
        if (fAbs == 0.0f || fAbs2 == 0.0f) {
            this.f25802t = 0.0f;
        } else {
            this.f25802t = fAbs / fAbs2;
        }
    }

    public void w() {
        setImageToWrapCropBounds(true);
    }

    public final void x(float f10, float f11) {
        float fWidth = this.f25800r.width();
        float fHeight = this.f25800r.height();
        float fMax = Math.max(this.f25800r.width() / f10, this.f25800r.height() / f11);
        RectF rectF = this.f25800r;
        float f12 = ((fWidth - (f10 * fMax)) / 2.0f) + rectF.left;
        float f13 = ((fHeight - (f11 * fMax)) / 2.0f) + rectF.top;
        this.f25864d.reset();
        this.f25864d.postScale(fMax, fMax);
        this.f25864d.postTranslate(f12, f13);
        setImageMatrix(this.f25864d);
    }

    public void y(float f10, float f11, float f12, long j10) {
        if (f10 > getMaxScale()) {
            f10 = getMaxScale();
        }
        float currentScale = getCurrentScale();
        b bVar = new b(this, j10, currentScale, f10 - currentScale, f11, f12);
        this.f25806x = bVar;
        post(bVar);
    }

    public void z(float f10) {
        A(f10, this.f25800r.centerX(), this.f25800r.centerY());
    }
}
