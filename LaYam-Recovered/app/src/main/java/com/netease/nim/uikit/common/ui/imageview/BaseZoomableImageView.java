package com.netease.nim.uikit.common.ui.imageview;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.animation.TranslateAnimation;
import androidx.viewpager.widget.ViewPager;
import com.netease.nim.uikit.common.util.media.SampleSizeUtil;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BaseZoomableImageView extends View {
    private static final float MAX_IMAGE_RATIO_LARGE = 5.0f;
    private static final float MAX_IMAGE_RATIO_WIDTH_LARGE_LANDSCAPE = 2.0f;
    public static final int MIN_SDK_ENABLE_LAYER_TYPE_HARDWARE = 14;
    static final int sAnimationDelay = 500;
    static final int sPaintDelay = 250;
    static final float sPanRate = 7.0f;
    static final float sScaleRate = 1.25f;
    private boolean adjustLongImageEnable;
    private boolean fling;
    private boolean landscape;
    private final Matrix mBaseMatrix;
    protected Bitmap mBitmap;
    private final Matrix mDisplayMatrix;
    private Runnable mFling;
    protected ImageGestureListener mImageGestureListener;
    private double mLastDraw;
    private final Matrix mMatrix;
    private final float[] mMatrixValues;
    private float mMaxZoom;
    private Runnable mOnLayoutRunnable;
    private Paint mPaint;
    private Runnable mRefresh;
    private final Matrix mSuppMatrix;
    private int mThisHeight;
    private int mThisWidth;
    protected ViewPager mViewPager;

    public BaseZoomableImageView(Context context) {
        super(context);
        this.mBaseMatrix = new Matrix();
        this.mSuppMatrix = new Matrix();
        this.mDisplayMatrix = new Matrix();
        this.mMatrix = new Matrix();
        this.mMatrixValues = new float[9];
        this.mThisWidth = -1;
        this.mThisHeight = -1;
        this.mOnLayoutRunnable = null;
        this.mRefresh = null;
        this.mLastDraw = 0.0d;
        this.mFling = null;
        this.fling = false;
        this.landscape = false;
        this.adjustLongImageEnable = true;
        initBaseZoomableImageView(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float easeOut(float f10, float f11, float f12, float f13) {
        float f14 = (f10 / f13) - 1.0f;
        return (f12 * ((f14 * f14 * f14) + 1.0f)) + f11;
    }

    private void setBaseMatrix(Bitmap bitmap, Matrix matrix) {
        float width = getWidth();
        float height = getHeight();
        matrix.reset();
        float fMin = Math.min(width / bitmap.getWidth(), 1.0f);
        float fMin2 = Math.min(height / bitmap.getHeight(), 1.0f);
        if (fMin > fMin2) {
            fMin = fMin2;
        }
        matrix.setScale(fMin, fMin);
        matrix.postTranslate((width - (bitmap.getWidth() * fMin)) / 2.0f, (height - (bitmap.getHeight() * fMin)) / 2.0f);
    }

    public static void translatePoint(Matrix matrix, float[] fArr) {
        matrix.mapPoints(fArr);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0080  */
    public void center(boolean z10, boolean z11, boolean z12) {
        float f10;
        float f11;
        float f12;
        float height;
        float f13;
        if (this.mBitmap == null) {
            return;
        }
        Matrix imageViewMatrix = getImageViewMatrix();
        float[] fArr = {0.0f, 0.0f};
        float[] fArr2 = {this.mBitmap.getWidth(), this.mBitmap.getHeight()};
        translatePoint(imageViewMatrix, fArr);
        translatePoint(imageViewMatrix, fArr2);
        float f14 = fArr2[1] - fArr[1];
        float f15 = fArr2[0] - fArr[0];
        if (z10) {
            float height2 = getHeight();
            if (f14 < height2) {
                height = (height2 - f14) / 2.0f;
                f13 = fArr[1];
            } else {
                float f16 = fArr[1];
                if (f16 > 0.0f) {
                    f10 = -f16;
                } else if (fArr2[1] < height2) {
                    height = getHeight();
                    f13 = fArr2[1];
                } else {
                    f10 = 0.0f;
                }
            }
            f10 = height - f13;
        } else {
            f10 = 0.0f;
        }
        if (z11) {
            float width = getWidth();
            if (f15 < width) {
                width = (width - f15) / 2.0f;
                f12 = fArr[0];
            } else {
                float f17 = fArr[0];
                if (f17 > 0.0f) {
                    f11 = -f17;
                } else {
                    f12 = fArr2[0];
                    if (f12 >= width) {
                        f11 = 0.0f;
                    }
                }
            }
            f11 = width - f12;
        } else {
            f11 = 0.0f;
        }
        postTranslate(f11, f10);
        if (z12) {
            TranslateAnimation translateAnimation = new TranslateAnimation(-f11, 0.0f, -f10, 0.0f);
            translateAnimation.setStartTime(SystemClock.elapsedRealtime());
            translateAnimation.setDuration(250L);
            setAnimation(translateAnimation);
        }
        setImageMatrix(getImageViewMatrix());
    }

    public void clear() {
        Bitmap bitmap = this.mBitmap;
        if (bitmap != null && !bitmap.isRecycled()) {
            this.mBitmap.recycle();
        }
        this.mBitmap = null;
    }

    public boolean fling() {
        return this.fling;
    }

    public Bitmap getImageBitmap() {
        return this.mBitmap;
    }

    public Matrix getImageViewMatrix() {
        this.mDisplayMatrix.set(this.mBaseMatrix);
        this.mDisplayMatrix.postConcat(this.mSuppMatrix);
        return this.mDisplayMatrix;
    }

    public float getScale(Matrix matrix) {
        if (this.mBitmap != null) {
            return getValue(matrix, 0);
        }
        return 1.0f;
    }

    public float getValue(Matrix matrix, int i10) {
        matrix.getValues(this.mMatrixValues);
        return this.mMatrixValues[i10];
    }

    @SuppressLint({"NewApi"})
    public void initBaseZoomableImageView(Context context) {
        Paint paint = new Paint();
        this.mPaint = paint;
        paint.setDither(true);
        this.mPaint.setFilterBitmap(true);
        this.mPaint.setAntiAlias(true);
        this.landscape = context.getResources().getConfiguration().orientation == 2;
        this.mRefresh = new Runnable() { // from class: com.netease.nim.uikit.common.ui.imageview.BaseZoomableImageView.1
            @Override // java.lang.Runnable
            public void run() {
                BaseZoomableImageView.this.postInvalidate();
            }
        };
    }

    public boolean isScrollOver(float f10) {
        try {
            Matrix matrix = this.mDisplayMatrix;
            if (matrix != null) {
                float value = getValue(matrix, 2);
                float width = getWidth() - value;
                if ((value == 0.0f && f10 <= 0.0f) || (width == this.mBitmap.getWidth() * getValue(this.mDisplayMatrix, 0) && f10 >= 0.0f)) {
                    System.out.println("ScrollOver");
                    return true;
                }
            }
        } catch (IllegalArgumentException e10) {
            Log.v("Vincent", "isScrollOver");
            e10.printStackTrace();
        }
        return false;
    }

    public float maxZoom() {
        Bitmap bitmap = this.mBitmap;
        if (bitmap == null) {
            return 1.0f;
        }
        float fMax = Math.max(bitmap.getWidth() / this.mThisWidth, this.mBitmap.getHeight() / this.mThisHeight) * 16.0f;
        if (fMax < 1.0f) {
            return 1.0f;
        }
        return fMax;
    }

    @Override // android.view.View
    @SuppressLint({"NewApi"})
    public void onDraw(Canvas canvas) {
        Bitmap bitmap = this.mBitmap;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        if (getLayerType() == 2) {
            canvas.drawBitmap(this.mBitmap, this.mMatrix, null);
            return;
        }
        if (System.currentTimeMillis() - this.mLastDraw > 250.0d) {
            canvas.drawBitmap(this.mBitmap, this.mMatrix, this.mPaint);
            this.mLastDraw = System.currentTimeMillis();
        } else {
            canvas.drawBitmap(this.mBitmap, this.mMatrix, null);
            removeCallbacks(this.mRefresh);
            postDelayed(this.mRefresh, 250L);
        }
    }

    @Override // android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        super.onLayout(z10, i10, i11, i12, i13);
        this.mThisWidth = i12 - i10;
        this.mThisHeight = i13 - i11;
        Runnable runnable = this.mOnLayoutRunnable;
        if (runnable != null) {
            this.mOnLayoutRunnable = null;
            runnable.run();
        }
    }

    public void onScrollFinish() {
    }

    public boolean postTranslate(float f10, float f11) {
        return this.mSuppMatrix.postTranslate(f10, f11);
    }

    public void scrollBy(final float f10, final float f11, final float f12) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        Runnable runnable = new Runnable() { // from class: com.netease.nim.uikit.common.ui.imageview.BaseZoomableImageView.5
            float old_x = 0.0f;
            float old_y = 0.0f;

            @Override // java.lang.Runnable
            public void run() {
                float fMin = Math.min(f12, System.currentTimeMillis() - jCurrentTimeMillis);
                float fEaseOut = BaseZoomableImageView.this.easeOut(fMin, 0.0f, f10, f12);
                float fEaseOut2 = BaseZoomableImageView.this.easeOut(fMin, 0.0f, f11, f12);
                BaseZoomableImageView.this.postTranslate(fEaseOut - this.old_x, fEaseOut2 - this.old_y);
                BaseZoomableImageView.this.center(true, true, false);
                this.old_x = fEaseOut;
                this.old_y = fEaseOut2;
                if (fMin >= f12) {
                    BaseZoomableImageView.this.stopFling();
                } else {
                    BaseZoomableImageView baseZoomableImageView = BaseZoomableImageView.this;
                    baseZoomableImageView.fling = baseZoomableImageView.post(this);
                }
            }
        };
        this.mFling = runnable;
        this.fling = post(runnable);
    }

    public void setAdjustLongImageEnable(boolean z10) {
        this.adjustLongImageEnable = z10;
    }

    public void setImageBitmap(Bitmap bitmap) {
        setImageBitmap(bitmap, true);
    }

    public void setImageGestureListener(ImageGestureListener imageGestureListener) {
        this.mImageGestureListener = imageGestureListener;
    }

    public void setImageMatrix(Matrix matrix) {
        if (matrix != null && matrix.isIdentity()) {
            matrix = null;
        }
        if ((matrix != null || this.mMatrix.isIdentity()) && (matrix == null || this.mMatrix.equals(matrix))) {
            return;
        }
        this.mMatrix.set(matrix);
        invalidate();
    }

    public void setViewPager(ViewPager viewPager) {
        this.mViewPager = viewPager;
    }

    public void stopFling() {
        removeCallbacks(this.mFling);
        if (this.fling) {
            this.fling = false;
            onScrollFinish();
        }
    }

    public Rect updateSelection() {
        return null;
    }

    public float zoomDefault() {
        Bitmap bitmap = this.mBitmap;
        if (bitmap == null) {
            return 1.0f;
        }
        return Math.max(Math.min(this.mThisWidth / bitmap.getWidth(), this.mThisHeight / this.mBitmap.getHeight()), 1.0f);
    }

    public void zoomIn() {
        zoomIn(sScaleRate);
    }

    public void zoomOut() {
        zoomOut(sScaleRate);
    }

    public void zoomTo(float f10, float f11, float f12) {
        float f13 = this.mMaxZoom;
        if (f10 > f13) {
            f10 = f13;
        }
        float scale = f10 / getScale();
        this.mSuppMatrix.postScale(scale, scale, f11, f12);
        setImageMatrix(getImageViewMatrix());
        center(true, true, false);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0043  */
    public void zoomToScreen() {
        boolean z10;
        Bitmap bitmap = this.mBitmap;
        if (bitmap == null) {
            return;
        }
        float width = this.mThisWidth / bitmap.getWidth();
        if (this.adjustLongImageEnable) {
            z10 = true;
            if (this.mBitmap.getHeight() / this.mBitmap.getWidth() <= 5.0f && (!this.landscape || this.mBitmap.getHeight() / this.mBitmap.getWidth() <= 2.0f)) {
                width = 1.0f;
                z10 = false;
            }
        } else {
            width = 1.0f;
            z10 = false;
        }
        if (!z10) {
            zoomTo(zoomDefault());
            return;
        }
        float scale = width / getScale();
        this.mBaseMatrix.reset();
        this.mSuppMatrix.postScale(scale, scale, 0.0f, 0.0f);
        setImageMatrix(getImageViewMatrix());
    }

    @SuppressLint({"NewApi"})
    public void setImageBitmap(final Bitmap bitmap, final boolean z10) {
        if (bitmap == null || (bitmap.getHeight() <= SampleSizeUtil.getTextureSize() && bitmap.getWidth() <= SampleSizeUtil.getTextureSize())) {
            setLayerType(2, null);
        } else {
            setLayerType(1, null);
        }
        if (getWidth() <= 0) {
            this.mOnLayoutRunnable = new Runnable() { // from class: com.netease.nim.uikit.common.ui.imageview.BaseZoomableImageView.2
                @Override // java.lang.Runnable
                public void run() {
                    BaseZoomableImageView.this.setImageBitmap(bitmap, z10);
                }
            };
            return;
        }
        Bitmap bitmap2 = this.mBitmap;
        if (bitmap != null) {
            setBaseMatrix(bitmap, this.mBaseMatrix);
            this.mBitmap = bitmap;
        } else {
            this.mBaseMatrix.reset();
            this.mBitmap = bitmap;
        }
        if (bitmap2 != null && bitmap2 != this.mBitmap && !bitmap2.isRecycled()) {
            bitmap2.recycle();
        }
        this.mSuppMatrix.reset();
        setImageMatrix(getImageViewMatrix());
        this.mMaxZoom = maxZoom();
        if (z10) {
            zoomToScreen();
        }
    }

    public void zoomIn(float f10) {
        if (getScale() < this.mMaxZoom && this.mBitmap != null) {
            this.mSuppMatrix.postScale(f10, f10, getWidth() / 2.0f, getHeight() / 2.0f);
            setImageMatrix(getImageViewMatrix());
        }
    }

    public void zoomOut(float f10) {
        if (this.mBitmap == null) {
            return;
        }
        float width = getWidth();
        float height = getHeight();
        Matrix matrix = new Matrix(this.mSuppMatrix);
        float f11 = width / 2.0f;
        float f12 = height / 2.0f;
        matrix.postScale(0.8f, 0.8f, f11, f12);
        if (getScale(matrix) < 1.0f) {
            this.mSuppMatrix.setScale(1.0f, 1.0f, f11, f12);
        } else {
            float f13 = 1.0f / f10;
            this.mSuppMatrix.postScale(f13, f13, f11, f12);
        }
        setImageMatrix(getImageViewMatrix());
        center(true, true, false);
    }

    public float getScale() {
        return getScale(this.mSuppMatrix);
    }

    public void zoomTo(float f10, final float f11, final float f12, final float f13) {
        final float scale = (f10 - getScale()) / f13;
        final float scale2 = getScale();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        post(new Runnable() { // from class: com.netease.nim.uikit.common.ui.imageview.BaseZoomableImageView.4
            @Override // java.lang.Runnable
            public void run() {
                float fMin = Math.min(f13, System.currentTimeMillis() - jCurrentTimeMillis);
                BaseZoomableImageView.this.zoomTo(scale2 + (scale * fMin), f11, f12);
                if (fMin < f13) {
                    BaseZoomableImageView.this.post(this);
                }
            }
        });
    }

    private void setBaseMatrix(Bitmap bitmap, Matrix matrix, Rect rect) {
        if (rect == null) {
            return;
        }
        float f10 = rect.right - rect.left;
        float f11 = rect.bottom - rect.top;
        matrix.reset();
        float width = f10 / bitmap.getWidth();
        float height = f11 / bitmap.getHeight();
        if (width <= height) {
            width = height;
        }
        matrix.setScale(width, width);
        matrix.postTranslate((getWidth() - (bitmap.getWidth() * width)) / 2.0f, (getHeight() - (bitmap.getHeight() * width)) / 2.0f);
    }

    public void zoomTo(float f10) {
        zoomTo(f10, getWidth() / 2.0f, getHeight() / 2.0f);
    }

    public BaseZoomableImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mBaseMatrix = new Matrix();
        this.mSuppMatrix = new Matrix();
        this.mDisplayMatrix = new Matrix();
        this.mMatrix = new Matrix();
        this.mMatrixValues = new float[9];
        this.mThisWidth = -1;
        this.mThisHeight = -1;
        this.mOnLayoutRunnable = null;
        this.mRefresh = null;
        this.mLastDraw = 0.0d;
        this.mFling = null;
        this.fling = false;
        this.landscape = false;
        this.adjustLongImageEnable = true;
        initBaseZoomableImageView(context);
    }

    public void setImageBitmap(final Bitmap bitmap, Rect rect) {
        if (getWidth() <= 0) {
            this.mOnLayoutRunnable = new Runnable() { // from class: com.netease.nim.uikit.common.ui.imageview.BaseZoomableImageView.3
                @Override // java.lang.Runnable
                public void run() {
                    BaseZoomableImageView baseZoomableImageView = BaseZoomableImageView.this;
                    baseZoomableImageView.setImageBitmap(bitmap, baseZoomableImageView.updateSelection());
                }
            };
            return;
        }
        Bitmap bitmap2 = this.mBitmap;
        if (bitmap != null) {
            setBaseMatrix(bitmap, this.mBaseMatrix, rect);
            this.mBitmap = bitmap;
        } else {
            this.mBaseMatrix.reset();
            this.mBitmap = bitmap;
        }
        if (bitmap2 != null && !bitmap2.isRecycled()) {
            bitmap2.recycle();
        }
        this.mSuppMatrix.reset();
        setImageMatrix(getImageViewMatrix());
        this.mMaxZoom = maxZoom();
    }
}
