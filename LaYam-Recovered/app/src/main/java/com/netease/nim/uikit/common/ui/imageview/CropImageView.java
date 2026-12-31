package com.netease.nim.uikit.common.ui.imageview;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.animation.TranslateAnimation;
import com.netease.nim.uikit.common.util.file.AttachmentStore;
import java.io.ByteArrayOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class CropImageView extends MultiTouchZoomableImageView {
    private static final int MARGIN = 50;
    private Rect drawRect;
    Paint linePaint;
    private int outputX;
    private int outputY;
    private Rect selection;
    Paint shadowPaint;

    public CropImageView(Context context) {
        super(context);
        initCropImageView(context);
    }

    private Bitmap getCroppedBitmap() {
        int i10;
        Bitmap imageBitmap = getImageBitmap();
        if (imageBitmap == null) {
            return null;
        }
        if (this.selection == null) {
            return imageBitmap;
        }
        Matrix imageViewMatrix = getImageViewMatrix();
        float value = getValue(imageViewMatrix, 2);
        float value2 = getValue(imageViewMatrix, 5);
        float value3 = getValue(imageViewMatrix, 0);
        Rect rect = this.selection;
        int i11 = (int) ((rect.left - value) / value3);
        int i12 = (int) ((rect.top - value2) / value3);
        int iWidth = (int) (rect.width() / value3);
        int iHeight = (int) (this.selection.height() / value3);
        if (i11 < 0) {
            i11 = 0;
        }
        if (i12 < 0) {
            i12 = 0;
        }
        if (iWidth > imageBitmap.getWidth() - i11) {
            iWidth = imageBitmap.getWidth() - i11;
        }
        if (iHeight > imageBitmap.getHeight() - i12) {
            iHeight = imageBitmap.getHeight() - i12;
        }
        float f10 = this.outputY / this.outputX;
        float f11 = iHeight;
        float f12 = iWidth;
        if (f10 < f11 / f12) {
            iHeight = (int) (f12 * f10);
            i10 = iWidth;
        } else {
            i10 = (int) (f11 / f10);
        }
        int i13 = iHeight;
        Matrix matrix = new Matrix();
        float f13 = this.outputX / i10;
        matrix.setScale(f13, f13);
        try {
            return Bitmap.createBitmap(imageBitmap, i11, i12, i10, i13, matrix, false);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004f  */
    /* JADX WARN: Code duplicated, block: B:27:0x006b  */
    @Override // com.netease.nim.uikit.common.ui.imageview.BaseZoomableImageView
    public void center(boolean z10, boolean z11, boolean z12) {
        float f10;
        float f11;
        float f12;
        float f13;
        if (this.mBitmap == null) {
            return;
        }
        if (this.selection == null) {
            invalidate();
            return;
        }
        Matrix imageViewMatrix = getImageViewMatrix();
        float[] fArr = {0.0f, 0.0f};
        float[] fArr2 = {this.mBitmap.getWidth(), this.mBitmap.getHeight()};
        BaseZoomableImageView.translatePoint(imageViewMatrix, fArr);
        BaseZoomableImageView.translatePoint(imageViewMatrix, fArr2);
        if (z10) {
            float f14 = fArr[1];
            Rect rect = this.selection;
            int i10 = rect.bottom;
            if (f14 > i10) {
                f13 = i10;
            } else {
                f14 = fArr2[1];
                int i11 = rect.top;
                if (f14 < i11) {
                    f13 = i11;
                } else {
                    f10 = 0.0f;
                }
            }
            f10 = f13 - f14;
        } else {
            f10 = 0.0f;
        }
        if (z11) {
            float f15 = fArr[0];
            Rect rect2 = this.selection;
            int i12 = rect2.right;
            if (f15 > i12) {
                f12 = i12;
            } else {
                f15 = fArr2[0];
                int i13 = rect2.left;
                if (f15 < i13) {
                    f12 = i13;
                } else {
                    f11 = 0.0f;
                }
            }
            f11 = f12 - f15;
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

    /* JADX WARN: Code duplicated, block: B:9:0x003b A[PHI: r2 r7
      0x003b: PHI (r2v7 float) = (r2v3 float), (r2v4 float) binds: [B:8:0x0039, B:11:0x0047] A[DONT_GENERATE, DONT_INLINE]
      0x003b: PHI (r7v6 int) = (r7v3 int), (r7v4 int) binds: [B:8:0x0039, B:11:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    public boolean checkImagePosition(boolean z10) {
        float f10;
        boolean z11 = true;
        boolean z12 = false;
        if (this.mBitmap == null || this.selection == null) {
            return false;
        }
        Matrix imageViewMatrix = getImageViewMatrix();
        float f11 = 0.0f;
        float[] fArr = {0.0f, 0.0f};
        float[] fArr2 = {this.mBitmap.getWidth(), this.mBitmap.getHeight()};
        BaseZoomableImageView.translatePoint(imageViewMatrix, fArr);
        BaseZoomableImageView.translatePoint(imageViewMatrix, fArr2);
        float f12 = fArr[0];
        Rect rect = this.selection;
        int i10 = rect.left;
        if (f12 > i10) {
            f10 = i10 - f12;
            z12 = true;
        } else {
            f12 = fArr2[0];
            i10 = rect.right;
            if (f12 < i10) {
                f10 = i10 - f12;
                z12 = true;
            } else {
                f10 = 0.0f;
            }
        }
        float f13 = fArr[1];
        int i11 = rect.top;
        if (f13 > i11) {
            f11 = i11 - f13;
        } else {
            float f14 = fArr2[1];
            int i12 = rect.bottom;
            if (f14 < i12) {
                f11 = i12 - f14;
            } else {
                z11 = z12;
            }
        }
        if (z10 && z11) {
            scrollBy(f10, f11, 200.0f);
        }
        return z11;
    }

    public byte[] getCroppedImage() {
        Bitmap croppedBitmap = getCroppedBitmap();
        if (croppedBitmap == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        croppedBitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
        if (croppedBitmap != this.mBitmap) {
            croppedBitmap.recycle();
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        try {
            byteArrayOutputStream.close();
        } catch (IOException e10) {
            e10.printStackTrace();
        }
        return byteArray;
    }

    public void initCropImageView(Context context) {
        Paint paint = new Paint();
        this.shadowPaint = paint;
        paint.setColor(Color.argb(153, 0, 0, 0));
        Paint paint2 = new Paint();
        this.linePaint = paint2;
        paint2.setColor(Color.rgb(153, 153, 153));
        this.drawRect = new Rect();
        this.transIgnoreScale = true;
    }

    @Override // com.netease.nim.uikit.common.ui.imageview.BaseZoomableImageView, android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Rect rect = this.selection;
        if (rect != null) {
            float f10 = rect.left;
            int i10 = rect.top;
            canvas.drawLine(f10, i10, rect.right, i10, this.linePaint);
            Rect rect2 = this.selection;
            int i11 = rect2.left;
            canvas.drawLine(i11, rect2.top, i11, rect2.bottom, this.linePaint);
            Rect rect3 = this.selection;
            int i12 = rect3.right;
            canvas.drawLine(i12, rect3.top, i12, rect3.bottom, this.linePaint);
            Rect rect4 = this.selection;
            float f11 = rect4.left;
            int i13 = rect4.bottom;
            canvas.drawLine(f11, i13, rect4.right, i13, this.linePaint);
            this.drawRect.set(0, 0, getRight(), this.selection.top);
            canvas.drawRect(this.drawRect, this.shadowPaint);
            Rect rect5 = this.drawRect;
            Rect rect6 = this.selection;
            rect5.set(0, rect6.top, rect6.left, rect6.bottom);
            canvas.drawRect(this.drawRect, this.shadowPaint);
            Rect rect7 = this.drawRect;
            Rect rect8 = this.selection;
            rect7.set(rect8.right, rect8.top, getRight(), this.selection.bottom);
            canvas.drawRect(this.drawRect, this.shadowPaint);
            this.drawRect.set(0, this.selection.bottom, getRight(), getBottom());
            canvas.drawRect(this.drawRect, this.shadowPaint);
        }
    }

    @Override // com.netease.nim.uikit.common.ui.imageview.BaseZoomableImageView, android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        super.onLayout(z10, i10, i11, i12, i13);
        if (z10) {
            this.selection = updateSelection();
        }
    }

    @Override // com.netease.nim.uikit.common.ui.imageview.BaseZoomableImageView
    public void onScrollFinish() {
        checkImagePosition(true);
    }

    @Override // com.netease.nim.uikit.common.ui.imageview.MultiTouchZoomableImageView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (this.mBitmap != null && motionEvent.getAction() == 1) {
            if (!fling()) {
                checkImagePosition(true);
            } else if (checkImagePosition(false)) {
                stopFling();
            }
        }
        return zOnTouchEvent;
    }

    public boolean saveCroppedImage(String str) {
        Bitmap croppedBitmap = getCroppedBitmap();
        return AttachmentStore.saveBitmap(croppedBitmap, str, croppedBitmap != this.mBitmap);
    }

    @Override // com.netease.nim.uikit.common.ui.imageview.BaseZoomableImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap, this.selection);
    }

    public void setOutput(int i10, int i11) {
        this.outputX = i10;
        this.outputY = i11;
    }

    @Override // com.netease.nim.uikit.common.ui.imageview.BaseZoomableImageView
    public Rect updateSelection() {
        if (this.outputX <= 0 || this.outputY <= 0) {
            return null;
        }
        int width = getWidth();
        int height = getHeight();
        int i10 = this.outputY;
        int i11 = this.outputX;
        if (i10 / i11 < height / width) {
            int i12 = (i10 * (width - 100)) / i11;
            int i13 = (height - i12) / 2;
            return new Rect(50, i13, width - 50, i12 + i13);
        }
        int i14 = (i11 * (height - 100)) / i10;
        int i15 = (width - i14) / 2;
        return new Rect(i15, 50, i14 + i15, height - 50);
    }

    public CropImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        initCropImageView(context);
    }
}
