package com.netease.nim.uikit.common.ui.ptr2;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.View;
import androidx.work.WorkRequest;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.common.util.sys.ScreenUtil;

/* JADX INFO: loaded from: classes3.dex */
public class LoadingView extends View {
    private static final int DEFAULT_BALL_COLOR = -1;
    private static final float DEFAULT_RADIUS = ScreenUtil.dip2px(5.0f);
    private static final float DEFAULT_SPEED = 0.5f;
    private float animationSpeed;
    private int ballLeftColor;
    private float ballMoveDistance;
    private int ballRightColor;
    private float baseX;
    private float baseY;
    private final float handleLenRate;
    private boolean isNeedAnimation;
    private PointF leftBall;
    private float maxTouchDistance;
    private final float mv;
    private final Paint paint;
    private final Paint paint2;
    private float radius;
    private PointF rightBall;

    public LoadingView(Context context) {
        this(context, null);
    }

    private float getDistance() {
        PointF pointF = this.leftBall;
        float f10 = pointF.x;
        PointF pointF2 = this.rightBall;
        float f11 = f10 - pointF2.x;
        float f12 = pointF.y - pointF2.y;
        return (float) Math.sqrt((f11 * f11) + (f12 * f12));
    }

    private float getLength(float[] fArr) {
        float f10 = fArr[0];
        float f11 = fArr[1];
        return (float) Math.sqrt((f10 * f10) + (f11 * f11));
    }

    private float[] getVector(float f10, float f11) {
        double d10 = f10;
        double d11 = f11;
        return new float[]{(float) (Math.cos(d10) * d11), (float) (Math.sin(d10) * d11)};
    }

    private void init(AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.LoadingView);
        this.ballLeftColor = typedArrayObtainStyledAttributes.getColor(R.styleable.LoadingView_left_ball_color, -1);
        this.ballRightColor = typedArrayObtainStyledAttributes.getColor(R.styleable.LoadingView_right_ball_color, -1);
        float f10 = typedArrayObtainStyledAttributes.getFloat(R.styleable.LoadingView_radius, DEFAULT_RADIUS);
        this.radius = f10;
        this.maxTouchDistance = (float) (((double) f10) * 2.5d);
        this.ballMoveDistance = (float) (((double) f10) * 3.5d);
        this.animationSpeed = typedArrayObtainStyledAttributes.getFloat(R.styleable.LoadingView_animation_speed, 0.5f);
        this.isNeedAnimation = typedArrayObtainStyledAttributes.getBoolean(R.styleable.LoadingView_need_animation, true);
        typedArrayObtainStyledAttributes.recycle();
        this.paint.setColor(this.ballLeftColor);
        Paint paint = this.paint;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        this.paint.setAntiAlias(true);
        this.paint2.setColor(this.ballRightColor);
        this.paint2.setStyle(style);
        this.paint2.setAntiAlias(true);
    }

    private void initMetaballs() {
        this.baseX = getMeasuredWidth() / 2;
        this.baseY = getMeasuredHeight() / 2;
        this.leftBall = new PointF(this.baseX, this.baseY);
        this.rightBall = new PointF(this.baseX, this.baseY);
    }

    private void metaball(Canvas canvas, float f10, float f11, float f12) {
        float f13;
        float distance = getDistance();
        float f14 = this.radius;
        if (distance > f12) {
            PointF pointF = this.rightBall;
            canvas.drawCircle(pointF.x, pointF.y, f14, this.paint2);
        } else {
            PointF pointF2 = this.rightBall;
            canvas.drawCircle(pointF2.x, pointF2.y, f14, this.paint2);
        }
        float f15 = 0.0f;
        if (f14 == 0.0f || f14 == 0.0f || distance > f12) {
            return;
        }
        float f16 = f14 - f14;
        if (distance <= Math.abs(f16)) {
            return;
        }
        float f17 = f14 + f14;
        if (distance < f17) {
            float f18 = f14 * f14;
            float f19 = distance * distance;
            float f20 = f14 * f14;
            float fAcos = (float) Math.acos(((f18 + f19) - f20) / ((f14 * 2.0f) * distance));
            float fAcos2 = (float) Math.acos(((f20 + f19) - f18) / ((f14 * 2.0f) * distance));
            f15 = fAcos;
            f13 = fAcos2;
        } else {
            f13 = 0.0f;
        }
        PointF pointF3 = this.rightBall;
        float f21 = pointF3.x;
        PointF pointF4 = this.leftBall;
        float[] fArr = {f21 - pointF4.x, pointF3.y - pointF4.y};
        float f22 = f13;
        float fAtan2 = (float) Math.atan2(fArr[1], fArr[0]);
        float fAcos3 = (float) Math.acos(f16 / distance);
        float f23 = (fAcos3 - f15) * f10;
        float f24 = fAtan2 + f15 + f23;
        float f25 = (fAtan2 - f15) - f23;
        double d10 = fAtan2;
        double d11 = f22;
        double d12 = ((3.141592653589793d - d11) - ((double) fAcos3)) * ((double) f10);
        float f26 = (float) (((d10 + 3.141592653589793d) - d11) - d12);
        float f27 = (float) ((d10 - 3.141592653589793d) + d11 + d12);
        float[] vector = getVector(f24, f14);
        float[] vector2 = getVector(f25, f14);
        float[] vector3 = getVector(f26, f14);
        float[] vector4 = getVector(f27, f14);
        float f28 = vector[0];
        PointF pointF5 = this.leftBall;
        float f29 = pointF5.x;
        float f30 = vector[1];
        float f31 = pointF5.y;
        float[] fArr2 = {f28 + f29, f30 + f31};
        float[] fArr3 = {vector2[0] + f29, vector2[1] + f31};
        float f32 = vector3[0];
        PointF pointF6 = this.rightBall;
        float f33 = pointF6.x;
        float f34 = vector3[1];
        float f35 = pointF6.y;
        float[] fArr4 = {f32 + f33, f34 + f35};
        float[] fArr5 = {vector4[0] + f33, vector4[1] + f35};
        float fMin = Math.min(f10 * f11, getLength(new float[]{fArr2[0] - fArr4[0], fArr2[1] - fArr4[1]}) / f17) * Math.min(1.0f, (distance * 2.0f) / f17);
        float f36 = f14 * fMin;
        float f37 = f14 * fMin;
        float[] vector5 = getVector(f24 - 1.5707964f, f36);
        float[] vector6 = getVector(f26 + 1.5707964f, f37);
        float[] vector7 = getVector(f27 - 1.5707964f, f37);
        float[] vector8 = getVector(f25 + 1.5707964f, f36);
        Path path = new Path();
        path.moveTo(fArr2[0], fArr2[1]);
        float f38 = fArr2[0] + vector5[0];
        float f39 = fArr2[1] + vector5[1];
        float f40 = fArr4[0];
        float f41 = f40 + vector6[0];
        float f42 = fArr4[1];
        path.cubicTo(f38, f39, f41, f42 + vector6[1], f40, f42);
        path.lineTo(fArr5[0], fArr5[1]);
        float f43 = fArr5[0] + vector7[0];
        float f44 = fArr5[1] + vector7[1];
        float f45 = fArr3[0];
        float f46 = f45 + vector8[0];
        float f47 = fArr3[1];
        path.cubicTo(f43, f44, f46, f47 + vector8[1], f45, f47);
        path.lineTo(fArr2[0], fArr2[1]);
        path.close();
        canvas.drawPath(path, this.paint2);
    }

    private void startAnimation() {
        if (this.isNeedAnimation) {
            double dCurrentTimeMillis = ((double) ((float) ((((double) (((System.currentTimeMillis() % WorkRequest.MIN_BACKOFF_MILLIS) * this.animationSpeed) % 1000.0f)) * 1.0d) / 1000.0d))) * 6.283185307179586d;
            float fSin = (float) (Math.sin(dCurrentTimeMillis) * ((double) this.ballMoveDistance));
            PointF pointF = this.leftBall;
            float f10 = this.baseX;
            pointF.x = f10 + fSin;
            this.rightBall.x = f10 - fSin;
            double dCos = Math.cos(dCurrentTimeMillis);
            float f11 = DEFAULT_RADIUS;
            float f12 = (float) ((((double) f11) * 0.8d) + ((double) ((float) (dCos * ((double) f11) * 0.2d))));
            this.radius = f12;
            this.maxTouchDistance = (float) (((double) f12) * 2.5d);
            invalidate();
        }
    }

    public float getBallMoveDistance() {
        return this.ballMoveDistance;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.leftBall == null || this.rightBall == null) {
            initMetaballs();
        }
        PointF pointF = this.leftBall;
        canvas.drawCircle(pointF.x, pointF.y, this.radius, this.paint);
        metaball(canvas, 0.5f, 1.0f, this.maxTouchDistance);
        startAnimation();
    }

    @Override // android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        super.onLayout(z10, i10, i11, i12, i13);
        if (z10) {
            initMetaballs();
        }
    }

    public void reset() {
        PointF pointF;
        PointF pointF2 = this.leftBall;
        if (pointF2 == null || (pointF = this.rightBall) == null) {
            return;
        }
        float f10 = this.baseX;
        pointF2.x = f10;
        pointF.x = f10;
    }

    public void setBaseX(float f10) {
        PointF pointF;
        PointF pointF2 = this.leftBall;
        if (pointF2 == null || (pointF = this.rightBall) == null) {
            return;
        }
        float f11 = this.baseX;
        float f12 = this.ballMoveDistance;
        pointF2.x = f11 - ((f10 * f12) / 2.0f);
        pointF.x = f11 + ((f10 * f12) / 2.0f);
        invalidate();
    }

    public void setNeedAnimation(boolean z10) {
        this.isNeedAnimation = z10;
        invalidate();
    }

    public void setPaintMode(int i10) {
        this.paint.setStyle(i10 == 0 ? Paint.Style.STROKE : Paint.Style.FILL);
        this.paint2.setStyle(i10 == 0 ? Paint.Style.STROKE : Paint.Style.FILL);
        invalidate();
        this.leftBall.x = this.rightBall.x;
    }

    public LoadingView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LoadingView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.paint = new Paint();
        this.paint2 = new Paint();
        this.handleLenRate = 1.0f;
        float f10 = DEFAULT_RADIUS;
        this.radius = f10;
        this.mv = 0.5f;
        this.maxTouchDistance = (float) (((double) f10) * 2.5d);
        this.ballLeftColor = -1;
        this.ballRightColor = -1;
        this.ballMoveDistance = (float) (((double) f10) * 3.5d);
        this.animationSpeed = 0.5f;
        init(attributeSet);
    }
}
