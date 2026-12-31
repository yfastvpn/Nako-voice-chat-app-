package com.yalantis.ucrop.view;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.util.Log;
import android.widget.ImageView;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.AppCompatImageView;
import od.k;
import od.l;
import td.e;
import td.f;
import td.h;

/* JADX INFO: loaded from: classes4.dex */
public class TransformImageView extends AppCompatImageView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f25861a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float[] f25862b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float[] f25863c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Matrix f25864d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f25865e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f25866f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c f25867g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float[] f25868h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float[] f25869i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f25870j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f25871k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f25872l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f25873m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f25874n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Uri f25875o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Uri f25876p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public qd.b f25877q;

    public class a implements l.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Uri f25878a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Uri f25879b;

        public a(Uri uri, Uri uri2) {
            this.f25878a = uri;
            this.f25879b = uri2;
        }
    }

    public class b implements pd.b {
        public b() {
        }

        @Override // pd.b
        public void a(Exception exc) {
            Log.e("TransformImageView", "onFailure: setImageUri", exc);
            c cVar = TransformImageView.this.f25867g;
            if (cVar != null) {
                cVar.b(exc);
            }
        }

        @Override // pd.b
        public void b(Bitmap bitmap, qd.b bVar, Uri uri, Uri uri2) {
            TransformImageView.this.h(bitmap, bVar, uri, uri2);
        }
    }

    public interface c {
        void a();

        void b(Exception exc);

        void c(float f10);

        void d(float f10);
    }

    public TransformImageView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f25861a = new float[8];
        this.f25862b = new float[2];
        this.f25863c = new float[9];
        this.f25864d = new Matrix();
        this.f25870j = false;
        this.f25871k = false;
        this.f25872l = 0;
        init();
    }

    public float a(Matrix matrix) {
        return (float) (-(Math.atan2(c(matrix, 1), c(matrix, 0)) * 57.29577951308232d));
    }

    public float b(Matrix matrix) {
        return (float) Math.sqrt(Math.pow(c(matrix, 0), 2.0d) + Math.pow(c(matrix, 3), 2.0d));
    }

    public float c(Matrix matrix, int i10) {
        matrix.getValues(this.f25863c);
        return this.f25863c[i10];
    }

    public void d() {
        Drawable drawable = getDrawable();
        if (drawable == null) {
            return;
        }
        float intrinsicWidth = drawable.getIntrinsicWidth();
        float intrinsicHeight = drawable.getIntrinsicHeight();
        Log.d("TransformImageView", String.format("Image size: [%d:%d]", Integer.valueOf((int) intrinsicWidth), Integer.valueOf((int) intrinsicHeight)));
        RectF rectF = new RectF(0.0f, 0.0f, intrinsicWidth, intrinsicHeight);
        this.f25868h = h.b(rectF);
        this.f25869i = h.a(rectF);
        this.f25871k = true;
        c cVar = this.f25867g;
        if (cVar != null) {
            cVar.a();
        }
    }

    public void e(float f10, float f11, float f12) {
        if (f10 != 0.0f) {
            this.f25864d.postRotate(f10, f11, f12);
            setImageMatrix(this.f25864d);
            c cVar = this.f25867g;
            if (cVar != null) {
                cVar.d(a(this.f25864d));
            }
        }
    }

    public void f(float f10, float f11, float f12) {
        if (f10 != 0.0f) {
            this.f25864d.postScale(f10, f10, f11, f12);
            setImageMatrix(this.f25864d);
            c cVar = this.f25867g;
            if (cVar != null) {
                cVar.c(b(this.f25864d));
            }
        }
    }

    public void g(float f10, float f11) {
        if (f10 == 0.0f && f11 == 0.0f) {
            return;
        }
        this.f25864d.postTranslate(f10, f11);
        setImageMatrix(this.f25864d);
    }

    public float getCurrentAngle() {
        return a(this.f25864d);
    }

    public float getCurrentScale() {
        return b(this.f25864d);
    }

    public qd.b getExifInfo() {
        return this.f25877q;
    }

    public String getImageInputPath() {
        return this.f25873m;
    }

    public Uri getImageInputUri() {
        return this.f25875o;
    }

    public String getImageOutputPath() {
        return this.f25874n;
    }

    public Uri getImageOutputUri() {
        return this.f25876p;
    }

    public int getMaxBitmapSize() {
        if (this.f25872l <= 0) {
            this.f25872l = td.a.a(getContext());
        }
        return this.f25872l;
    }

    @Nullable
    public Bitmap getViewBitmap() {
        if (getDrawable() == null || !(getDrawable() instanceof e)) {
            return null;
        }
        return ((e) getDrawable()).a();
    }

    public void h(Bitmap bitmap, qd.b bVar, Uri uri, Uri uri2) {
        String string;
        this.f25875o = uri;
        this.f25876p = uri2;
        this.f25873m = f.j(uri.toString()) ? uri.toString() : uri.getPath();
        if (uri2 != null) {
            string = f.j(uri2.toString()) ? uri2.toString() : uri2.getPath();
        } else {
            string = null;
        }
        this.f25874n = string;
        this.f25877q = bVar;
        this.f25870j = true;
        setImageBitmap(bitmap);
    }

    public void i(Uri uri, Uri uri2, boolean z10) {
        if (k.f30003a == null || !z10) {
            l(uri, uri2);
        } else {
            k(uri, uri2);
        }
    }

    public void init() {
        setScaleType(ImageView.ScaleType.MATRIX);
    }

    public final void j() {
        this.f25864d.mapPoints(this.f25861a, this.f25868h);
        this.f25864d.mapPoints(this.f25862b, this.f25869i);
    }

    public final void k(Uri uri, Uri uri2) {
        int[] iArrI = td.a.i(getContext(), uri);
        if (iArrI[0] <= 0 || iArrI[1] <= 0) {
            l(uri, uri2);
        } else {
            k.f30003a.loadImage(getContext(), uri, iArrI[0], iArrI[1], new a(uri, uri2));
        }
    }

    public final void l(Uri uri, Uri uri2) {
        int maxBitmapSize = getMaxBitmapSize();
        td.a.e(getContext(), uri, uri2, maxBitmapSize, maxBitmapSize, new b());
    }

    @Override // android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        super.onLayout(z10, i10, i11, i12, i13);
        if (z10 || (this.f25870j && !this.f25871k)) {
            int paddingLeft = getPaddingLeft();
            int paddingTop = getPaddingTop();
            int width = getWidth() - getPaddingRight();
            int height = getHeight() - getPaddingBottom();
            this.f25865e = width - paddingLeft;
            this.f25866f = height - paddingTop;
            d();
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        setImageDrawable(new e(bitmap));
    }

    @Override // android.widget.ImageView
    public void setImageMatrix(Matrix matrix) {
        super.setImageMatrix(matrix);
        this.f25864d.set(matrix);
        j();
    }

    public void setMaxBitmapSize(int i10) {
        this.f25872l = i10;
    }

    @Override // android.widget.ImageView
    public void setScaleType(ImageView.ScaleType scaleType) {
        if (scaleType == ImageView.ScaleType.MATRIX) {
            super.setScaleType(scaleType);
        } else {
            Log.w("TransformImageView", "Invalid ScaleType. Only ScaleType.MATRIX can be used");
        }
    }

    public void setTransformImageListener(c cVar) {
        this.f25867g = cVar;
    }
}
