package com.netease.nim.uikit.common.ui.drop;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.CycleInterpolator;
import android.view.animation.TranslateAnimation;
import com.netease.nim.uikit.common.util.sys.ScreenUtil;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class DropCover extends View {
    private static final int CLICK_DELTA_TIME_LIMIT = 10;
    private static final int CLICK_DISTANCE_LIMIT = ScreenUtil.dip2px(15.0f);
    private static final int EXPLOSION_ANIM_FRAME_INTERVAL = 50;
    private static final int SHAKE_ANIM_DURATION = 150;
    private final int DISTANCE_LIMIT;
    private final float MAX_RATIO;
    private final float MIN_RATIO;
    private float circleX;
    private float circleY;
    private boolean click;
    private long clickTime;
    private int curExplosionAnimIndex;
    private float curX;
    private float curY;
    private List<IDropCompletedListener> dropCompletedListeners;
    private View dropFake;
    private Bitmap[] explosionAnim;
    private int explosionAnimHeight;
    private int explosionAnimNumber;
    private boolean explosionAnimStart;
    private int explosionAnimWidth;
    private boolean hasBroken;
    private boolean isDistanceOverLimit;
    private boolean needDraw;
    private final Path path;
    private int radius;
    private float ratio;
    private String text;

    public interface IDropCompletedListener {
        void onCompleted(Object obj, boolean z10);
    }

    public DropCover(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.MAX_RATIO = 0.8f;
        this.MIN_RATIO = 0.4f;
        this.DISTANCE_LIMIT = ScreenUtil.dip2px(70.0f);
        this.path = new Path();
        this.ratio = 1.0f;
        this.needDraw = true;
        this.hasBroken = false;
        this.isDistanceOverLimit = false;
        this.click = true;
        DropManager.getInstance().initPaint();
    }

    private void calculateRatio(float f10) {
        int i10 = this.DISTANCE_LIMIT;
        boolean z10 = f10 > ((float) i10);
        this.isDistanceOverLimit = z10;
        if (z10) {
            this.hasBroken = true;
        }
        this.ratio = (((Math.max(i10 - f10, 0.0f) * 1.0f) * 0.4f) / this.DISTANCE_LIMIT) + 0.4f;
    }

    private void drawCore(Canvas canvas) {
        if (this.needDraw) {
            Paint circlePaint = DropManager.getInstance().getCirclePaint();
            if (!this.hasBroken && !this.isDistanceOverLimit) {
                canvas.drawCircle(this.circleX, this.circleY, this.radius * this.ratio, circlePaint);
            }
            float f10 = this.curX;
            if (f10 != 0.0f) {
                float f11 = this.curY;
                if (f11 != 0.0f) {
                    canvas.drawCircle(f10, f11, this.radius, circlePaint);
                    if (!this.hasBroken && !this.isDistanceOverLimit) {
                        drawPath(canvas);
                    }
                }
            }
            if (TextUtils.isEmpty(this.text)) {
                return;
            }
            float textYOffset = DropManager.getInstance().getTextYOffset();
            TextPaint textPaint = DropManager.getInstance().getTextPaint();
            float f12 = this.curX;
            if (f12 != 0.0f) {
                float f13 = this.curY;
                if (f13 != 0.0f) {
                    canvas.drawText(this.text, f12, f13 + textYOffset, textPaint);
                    return;
                }
            }
            canvas.drawText(this.text, this.circleX, this.circleY + textYOffset, textPaint);
        }
    }

    private void drawExplosionAnimation(Canvas canvas) {
        if (this.explosionAnimStart) {
            int i10 = this.curExplosionAnimIndex;
            if (i10 < this.explosionAnimNumber) {
                canvas.drawBitmap(this.explosionAnim[i10], this.curX - (this.explosionAnimWidth / 2), this.curY - (this.explosionAnimHeight / 2), (Paint) null);
                this.curExplosionAnimIndex++;
                postInvalidateDelayed(50L);
            } else {
                this.explosionAnimStart = false;
                this.curExplosionAnimIndex = 0;
                this.curX = 0.0f;
                this.curY = 0.0f;
                onDropCompleted(true);
            }
        }
    }

    private void drawPath(Canvas canvas) {
        this.path.reset();
        float fDistance = (float) distance(this.circleX, this.circleY, this.curX, this.curY);
        float f10 = this.curY;
        float f11 = this.circleY;
        float f12 = (f10 - f11) / fDistance;
        float f13 = this.circleX;
        float f14 = this.curX;
        float f15 = (f13 - f14) / fDistance;
        int i10 = this.radius;
        float f16 = this.ratio;
        float f17 = f13 - ((i10 * f12) * f16);
        float f18 = f11 - ((i10 * f15) * f16);
        float f19 = (i10 * f12 * f16) + f13;
        float f20 = (i10 * f15 * f16) + f11;
        float f21 = (f13 + f14) / 2.0f;
        float f22 = (f11 + f10) / 2.0f;
        this.path.moveTo(f17, f18);
        this.path.lineTo(f19, f20);
        this.path.quadTo(f21, f22, (i10 * f12) + f14, (i10 * f15) + f10);
        this.path.lineTo(f14 - (f12 * i10), f10 - (f15 * i10));
        this.path.quadTo(f21, f22, f17, f18);
        canvas.drawPath(this.path, DropManager.getInstance().getCirclePaint());
    }

    private void initExplosionAnimation() {
        if (this.explosionAnim == null) {
            int[] explosionResIds = DropManager.getInstance().getExplosionResIds();
            int length = explosionResIds.length;
            this.explosionAnimNumber = length;
            this.explosionAnim = new Bitmap[length];
            for (int i10 = 0; i10 < this.explosionAnimNumber; i10++) {
                this.explosionAnim[i10] = BitmapFactory.decodeResource(getResources(), explosionResIds[i10]);
            }
            int width = this.explosionAnim[0].getWidth();
            this.explosionAnimWidth = width;
            this.explosionAnimHeight = width;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onDropCompleted(boolean z10) {
        this.dropFake.setVisibility(z10 ? 4 : 0);
        setVisibility(4);
        recycleBitmap();
        List<IDropCompletedListener> list = this.dropCompletedListeners;
        if (list != null) {
            Iterator<IDropCompletedListener> it = list.iterator();
            while (it.hasNext()) {
                it.next().onCompleted(DropManager.getInstance().getCurrentId(), z10);
            }
        }
        DropManager.getInstance().setTouchable(true);
    }

    private void recycleBitmap() {
        Bitmap[] bitmapArr = this.explosionAnim;
        if (bitmapArr == null || bitmapArr.length == 0) {
            return;
        }
        int i10 = 0;
        while (true) {
            Bitmap[] bitmapArr2 = this.explosionAnim;
            if (i10 >= bitmapArr2.length) {
                this.explosionAnim = null;
                return;
            }
            Bitmap bitmap = bitmapArr2[i10];
            if (bitmap != null && !bitmap.isRecycled()) {
                this.explosionAnim[i10].recycle();
                this.explosionAnim[i10] = null;
            }
            i10++;
        }
    }

    public void addDropCompletedListener(IDropCompletedListener iDropCompletedListener) {
        if (iDropCompletedListener == null) {
            return;
        }
        if (this.dropCompletedListeners == null) {
            this.dropCompletedListeners = new ArrayList(1);
        }
        this.dropCompletedListeners.add(iDropCompletedListener);
    }

    public double distance(float f10, float f11, float f12, float f13) {
        float f14 = f12 - f10;
        float f15 = f13 - f11;
        double dSqrt = Math.sqrt((f14 * f14) + (f15 * f15));
        if (dSqrt > CLICK_DISTANCE_LIMIT) {
            this.click = false;
        }
        return dSqrt;
    }

    public void down(View view, String str) {
        this.needDraw = true;
        this.hasBroken = false;
        this.isDistanceOverLimit = false;
        this.click = true;
        this.dropFake = view;
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        this.radius = DropManager.CIRCLE_RADIUS;
        this.circleX = iArr[0] + (this.dropFake.getWidth() / 2);
        float top = (iArr[1] - DropManager.getInstance().getTop()) + (this.dropFake.getHeight() / 2);
        this.circleY = top;
        this.curX = this.circleX;
        this.curY = top;
        this.text = str;
        this.clickTime = System.currentTimeMillis();
        this.dropFake.setVisibility(4);
        setVisibility(0);
        invalidate();
    }

    public void move(float f10, float f11) {
        float top = f11 - DropManager.getInstance().getTop();
        this.curX = f10;
        this.curY = top;
        calculateRatio((float) distance(f10, top, this.circleX, this.circleY));
        invalidate();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.needDraw) {
            drawCore(canvas);
        }
        if (this.explosionAnimStart) {
            drawExplosionAnimation(canvas);
        }
    }

    public void removeAllDropCompletedListeners() {
        List<IDropCompletedListener> list = this.dropCompletedListeners;
        if (list == null) {
            return;
        }
        list.clear();
    }

    public void removeDropCompletedListener(IDropCompletedListener iDropCompletedListener) {
        List<IDropCompletedListener> list;
        if (iDropCompletedListener == null || (list = this.dropCompletedListeners) == null) {
            return;
        }
        list.remove(iDropCompletedListener);
    }

    public void shakeAnimation() {
        TranslateAnimation translateAnimation = new TranslateAnimation((this.circleX - this.curX) / 10.0f, 0.0f, (this.circleY - this.curY) / 10.0f, 0.0f);
        translateAnimation.setInterpolator(new CycleInterpolator(1.0f));
        translateAnimation.setDuration(150L);
        startAnimation(translateAnimation);
        translateAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: com.netease.nim.uikit.common.ui.drop.DropCover.1
            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationEnd(Animation animation) {
                DropCover.this.onDropCompleted(false);
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationStart(Animation animation) {
            }
        });
    }

    public void up() {
        boolean z10 = this.click && System.currentTimeMillis() - this.clickTime > 10;
        if (this.isDistanceOverLimit || z10) {
            initExplosionAnimation();
            this.needDraw = false;
            this.explosionAnimStart = true;
        } else {
            if (this.hasBroken) {
                onDropCompleted(false);
            } else {
                shakeAnimation();
            }
            this.curX = 0.0f;
            this.curY = 0.0f;
            this.ratio = 1.0f;
        }
        invalidate();
    }
}
