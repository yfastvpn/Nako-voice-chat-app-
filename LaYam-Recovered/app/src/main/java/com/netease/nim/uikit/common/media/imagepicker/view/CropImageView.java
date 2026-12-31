package com.netease.nim.uikit.common.media.imagepicker.view;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.core.view.ViewCompat;
import com.netease.nim.uikit.R;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.ref.SoftReference;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public abstract class CropImageView extends AppCompatImageView {
    private static final int DRAG = 1;
    private static final float MAX_SCALE = 4.0f;
    private static final int NONE = 0;
    private static final int ROTATE = 3;
    private static final int SAVE_ERROR = 1002;
    private static final int SAVE_SUCCESS = 1001;
    private static final int ZOOM = 2;
    private static final int ZOOM_OR_ROTATE = 4;
    private final PointF doubleClickPos;
    private long doubleClickTime;
    private boolean isInited;
    private int mBorderColor;
    private final Paint mBorderPaint;
    private int mBorderWidth;
    private int mDefaultStyleIndex;
    private int mFocusHeight;
    private PointF mFocusMidPoint;
    private final Path mFocusPath;
    private final RectF mFocusRect;
    private int mFocusWidth;
    private final InnerHandler mHandler;
    private int mImageHeight;
    private int mImageWidth;
    private OnBitmapSaveCompleteListener mListener;
    private int mMaskColor;
    private float mMaxScale;
    private int mRotatedImageHeight;
    private int mRotatedImageWidth;
    private boolean mSaving;
    private Style mStyle;
    private Matrix matrix;
    private final PointF midPoint;
    private int mode;
    private float oldDist;
    private final PointF pA;
    private final PointF pB;
    private double rotation;
    private final Matrix savedMatrix;
    private final Style[] styles;
    private int sumRotateLevel;

    public static class InnerHandler extends Handler {
        private SoftReference<OnBitmapSaveCompleteListener> mListener;

        public InnerHandler() {
            super(Looper.getMainLooper());
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            File file = (File) message.obj;
            int i10 = message.what;
            if (i10 == 1001) {
                if (this.mListener.get() != null) {
                    this.mListener.get().onBitmapSaveSuccess(file);
                }
            } else if (i10 == 1002 && this.mListener.get() != null) {
                this.mListener.get().onBitmapSaveError(file);
            }
        }

        public void setListener(OnBitmapSaveCompleteListener onBitmapSaveCompleteListener) {
            this.mListener = new SoftReference<>(onBitmapSaveCompleteListener);
        }
    }

    public interface OnBitmapSaveCompleteListener {
        void onBitmapSaveError(File file);

        void onBitmapSaveSuccess(File file);
    }

    public enum Style {
        RECTANGLE,
        CIRCLE
    }

    public CropImageView(Context context) {
        this(context, null);
    }

    private File createFile(File file, String str, String str2) {
        if (!file.exists() || !file.isDirectory()) {
            file.mkdirs();
        }
        try {
            File file2 = new File(file, ".nomedia");
            if (!file2.exists()) {
                file2.createNewFile();
            }
        } catch (IOException e10) {
            e10.printStackTrace();
        }
        return new File(file, str + new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.CHINA).format(new Date(System.currentTimeMillis())) + str2);
    }

    private void doubleClick(float f10, float f11) {
        float[] fArr = new float[9];
        this.matrix.getValues(fArr);
        float fAbs = Math.abs(fArr[0]) + Math.abs(fArr[1]);
        float scale = getScale(this.mRotatedImageWidth, this.mRotatedImageHeight, this.mFocusWidth, this.mFocusHeight, true);
        float f12 = this.mMaxScale;
        if (fAbs < f12) {
            float fMin = Math.min(scale + fAbs, f12) / fAbs;
            this.matrix.postScale(fMin, fMin, f10, f11);
        } else {
            float f13 = scale / fAbs;
            this.matrix.postScale(f13, f13, f10, f11);
            fixTranslation();
        }
        setImageMatrix(this.matrix);
    }

    private void fixScale() {
        float[] fArr = new float[9];
        this.matrix.getValues(fArr);
        float fAbs = Math.abs(fArr[0]) + Math.abs(fArr[1]);
        float scale = getScale(this.mRotatedImageWidth, this.mRotatedImageHeight, this.mFocusWidth, this.mFocusHeight, true);
        float f10 = MAX_SCALE * scale;
        this.mMaxScale = f10;
        if (fAbs < scale) {
            float f11 = scale / fAbs;
            this.matrix.postScale(f11, f11);
        } else if (fAbs > f10) {
            float f12 = f10 / fAbs;
            this.matrix.postScale(f12, f12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x001b A[PHI: r1 r4
      0x001b: PHI (r1v7 float) = (r1v3 float), (r1v4 float) binds: [B:3:0x0019, B:6:0x0024] A[DONT_GENERATE, DONT_INLINE]
      0x001b: PHI (r4v4 float) = (r4v0 float), (r4v1 float) binds: [B:3:0x0019, B:6:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    private void fixTranslation() {
        float f10;
        float f11 = 0.0f;
        RectF rectF = new RectF(0.0f, 0.0f, this.mImageWidth, this.mImageHeight);
        this.matrix.mapRect(rectF);
        float f12 = rectF.left;
        RectF rectF2 = this.mFocusRect;
        float f13 = rectF2.left;
        if (f12 > f13) {
            f10 = (-f12) + f13;
        } else {
            f12 = rectF.right;
            f13 = rectF2.right;
            if (f12 < f13) {
                f10 = (-f12) + f13;
            } else {
                f10 = 0.0f;
            }
        }
        float f14 = rectF.top;
        float f15 = rectF2.top;
        if (f14 > f15) {
            f11 = (-f14) + f15;
        } else {
            float f16 = rectF.bottom;
            float f17 = rectF2.bottom;
            if (f16 < f17) {
                f11 = (-f16) + f17;
            }
        }
        this.matrix.postTranslate(f10, f11);
    }

    private RectF getImageMatrixRect() {
        RectF rectF = new RectF();
        rectF.set(0.0f, 0.0f, getDrawable().getIntrinsicWidth(), getDrawable().getIntrinsicHeight());
        this.matrix.mapRect(rectF);
        return rectF;
    }

    private float getScale(int i10, int i11, int i12, int i13, boolean z10) {
        float f10 = i12 / i10;
        float f11 = i13 / i11;
        if (z10) {
            if (f10 > f11) {
                return f10;
            }
        } else if (f10 < f11) {
            return f10;
        }
        return f11;
    }

    private void initImage() {
        Drawable drawable = getDrawable();
        if (!this.isInited || drawable == null) {
            return;
        }
        this.mode = 0;
        this.matrix = getImageMatrix();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        this.mRotatedImageWidth = intrinsicWidth;
        this.mImageWidth = intrinsicWidth;
        int intrinsicHeight = drawable.getIntrinsicHeight();
        this.mRotatedImageHeight = intrinsicHeight;
        this.mImageHeight = intrinsicHeight;
        int width = getWidth();
        int height = getHeight();
        this.mFocusMidPoint = new PointF(width / 2.0f, height / 2.0f);
        if (this.mStyle == Style.CIRCLE) {
            int iMin = Math.min(this.mFocusWidth, this.mFocusHeight);
            this.mFocusWidth = iMin;
            this.mFocusHeight = iMin;
        }
        RectF rectF = this.mFocusRect;
        PointF pointF = this.mFocusMidPoint;
        float f10 = pointF.x;
        int i10 = this.mFocusWidth;
        rectF.left = f10 - (i10 / 2);
        rectF.right = f10 + (i10 / 2);
        float f11 = pointF.y;
        int i11 = this.mFocusHeight;
        rectF.top = f11 - (i11 / 2);
        rectF.bottom = f11 + (i11 / 2);
        float scale = getScale(this.mImageWidth, this.mImageHeight, i10, i11, true);
        this.mMaxScale = MAX_SCALE * scale;
        float scale2 = getScale(this.mImageWidth, this.mImageHeight, width, height, false);
        if (scale2 > scale) {
            scale = scale2;
        }
        this.matrix.setScale(scale, scale, this.mImageWidth / 2, this.mImageHeight / 2);
        float[] fArr = new float[9];
        this.matrix.getValues(fArr);
        PointF pointF2 = this.mFocusMidPoint;
        this.matrix.postTranslate(pointF2.x - (fArr[2] + ((this.mImageWidth * fArr[0]) / 2.0f)), pointF2.y - (fArr[5] + ((this.mImageHeight * fArr[4]) / 2.0f)));
        setImageMatrix(this.matrix);
        invalidate();
    }

    private Bitmap makeCropBitmap(Bitmap bitmap, RectF rectF, RectF rectF2, int i10, int i11, boolean z10) {
        float fWidth = rectF2.width() / bitmap.getWidth();
        int i12 = (int) ((rectF.left - rectF2.left) / fWidth);
        int i13 = (int) ((rectF.top - rectF2.top) / fWidth);
        int iWidth = (int) (rectF.width() / fWidth);
        int iHeight = (int) (rectF.height() / fWidth);
        if (i12 < 0) {
            i12 = 0;
        }
        if (i13 < 0) {
            i13 = 0;
        }
        if (i12 + iWidth > bitmap.getWidth()) {
            iWidth = bitmap.getWidth() - i12;
        }
        if (i13 + iHeight > bitmap.getHeight()) {
            iHeight = bitmap.getHeight() - i13;
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, i12, i13, iWidth, iHeight);
            if (i10 == iWidth && i11 == iHeight) {
                return bitmapCreateBitmap;
            }
            bitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, i10, i11, true);
            if (this.mStyle != Style.CIRCLE || z10) {
                return bitmap;
            }
            int iMin = Math.min(i10, i11);
            int i14 = iMin / 2;
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap2);
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
            Paint paint = new Paint();
            paint.setShader(bitmapShader);
            canvas.drawCircle(i10 / 2.0f, i11 / 2.0f, i14, paint);
            return bitmapCreateBitmap2;
        } catch (OutOfMemoryError e10) {
            e10.printStackTrace();
            return bitmap;
        }
    }

    private float maxPostScale() {
        float[] fArr = new float[9];
        this.matrix.getValues(fArr);
        return this.mMaxScale / (Math.abs(fArr[0]) + Math.abs(fArr[1]));
    }

    private Bitmap rotate(Bitmap bitmap, int i10) {
        if (i10 != 0 && bitmap != null) {
            Matrix matrix = new Matrix();
            matrix.setRotate(i10, bitmap.getWidth() / 2.0f, bitmap.getHeight() / 2.0f);
            try {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
                if (bitmap != bitmapCreateBitmap) {
                    return bitmapCreateBitmap;
                }
            } catch (OutOfMemoryError e10) {
                e10.printStackTrace();
            }
        }
        return bitmap;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SuppressLint({"WrongThread"})
    public void saveOutput(Bitmap bitmap, Bitmap.CompressFormat compressFormat, File file) {
        OutputStream outputStreamOpenOutputStream = null;
        try {
            try {
                try {
                    outputStreamOpenOutputStream = getContext().getContentResolver().openOutputStream(Uri.fromFile(file));
                    if (outputStreamOpenOutputStream != null) {
                        bitmap.compress(compressFormat, 90, outputStreamOpenOutputStream);
                    }
                    Message.obtain(this.mHandler, 1001, file).sendToTarget();
                    if (outputStreamOpenOutputStream != null) {
                        outputStreamOpenOutputStream.close();
                    }
                } catch (Throwable th) {
                    if (outputStreamOpenOutputStream != null) {
                        try {
                            outputStreamOpenOutputStream.close();
                        } catch (IOException e10) {
                            e10.printStackTrace();
                        }
                    }
                    throw th;
                }
            } catch (IOException e11) {
                e11.printStackTrace();
                Message.obtain(this.mHandler, 1002, file).sendToTarget();
                if (outputStreamOpenOutputStream != null) {
                    outputStreamOpenOutputStream.close();
                }
            }
        } catch (IOException e12) {
            e12.printStackTrace();
        }
        this.mSaving = false;
        bitmap.recycle();
    }

    private float spacing(float f10, float f11, float f12, float f13) {
        float f14 = f10 - f12;
        float f15 = f11 - f13;
        return (float) Math.sqrt((f14 * f14) + (f15 * f15));
    }

    public abstract Bitmap getBitmap();

    public float getBorderWidth() {
        return this.mBorderWidth;
    }

    public Bitmap getCropBitmap(int i10, int i11, boolean z10) {
        Bitmap bitmap;
        if (i10 <= 0 || i11 < 0 || (bitmap = getBitmap()) == null) {
            return null;
        }
        return makeCropBitmap(rotate(bitmap, this.sumRotateLevel * 90), this.mFocusRect, getImageMatrixRect(), i10, i11, z10);
    }

    public int getFocusColor() {
        return this.mBorderColor;
    }

    public int getFocusHeight() {
        return this.mFocusHeight;
    }

    public Style getFocusStyle() {
        return this.mStyle;
    }

    public int getFocusWidth() {
        return this.mFocusWidth;
    }

    public int getMaskColor() {
        return this.mMaskColor;
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Style style = Style.RECTANGLE;
        Style style2 = this.mStyle;
        if (style == style2) {
            this.mFocusPath.addRect(this.mFocusRect, Path.Direction.CCW);
            canvas.save();
            canvas.clipRect(0, 0, getWidth(), getHeight());
            canvas.clipPath(this.mFocusPath, Region.Op.DIFFERENCE);
            canvas.drawColor(this.mMaskColor);
            canvas.restore();
        } else if (Style.CIRCLE == style2) {
            RectF rectF = this.mFocusRect;
            float fMin = Math.min((rectF.right - rectF.left) / 2.0f, (rectF.bottom - rectF.top) / 2.0f);
            Path path = this.mFocusPath;
            PointF pointF = this.mFocusMidPoint;
            path.addCircle(pointF.x, pointF.y, fMin, Path.Direction.CCW);
            canvas.save();
            canvas.clipRect(0, 0, getWidth(), getHeight());
            canvas.clipPath(this.mFocusPath, Region.Op.DIFFERENCE);
            canvas.drawColor(this.mMaskColor);
            canvas.restore();
        }
        this.mBorderPaint.setColor(this.mBorderColor);
        this.mBorderPaint.setStyle(Paint.Style.STROKE);
        this.mBorderPaint.setStrokeWidth(this.mBorderWidth);
        this.mBorderPaint.setAntiAlias(true);
        canvas.drawPath(this.mFocusPath, this.mBorderPaint);
        this.mFocusPath.reset();
    }

    @Override // android.view.View
    public void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        this.isInited = true;
        initImage();
    }

    /* JADX WARN: Code duplicated, block: B:53:0x023d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0242  */
    /* JADX WARN: Code duplicated, block: B:57:0x0250  */
    /* JADX WARN: Code duplicated, block: B:64:0x0280  */
    /* JADX WARN: Code duplicated, block: B:66:0x0283  */
    /* JADX WARN: Code duplicated, block: B:68:0x0293  */
    /* JADX WARN: Code duplicated, block: B:73:0x02af  */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z10;
        int i10;
        int iFloor;
        long jCurrentTimeMillis;
        if (this.mSaving || getDrawable() == null) {
            return super.onTouchEvent(motionEvent);
        }
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            this.savedMatrix.set(this.matrix);
            this.pA.set(motionEvent.getX(), motionEvent.getY());
            this.pB.set(motionEvent.getX(), motionEvent.getY());
            z10 = true;
            this.mode = 1;
        } else if (action == 1) {
            i10 = this.mode;
            if (i10 == 1) {
                if (spacing(this.pA, this.pB) < 50.0f) {
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (jCurrentTimeMillis - this.doubleClickTime < 500 && spacing(this.pA, this.doubleClickPos) < 50.0f) {
                        PointF pointF = this.pA;
                        doubleClick(pointF.x, pointF.y);
                        jCurrentTimeMillis = 0;
                    }
                    this.doubleClickPos.set(this.pA);
                    this.doubleClickTime = jCurrentTimeMillis;
                }
            } else if (i10 == 3) {
                iFloor = (int) Math.floor((this.rotation + 0.7853981633974483d) / 1.5707963267948966d);
                if (iFloor == 4) {
                    iFloor = 0;
                }
                this.matrix.set(this.savedMatrix);
                PointF pointF2 = this.midPoint;
                this.matrix.postRotate(iFloor * 90, pointF2.x, pointF2.y);
                if (iFloor != 1 || iFloor == 3) {
                    int i11 = this.mRotatedImageWidth;
                    this.mRotatedImageWidth = this.mRotatedImageHeight;
                    this.mRotatedImageHeight = i11;
                }
                fixScale();
                fixTranslation();
                setImageMatrix(this.matrix);
                this.sumRotateLevel += iFloor;
            }
            this.mode = 0;
            z10 = true;
        } else if (action != 2) {
            if (action != 5) {
                if (action == 6) {
                    i10 = this.mode;
                    if (i10 == 1) {
                        if (spacing(this.pA, this.pB) < 50.0f) {
                            jCurrentTimeMillis = System.currentTimeMillis();
                            if (jCurrentTimeMillis - this.doubleClickTime < 500) {
                                PointF pointF3 = this.pA;
                                doubleClick(pointF3.x, pointF3.y);
                                jCurrentTimeMillis = 0;
                            }
                            this.doubleClickPos.set(this.pA);
                            this.doubleClickTime = jCurrentTimeMillis;
                        }
                    } else if (i10 == 3) {
                        iFloor = (int) Math.floor((this.rotation + 0.7853981633974483d) / 1.5707963267948966d);
                        if (iFloor == 4) {
                            iFloor = 0;
                        }
                        this.matrix.set(this.savedMatrix);
                        PointF pointF4 = this.midPoint;
                        this.matrix.postRotate(iFloor * 90, pointF4.x, pointF4.y);
                        if (iFloor != 1) {
                            int i12 = this.mRotatedImageWidth;
                            this.mRotatedImageWidth = this.mRotatedImageHeight;
                            this.mRotatedImageHeight = i12;
                        } else {
                            int i13 = this.mRotatedImageWidth;
                            this.mRotatedImageWidth = this.mRotatedImageHeight;
                            this.mRotatedImageHeight = i13;
                        }
                        fixScale();
                        fixTranslation();
                        setImageMatrix(this.matrix);
                        this.sumRotateLevel += iFloor;
                    }
                    this.mode = 0;
                    z10 = true;
                }
            } else if (motionEvent.getActionIndex() <= 1) {
                this.pA.set(motionEvent.getX(0), motionEvent.getY(0));
                this.pB.set(motionEvent.getX(1), motionEvent.getY(1));
                PointF pointF5 = this.midPoint;
                PointF pointF6 = this.pA;
                float f10 = pointF6.x;
                PointF pointF7 = this.pB;
                pointF5.set((f10 + pointF7.x) / 2.0f, (pointF6.y + pointF7.y) / 2.0f);
                this.oldDist = spacing(this.pA, this.pB);
                this.savedMatrix.set(this.matrix);
                if (this.oldDist > 10.0f) {
                    this.mode = 4;
                }
            }
            z10 = true;
        } else {
            if (this.mode == 4) {
                PointF pointF8 = new PointF((motionEvent.getX(1) - motionEvent.getX(0)) + this.pA.x, (motionEvent.getY(1) - motionEvent.getY(0)) + this.pA.y);
                PointF pointF9 = this.pB;
                double dSpacing = spacing(pointF9.x, pointF9.y, pointF8.x, pointF8.y);
                PointF pointF10 = this.pA;
                double dSpacing2 = spacing(pointF10.x, pointF10.y, pointF8.x, pointF8.y);
                PointF pointF11 = this.pA;
                float f11 = pointF11.x;
                float f12 = pointF11.y;
                PointF pointF12 = this.pB;
                double dSpacing3 = spacing(f11, f12, pointF12.x, pointF12.y);
                if (dSpacing >= 10.0d) {
                    double dAcos = Math.acos((((dSpacing * dSpacing) + (dSpacing3 * dSpacing3)) - (dSpacing2 * dSpacing2)) / ((dSpacing * 2.0d) * dSpacing3));
                    if (dAcos <= 0.7853981633974483d || dAcos >= 2.356194490192345d) {
                        this.mode = 2;
                    } else {
                        this.mode = 3;
                    }
                }
            }
            int i14 = this.mode;
            if (i14 == 1) {
                this.matrix.set(this.savedMatrix);
                this.matrix.postTranslate(motionEvent.getX() - this.pA.x, motionEvent.getY() - this.pA.y);
                fixTranslation();
                setImageMatrix(this.matrix);
            } else if (i14 == 2) {
                float fSpacing = spacing(motionEvent.getX(0), motionEvent.getY(0), motionEvent.getX(1), motionEvent.getY(1));
                if (fSpacing > 10.0f) {
                    this.matrix.set(this.savedMatrix);
                    float fMin = Math.min(fSpacing / this.oldDist, maxPostScale());
                    if (fMin != 0.0f) {
                        Matrix matrix = this.matrix;
                        PointF pointF13 = this.midPoint;
                        matrix.postScale(fMin, fMin, pointF13.x, pointF13.y);
                        fixScale();
                        fixTranslation();
                        setImageMatrix(this.matrix);
                    }
                }
            } else if (i14 == 3) {
                PointF pointF14 = new PointF((motionEvent.getX(1) - motionEvent.getX(0)) + this.pA.x, (motionEvent.getY(1) - motionEvent.getY(0)) + this.pA.y);
                PointF pointF15 = this.pB;
                double dSpacing4 = spacing(pointF15.x, pointF15.y, pointF14.x, pointF14.y);
                PointF pointF16 = this.pA;
                double dSpacing5 = spacing(pointF16.x, pointF16.y, pointF14.x, pointF14.y);
                PointF pointF17 = this.pA;
                float f13 = pointF17.x;
                float f14 = pointF17.y;
                PointF pointF18 = this.pB;
                double dSpacing6 = spacing(f13, f14, pointF18.x, pointF18.y);
                if (dSpacing5 > 10.0d) {
                    double dAcos2 = Math.acos((((dSpacing5 * dSpacing5) + (dSpacing6 * dSpacing6)) - (dSpacing4 * dSpacing4)) / ((dSpacing5 * 2.0d) * dSpacing6));
                    PointF pointF19 = this.pB;
                    float f15 = pointF19.y;
                    PointF pointF20 = this.pA;
                    float f16 = pointF20.y;
                    double d10 = f15 - f16;
                    float f17 = pointF20.x;
                    float f18 = pointF19.x;
                    if ((d10 * ((double) pointF14.x)) + (((double) (f17 - f18)) * ((double) pointF14.y)) + ((double) ((f18 * f16) - (f17 * f15))) > 0.0d) {
                        dAcos2 = 6.283185307179586d - dAcos2;
                    }
                    this.rotation = dAcos2;
                    this.matrix.set(this.savedMatrix);
                    Matrix matrix2 = this.matrix;
                    float f19 = (float) ((this.rotation * 180.0d) / 3.141592653589793d);
                    PointF pointF21 = this.midPoint;
                    matrix2.postRotate(f19, pointF21.x, pointF21.y);
                    setImageMatrix(this.matrix);
                }
            }
            z10 = true;
        }
        ViewCompat.postInvalidateOnAnimation(this);
        return z10;
    }

    public boolean saveBitmapToFile(File file, int i10, int i11, boolean z10) {
        final Bitmap cropBitmap;
        if (this.mSaving || (cropBitmap = getCropBitmap(i10, i11, z10)) == null) {
            return false;
        }
        final Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
        final File fileCreateFile = createFile(file, "IMG_", ".jpg");
        if (this.mStyle == Style.CIRCLE && !z10) {
            compressFormat = Bitmap.CompressFormat.PNG;
            fileCreateFile = createFile(file, "IMG_", ".png");
        }
        this.mSaving = true;
        new Thread() { // from class: com.netease.nim.uikit.common.media.imagepicker.view.CropImageView.1
            @Override // java.lang.Thread, java.lang.Runnable
            public void run() {
                CropImageView.this.saveOutput(cropBitmap, compressFormat, fileCreateFile);
            }
        }.start();
        return true;
    }

    public void setBorderColor(int i10) {
        this.mBorderColor = i10;
        invalidate();
    }

    public void setBorderWidth(int i10) {
        this.mBorderWidth = i10;
        invalidate();
    }

    public void setFocusHeight(int i10) {
        this.mFocusHeight = i10;
        initImage();
    }

    public void setFocusStyle(Style style) {
        this.mStyle = style;
        invalidate();
    }

    public void setFocusWidth(int i10) {
        this.mFocusWidth = i10;
        initImage();
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        initImage();
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        initImage();
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i10) {
        super.setImageResource(i10);
        initImage();
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        initImage();
    }

    public void setMaskColor(int i10) {
        this.mMaskColor = i10;
        invalidate();
    }

    public void setOnBitmapSaveCompleteListener(OnBitmapSaveCompleteListener onBitmapSaveCompleteListener) {
        this.mListener = onBitmapSaveCompleteListener;
        this.mHandler.setListener(onBitmapSaveCompleteListener);
    }

    public CropImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    private float spacing(PointF pointF, PointF pointF2) {
        return spacing(pointF.x, pointF.y, pointF2.x, pointF2.y);
    }

    public CropImageView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        Style[] styleArr = {Style.RECTANGLE, Style.CIRCLE};
        this.styles = styleArr;
        this.mMaskColor = -1358954496;
        this.mBorderColor = -1434419072;
        this.mBorderWidth = 1;
        this.mFocusWidth = 360;
        this.mFocusHeight = 360;
        this.mDefaultStyleIndex = 0;
        this.mStyle = styleArr[0];
        this.mBorderPaint = new Paint();
        this.mFocusPath = new Path();
        this.mFocusRect = new RectF();
        this.matrix = new Matrix();
        this.savedMatrix = new Matrix();
        this.pA = new PointF();
        this.pB = new PointF();
        this.midPoint = new PointF();
        this.doubleClickPos = new PointF();
        this.mFocusMidPoint = new PointF();
        this.mode = 0;
        this.doubleClickTime = 0L;
        this.rotation = 0.0d;
        this.oldDist = 1.0f;
        this.sumRotateLevel = 0;
        this.mMaxScale = MAX_SCALE;
        this.isInited = false;
        this.mSaving = false;
        this.mHandler = new InnerHandler();
        this.mFocusWidth = (int) TypedValue.applyDimension(1, this.mFocusWidth, getResources().getDisplayMetrics());
        this.mFocusHeight = (int) TypedValue.applyDimension(1, this.mFocusHeight, getResources().getDisplayMetrics());
        this.mBorderWidth = (int) TypedValue.applyDimension(1, this.mBorderWidth, getResources().getDisplayMetrics());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.CropImageView);
        this.mMaskColor = typedArrayObtainStyledAttributes.getColor(R.styleable.CropImageView_cropMaskColor, this.mMaskColor);
        this.mBorderColor = typedArrayObtainStyledAttributes.getColor(R.styleable.CropImageView_cropBorderColor, this.mBorderColor);
        this.mBorderWidth = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.CropImageView_cropBorderWidth, this.mBorderWidth);
        this.mFocusWidth = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.CropImageView_cropFocusWidth, this.mFocusWidth);
        this.mFocusHeight = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.CropImageView_cropFocusHeight, this.mFocusHeight);
        int integer = typedArrayObtainStyledAttributes.getInteger(R.styleable.CropImageView_cropStyle, this.mDefaultStyleIndex);
        this.mDefaultStyleIndex = integer;
        this.mStyle = styleArr[integer];
        typedArrayObtainStyledAttributes.recycle();
        setScaleType(ImageView.ScaleType.MATRIX);
    }
}
