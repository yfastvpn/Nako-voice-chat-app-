package com.netease.nim.uikit.common.media.imagepicker.camera;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowManager;
import androidx.annotation.Nullable;
import com.netease.nim.uikit.R;

/* JADX INFO: loaded from: classes3.dex */
public class CircleProgressView extends View {
    private Paint backgroundPaint;
    private float currentAngle;
    private float eachProgressAngle;
    private long initTime;
    private boolean isStart;
    private final Context mContext;
    private WindowManager mWindowManager;
    private final float maxProgressSize;
    private final int millisecond;
    private float radius;
    private int ringColor;
    private Paint ringPaint;
    private float strokeWidth;

    public CircleProgressView(Context context) {
        this(context, null);
    }

    private void drawCirecle(Canvas canvas, float f10) {
        if (f10 <= 0.0f || f10 > 360.0f) {
            return;
        }
        RectF rectF = new RectF((getWidth() / 2) - this.radius, (getHeight() / 2) - this.radius, (getWidth() / 2) + this.radius, (getHeight() / 2) + this.radius);
        canvas.drawArc(rectF, f10 - 90.0f, 360.0f - f10, false, this.backgroundPaint);
        canvas.drawArc(rectF, -90.0f, f10, false, this.ringPaint);
    }

    private void init(Context context, AttributeSet attributeSet) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        WindowManager windowManager = (WindowManager) this.mContext.getSystemService("window");
        this.mWindowManager = windowManager;
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, R.styleable.CircleProgressbar, 0, 0);
        this.radius = typedArrayObtainStyledAttributes.getDimension(R.styleable.CircleProgressbar_cp_radius, 80.0f);
        this.strokeWidth = typedArrayObtainStyledAttributes.getDimension(R.styleable.CircleProgressbar_strokeWidth, 10.0f);
        this.ringColor = typedArrayObtainStyledAttributes.getColor(R.styleable.CircleProgressbar_ringColor, 16711680);
        this.eachProgressAngle = 360.0f / (this.maxProgressSize * 1.0f);
    }

    private void initVariable() {
        Paint paint = new Paint();
        this.ringPaint = paint;
        paint.setAntiAlias(true);
        this.ringPaint.setDither(true);
        this.ringPaint.setColor(this.ringColor);
        Paint paint2 = this.ringPaint;
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        Paint paint3 = this.ringPaint;
        Paint.Cap cap = Paint.Cap.ROUND;
        paint3.setStrokeCap(cap);
        this.ringPaint.setStrokeWidth(this.strokeWidth);
        Paint paint4 = new Paint();
        this.backgroundPaint = paint4;
        paint4.setAntiAlias(true);
        this.backgroundPaint.setDither(true);
        this.backgroundPaint.setColor(getResources().getColor(R.color.white_alpha_50));
        this.backgroundPaint.setStyle(style);
        this.backgroundPaint.setStrokeCap(cap);
        this.backgroundPaint.setStrokeWidth(this.strokeWidth);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.isStart) {
            drawCirecle(canvas, this.currentAngle);
            return;
        }
        if (this.initTime == -1) {
            this.initTime = System.currentTimeMillis();
            drawCirecle(canvas, this.currentAngle);
            invalidate();
            return;
        }
        float fCurrentTimeMillis = this.currentAngle + (this.eachProgressAngle * (System.currentTimeMillis() - this.initTime) * 1.0f);
        this.currentAngle = fCurrentTimeMillis;
        if (fCurrentTimeMillis > 360.0f) {
            this.currentAngle = 360.0f;
        }
        drawCirecle(canvas, this.currentAngle);
        if (this.currentAngle < 360.0f && this.isStart) {
            this.initTime = System.currentTimeMillis();
            invalidate();
        } else {
            this.currentAngle = 0.0f;
            this.initTime = -1L;
            this.isStart = false;
        }
    }

    public void reset() {
        this.currentAngle = 0.0f;
        this.initTime = -1L;
        this.isStart = false;
        invalidate();
    }

    public void setIsStart(boolean z10) {
        if (z10 == this.isStart) {
            return;
        }
        this.isStart = z10;
        if (z10) {
            this.initTime = -1L;
            invalidate();
        }
    }

    public CircleProgressView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public CircleProgressView(Context context, @Nullable AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.millisecond = 1000;
        this.maxProgressSize = CaptureActivity.RECORD_MAX_TIME * 1000;
        this.eachProgressAngle = 0.0f;
        this.currentAngle = 0.0f;
        this.initTime = -1L;
        this.isStart = false;
        this.mContext = context;
        init(context, attributeSet);
        initVariable();
    }
}
