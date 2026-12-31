package com.bumptech.glide.load.resource.gif;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.Gravity;
import androidx.vectordrawable.graphics.drawable.Animatable2Compat;
import com.bumptech.glide.c;
import j3.j;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import o2.m;

/* JADX INFO: loaded from: classes2.dex */
public class GifDrawable extends Drawable implements com.bumptech.glide.load.resource.gif.a.b, Animatable, Animatable2Compat {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f15658a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f15659b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15660c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f15661d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f15662e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15663f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f15664g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f15665h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Paint f15666i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Rect f15667j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public List f15668k;

    public static final class a extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final com.bumptech.glide.load.resource.gif.a f15669a;

        public a(com.bumptech.glide.load.resource.gif.a aVar) {
            this.f15669a = aVar;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public int getChangingConfigurations() {
            return 0;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable(Resources resources) {
            return newDrawable();
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable() {
            return new GifDrawable(this);
        }
    }

    public GifDrawable(Context context, l2.a aVar, m mVar, int i10, int i11, Bitmap bitmap) {
        this(new a(new com.bumptech.glide.load.resource.gif.a(c.c(context), aVar, i10, i11, mVar, bitmap)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private Drawable.Callback b() {
        Drawable.Callback callback = getCallback();
        while (callback instanceof Drawable) {
            callback = ((Drawable) callback).getCallback();
        }
        return callback;
    }

    private Rect d() {
        if (this.f15667j == null) {
            this.f15667j = new Rect();
        }
        return this.f15667j;
    }

    private Paint h() {
        if (this.f15666i == null) {
            this.f15666i = new Paint(2);
        }
        return this.f15666i;
    }

    private void j() {
        List list = this.f15668k;
        if (list != null) {
            int size = list.size();
            for (int i10 = 0; i10 < size; i10++) {
                ((Animatable2Compat.AnimationCallback) this.f15668k.get(i10)).onAnimationEnd(this);
            }
        }
    }

    private void l() {
        this.f15663f = 0;
    }

    private void p() {
        j.a(!this.f15661d, "You cannot start a recycled Drawable. Ensure thatyou clear any references to the Drawable when clearing the corresponding request.");
        if (this.f15658a.f15669a.f() == 1) {
            invalidateSelf();
        } else {
            if (this.f15659b) {
                return;
            }
            this.f15659b = true;
            this.f15658a.f15669a.t(this);
            invalidateSelf();
        }
    }

    private void q() {
        this.f15659b = false;
        this.f15658a.f15669a.u(this);
    }

    @Override // com.bumptech.glide.load.resource.gif.a.b
    public void a() {
        if (b() == null) {
            stop();
            invalidateSelf();
            return;
        }
        invalidateSelf();
        if (g() == f() - 1) {
            this.f15663f++;
        }
        int i10 = this.f15664g;
        if (i10 == -1 || this.f15663f < i10) {
            return;
        }
        j();
        stop();
    }

    public ByteBuffer c() {
        return this.f15658a.f15669a.b();
    }

    @Override // androidx.vectordrawable.graphics.drawable.Animatable2Compat
    public void clearAnimationCallbacks() {
        List list = this.f15668k;
        if (list != null) {
            list.clear();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (this.f15661d) {
            return;
        }
        if (this.f15665h) {
            Gravity.apply(119, getIntrinsicWidth(), getIntrinsicHeight(), getBounds(), d());
            this.f15665h = false;
        }
        canvas.drawBitmap(this.f15658a.f15669a.c(), (Rect) null, d(), h());
    }

    public Bitmap e() {
        return this.f15658a.f15669a.e();
    }

    public int f() {
        return this.f15658a.f15669a.f();
    }

    public int g() {
        return this.f15658a.f15669a.d();
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable.ConstantState getConstantState() {
        return this.f15658a;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.f15658a.f15669a.h();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.f15658a.f15669a.l();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -2;
    }

    public int i() {
        return this.f15658a.f15669a.k();
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.f15659b;
    }

    public void k() {
        this.f15661d = true;
        this.f15658a.f15669a.a();
    }

    public void m(m mVar, Bitmap bitmap) {
        this.f15658a.f15669a.p(mVar, bitmap);
    }

    public void n(int i10) {
        if (i10 <= 0 && i10 != -1 && i10 != 0) {
            throw new IllegalArgumentException("Loop count must be greater than 0, or equal to GlideDrawable.LOOP_FOREVER, or equal to GlideDrawable.LOOP_INTRINSIC");
        }
        if (i10 != 0) {
            this.f15664g = i10;
        } else {
            int i11 = this.f15658a.f15669a.i();
            this.f15664g = i11 != 0 ? i11 : -1;
        }
    }

    public void o() {
        j.a(!this.f15659b, "You cannot restart a currently running animation.");
        this.f15658a.f15669a.q();
        start();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f15665h = true;
    }

    @Override // androidx.vectordrawable.graphics.drawable.Animatable2Compat
    public void registerAnimationCallback(Animatable2Compat.AnimationCallback animationCallback) {
        if (animationCallback == null) {
            return;
        }
        if (this.f15668k == null) {
            this.f15668k = new ArrayList();
        }
        this.f15668k.add(animationCallback);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i10) {
        h().setAlpha(i10);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        h().setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z10, boolean z11) {
        j.a(!this.f15661d, "Cannot change the visibility of a recycled resource. Ensure that you unset the Drawable from your View before changing the View's visibility.");
        this.f15662e = z10;
        if (!z10) {
            q();
        } else if (this.f15660c) {
            p();
        }
        return super.setVisible(z10, z11);
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        this.f15660c = true;
        l();
        if (this.f15662e) {
            p();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        this.f15660c = false;
        q();
    }

    @Override // androidx.vectordrawable.graphics.drawable.Animatable2Compat
    public boolean unregisterAnimationCallback(Animatable2Compat.AnimationCallback animationCallback) {
        List list = this.f15668k;
        if (list == null || animationCallback == null) {
            return false;
        }
        return list.remove(animationCallback);
    }

    public GifDrawable(a aVar) {
        this.f15662e = true;
        this.f15664g = -1;
        this.f15658a = (a) j.d(aVar);
    }
}
