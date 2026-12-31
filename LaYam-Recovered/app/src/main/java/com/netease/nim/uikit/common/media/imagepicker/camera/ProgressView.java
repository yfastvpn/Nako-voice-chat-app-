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
public class ProgressView extends View {
    private final int alpha;
    private final float countWidth;
    private float currentAngle;
    private final float currentProgress;
    private float eachProgressAngle;
    private float eachProgressWidth;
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
    private int textColor;
    private Paint textPaint;
    private final int totalProgress;
    private float txtHeight;
    private float txtWidth;

    public ProgressView(Context context) {
        this(context, null);
    }

    private void drawCirecle(Canvas canvas, float f10) {
        canvas.drawArc(new RectF((getWidth() / 2) - this.radius, (getHeight() / 2) - this.radius, (getWidth() / 2) + this.radius, (getHeight() / 2) + this.radius), -90.0f, f10, false, this.ringPaint);
        this.txtWidth = this.textPaint.measureText("0.0%", 0, 4);
        canvas.drawText("0.0%", (getWidth() / 2) - (this.txtWidth / 2.0f), (getHeight() / 2) + (this.txtHeight / 4.0f), this.textPaint);
    }

    private void init(Context context, AttributeSet attributeSet) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        WindowManager windowManager = (WindowManager) this.mContext.getSystemService("window");
        this.mWindowManager = windowManager;
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        this.eachProgressWidth = displayMetrics.widthPixels / (this.maxProgressSize * 1.0f);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, R.styleable.CircleProgressbar, 0, 0);
        this.radius = typedArrayObtainStyledAttributes.getDimension(R.styleable.CircleProgressbar_cp_radius, 80.0f);
        this.strokeWidth = typedArrayObtainStyledAttributes.getDimension(R.styleable.CircleProgressbar_strokeWidth, 10.0f);
        this.ringColor = typedArrayObtainStyledAttributes.getColor(R.styleable.CircleProgressbar_ringColor, 16711680);
        this.textColor = typedArrayObtainStyledAttributes.getColor(R.styleable.CircleProgressbar_textColor, 16777215);
        this.eachProgressAngle = 360.0f / (this.maxProgressSize * 1.0f);
    }

    private void initVariable() {
        Paint paint = new Paint();
        this.ringPaint = paint;
        paint.setAntiAlias(true);
        this.ringPaint.setDither(true);
        this.ringPaint.setColor(this.ringColor);
        this.ringPaint.setStyle(Paint.Style.STROKE);
        this.ringPaint.setStrokeCap(Paint.Cap.ROUND);
        this.ringPaint.setStrokeWidth(this.strokeWidth);
        Paint paint2 = new Paint();
        this.textPaint = paint2;
        paint2.setAntiAlias(true);
        this.textPaint.setStyle(Paint.Style.FILL);
        this.textPaint.setColor(this.textColor);
        this.textPaint.setTextSize(this.radius / 2.0f);
        Paint.FontMetrics fontMetrics = this.textPaint.getFontMetrics();
        this.txtHeight = fontMetrics.descent + Math.abs(fontMetrics.ascent);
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

    public void setEachProgressWidth(int i10) {
        this.eachProgressWidth = i10 / (this.maxProgressSize * 1.0f);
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

    public ProgressView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ProgressView(Context context, @Nullable AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.millisecond = 1000;
        this.maxProgressSize = CaptureActivity.RECORD_MAX_TIME * 1000;
        this.eachProgressWidth = 0.0f;
        this.eachProgressAngle = 0.0f;
        this.totalProgress = 100;
        this.currentProgress = 0.0f;
        this.currentAngle = 0.0f;
        this.alpha = 25;
        this.initTime = -1L;
        this.isStart = false;
        this.countWidth = 0.0f;
        this.mContext = context;
        init(context, attributeSet);
        initVariable();
    }
}
