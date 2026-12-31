package com.bumptech.glide.integration.webp.decoder;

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
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import n2.j;
import o2.m;
import r2.d;

/* JADX INFO: loaded from: classes2.dex */
public class WebpDrawable extends Drawable implements com.bumptech.glide.integration.webp.decoder.a.b, Animatable, Animatable2Compat {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f15562a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f15563b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15564c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f15565d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f15566e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15567f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f15568g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f15569h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Paint f15570i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Rect f15571j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public List f15572k;

    public static class a extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d f15573a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final com.bumptech.glide.integration.webp.decoder.a f15574b;

        public a(d dVar, com.bumptech.glide.integration.webp.decoder.a aVar) {
            this.f15573a = dVar;
            this.f15574b = aVar;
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
            return new WebpDrawable(this);
        }
    }

    public WebpDrawable(Context context, j jVar, d dVar, m mVar, int i10, int i11, Bitmap bitmap) {
        this(new a(dVar, new com.bumptech.glide.integration.webp.decoder.a(c.c(context), jVar, i10, i11, mVar, bitmap)));
    }

    @Override // com.bumptech.glide.integration.webp.decoder.a.b
    public void a() {
        if (b() == null) {
            stop();
            invalidateSelf();
            return;
        }
        invalidateSelf();
        if (g() == f() - 1) {
            this.f15567f++;
        }
        int i10 = this.f15568g;
        if (i10 == -1 || this.f15567f < i10) {
            return;
        }
        stop();
        k();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Drawable.Callback b() {
        Drawable.Callback callback = getCallback();
        while (callback instanceof Drawable) {
            callback = ((Drawable) callback).getCallback();
        }
        return callback;
    }

    public ByteBuffer c() {
        return this.f15562a.f15574b.b();
    }

    @Override // androidx.vectordrawable.graphics.drawable.Animatable2Compat
    public void clearAnimationCallbacks() {
        List list = this.f15572k;
        if (list != null) {
            list.clear();
        }
    }

    public final Rect d() {
        if (this.f15571j == null) {
            this.f15571j = new Rect();
        }
        return this.f15571j;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (j()) {
            return;
        }
        if (this.f15569h) {
            Gravity.apply(119, getIntrinsicWidth(), getIntrinsicHeight(), getBounds(), d());
            this.f15569h = false;
        }
        canvas.drawBitmap(this.f15562a.f15574b.c(), (Rect) null, d(), h());
    }

    public Bitmap e() {
        return this.f15562a.f15574b.e();
    }

    public int f() {
        return this.f15562a.f15574b.f();
    }

    public int g() {
        return this.f15562a.f15574b.d();
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable.ConstantState getConstantState() {
        return this.f15562a;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.f15562a.f15574b.h();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.f15562a.f15574b.l();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -2;
    }

    public final Paint h() {
        if (this.f15570i == null) {
            this.f15570i = new Paint(2);
        }
        return this.f15570i;
    }

    public int i() {
        return this.f15562a.f15574b.k();
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.f15563b;
    }

    public boolean j() {
        return this.f15565d;
    }

    public final void k() {
        List list = this.f15572k;
        if (list != null) {
            int size = list.size();
            for (int i10 = 0; i10 < size; i10++) {
                ((Animatable2Compat.AnimationCallback) this.f15572k.get(i10)).onAnimationEnd(this);
            }
        }
    }

    public void l() {
        this.f15565d = true;
        this.f15562a.f15574b.a();
    }

    public final void m() {
        this.f15567f = 0;
    }

    public void n(m mVar, Bitmap bitmap) {
        this.f15562a.f15574b.p(mVar, bitmap);
    }

    public void o(int i10) {
        if (i10 <= 0 && i10 != -1 && i10 != 0) {
            throw new IllegalArgumentException("Loop count must be greater than 0, or equal to LOOP_FOREVER, or equal to LOOP_INTRINSIC");
        }
        if (i10 != 0) {
            this.f15568g = i10;
        } else {
            int i11 = this.f15562a.f15574b.i();
            this.f15568g = i11 != 0 ? i11 : -1;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f15569h = true;
    }

    public void p() {
        j3.j.a(!this.f15563b, "You cannot restart a currently running animation.");
        this.f15562a.f15574b.q();
        start();
    }

    public final void q() {
        j3.j.a(!this.f15565d, "You cannot start a recycled Drawable. Ensure thatyou clear any references to the Drawable when clearing the corresponding request.");
        if (this.f15562a.f15574b.f() == 1) {
            invalidateSelf();
        } else {
            if (this.f15563b) {
                return;
            }
            this.f15563b = true;
            this.f15562a.f15574b.t(this);
            invalidateSelf();
        }
    }

    public final void r() {
        this.f15563b = false;
        this.f15562a.f15574b.u(this);
    }

    @Override // androidx.vectordrawable.graphics.drawable.Animatable2Compat
    public void registerAnimationCallback(Animatable2Compat.AnimationCallback animationCallback) {
        if (animationCallback == null) {
            return;
        }
        if (this.f15572k == null) {
            this.f15572k = new ArrayList();
        }
        this.f15572k.add(animationCallback);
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
        j3.j.a(!this.f15565d, "Cannot change the visibility of a recycled resource. Ensure that you unset the Drawable from your View before changing the View's visibility.");
        this.f15566e = z10;
        if (!z10) {
            r();
        } else if (this.f15564c) {
            q();
        }
        return super.setVisible(z10, z11);
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        this.f15564c = true;
        m();
        if (this.f15566e) {
            q();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        this.f15564c = false;
        r();
    }

    @Override // androidx.vectordrawable.graphics.drawable.Animatable2Compat
    public boolean unregisterAnimationCallback(Animatable2Compat.AnimationCallback animationCallback) {
        List list = this.f15572k;
        if (list == null || animationCallback == null) {
            return false;
        }
        return list.remove(animationCallback);
    }

    public WebpDrawable(a aVar) {
        this.f15568g = -1;
        this.f15566e = true;
        this.f15562a = (a) j3.j.d(aVar);
        o(0);
    }
}
