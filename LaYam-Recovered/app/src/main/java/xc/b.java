package xc;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import androidx.work.WorkRequest;

/* JADX INFO: loaded from: classes4.dex */
public class b extends a implements Animatable, ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ValueAnimator f33143e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33140b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33141c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33142d = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Path f33144f = new Path();

    public b() {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(30, 3600);
        this.f33143e = valueAnimatorOfInt;
        valueAnimatorOfInt.setDuration(WorkRequest.MIN_BACKOFF_MILLIS);
        this.f33143e.setInterpolator(null);
        this.f33143e.setRepeatCount(-1);
        this.f33143e.setRepeatMode(1);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int iWidth = bounds.width();
        int iHeight = bounds.height();
        float f10 = iWidth;
        float fMax = Math.max(1.0f, f10 / 22.0f);
        if (this.f33140b != iWidth || this.f33141c != iHeight) {
            this.f33144f.reset();
            Path path = this.f33144f;
            float f11 = f10 - fMax;
            float f12 = iHeight / 2.0f;
            Path.Direction direction = Path.Direction.CW;
            path.addCircle(f11, f12, fMax, direction);
            float f13 = f10 - (5.0f * fMax);
            this.f33144f.addRect(f13, f12 - fMax, f11, f12 + fMax, direction);
            this.f33144f.addCircle(f13, f12, fMax, direction);
            this.f33140b = iWidth;
            this.f33141c = iHeight;
        }
        canvas.save();
        float f14 = f10 / 2.0f;
        float f15 = iHeight / 2.0f;
        canvas.rotate(this.f33142d, f14, f15);
        for (int i10 = 0; i10 < 12; i10++) {
            this.f33139a.setAlpha((i10 + 5) * 17);
            canvas.rotate(30.0f, f14, f15);
            canvas.drawPath(this.f33144f, this.f33139a);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.f33143e.isRunning();
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.f33142d = (((Integer) valueAnimator.getAnimatedValue()).intValue() / 30) * 30;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        if (this.f33143e.isRunning()) {
            return;
        }
        this.f33143e.addUpdateListener(this);
        this.f33143e.start();
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        if (this.f33143e.isRunning()) {
            this.f33143e.removeAllListeners();
            this.f33143e.removeAllUpdateListeners();
            this.f33143e.cancel();
        }
    }
}
