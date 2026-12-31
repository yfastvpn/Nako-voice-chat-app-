package razerdp.blur;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.widget.ImageView;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public class BlurImageView extends ImageView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f30953a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public mf.c f30954b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AtomicBoolean f30955c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile boolean f30956d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f30957e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public h f30958f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public h f30959g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f30960h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f30961i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f30962j;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            BlurImageView blurImageView = BlurImageView.this;
            blurImageView.s(blurImageView.f30957e);
        }
    }

    public class b extends AnimatorListenerAdapter {
        public b() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            BlurImageView.this.f30956d = false;
        }
    }

    public class c implements ValueAnimator.AnimatorUpdateListener {
        public c() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            BlurImageView.this.setImageAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public class d extends AnimatorListenerAdapter {
        public d() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            BlurImageView.this.f30956d = false;
        }
    }

    public class e implements ValueAnimator.AnimatorUpdateListener {
        public e() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            BlurImageView.this.setImageAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public class f implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Bitmap f30968a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ boolean f30969b;

        public f(Bitmap bitmap, boolean z10) {
            this.f30968a = bitmap;
            this.f30969b = z10;
        }

        @Override // java.lang.Runnable
        public void run() {
            BlurImageView.this.m(this.f30968a, this.f30969b);
        }
    }

    public class g implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Bitmap f30971a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ boolean f30972b;

        public g(Bitmap bitmap, boolean z10) {
            this.f30971a = bitmap;
            this.f30972b = z10;
        }

        @Override // java.lang.Runnable
        public void run() {
            BlurImageView.this.m(this.f30971a, this.f30972b);
        }
    }

    public class h {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Runnable f30974a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f30975b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final long f30976c = System.currentTimeMillis();

        public h(Runnable runnable, long j10) {
            this.f30974a = runnable;
            this.f30975b = j10;
        }

        public void a() {
            Runnable runnable = this.f30974a;
            if (runnable != null) {
                BlurImageView.this.removeCallbacks(runnable);
            }
            this.f30974a = null;
            this.f30975b = 0L;
        }

        public void b() {
            Runnable runnable = this.f30974a;
            if (runnable != null) {
                BlurImageView.this.post(runnable);
            }
        }

        public boolean c() {
            return System.currentTimeMillis() - this.f30976c > 1000;
        }

        public void d() {
            if (c()) {
                qf.b.b("BlurImageView", "模糊超时");
                a();
            } else {
                Runnable runnable = this.f30974a;
                if (runnable != null) {
                    BlurImageView.this.post(runnable);
                }
            }
        }
    }

    public class i implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f30978a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f30979b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Bitmap f30980c;

        public i(View view) {
            this.f30978a = view.getWidth();
            this.f30979b = view.getHeight();
            this.f30980c = mf.a.e(view, BlurImageView.this.f30954b.d(), BlurImageView.this.f30954b.i(), BlurImageView.this.f30961i, BlurImageView.this.f30962j);
        }

        @Override // java.lang.Runnable
        public void run() {
            if (!BlurImageView.this.f30953a) {
                mf.c unused = BlurImageView.this.f30954b;
            }
            qf.b.b("BlurImageView", "放弃模糊，可能是已经移除了布局");
        }
    }

    public BlurImageView(Context context) {
        this(context, null);
    }

    public void i(mf.c cVar) {
        j(cVar, false);
    }

    public void k() {
        setImageBitmap(null);
        this.f30953a = true;
        h hVar = this.f30958f;
        if (hVar != null) {
            hVar.a();
            this.f30958f = null;
        }
        this.f30955c.set(false);
        this.f30956d = false;
        this.f30957e = 0L;
    }

    public void l(long j10) {
        this.f30956d = false;
        qf.b.h("BlurImageView", "dismiss模糊imageview alpha动画");
        if (j10 > 0) {
            u(j10);
        } else if (j10 == -2) {
            u(500L);
        } else {
            setImageAlpha(0);
        }
    }

    public final void m(Bitmap bitmap, boolean z10) {
        if (bitmap != null) {
            qf.b.g("bitmap: 【" + bitmap.getWidth() + "," + bitmap.getHeight() + "】");
        }
        setImageAlpha(z10 ? 255 : 0);
        setImageBitmap(bitmap);
        this.f30955c.compareAndSet(false, true);
        qf.b.h("BlurImageView", "设置成功：" + this.f30955c.get());
        if (this.f30958f != null) {
            qf.b.h("BlurImageView", "恢复缓存动画");
            this.f30958f.d();
        }
        h hVar = this.f30959g;
        if (hVar != null) {
            hVar.a();
            this.f30959g = null;
        }
    }

    public final void n() {
        setFocusable(false);
        setFocusableInTouchMode(false);
        setScaleType(ImageView.ScaleType.MATRIX);
        setBackground(null);
    }

    public final boolean o() {
        return Thread.currentThread() == Looper.getMainLooper().getThread();
    }

    @Override // android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f30960h = true;
        h hVar = this.f30959g;
        if (hVar != null) {
            hVar.b();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f30953a = true;
    }

    public BlurImageView p(int i10) {
        this.f30961i = i10;
        return this;
    }

    public BlurImageView q(int i10) {
        this.f30962j = i10;
        return this;
    }

    public final void r(Bitmap bitmap, boolean z10) {
        if (o()) {
            m(bitmap, z10);
        } else if (this.f30960h) {
            post(new g(bitmap, z10));
        } else {
            this.f30959g = new h(new f(bitmap, z10), 0L);
        }
    }

    public void s(long j10) {
        this.f30957e = j10;
        if (!this.f30955c.get()) {
            if (this.f30958f == null) {
                this.f30958f = new h(new a(), 0L);
                qf.b.b("BlurImageView", "缓存模糊动画，等待模糊完成");
                return;
            }
            return;
        }
        h hVar = this.f30958f;
        if (hVar != null) {
            hVar.a();
            this.f30958f = null;
        }
        if (this.f30956d) {
            return;
        }
        qf.b.h("BlurImageView", "开始模糊alpha动画");
        this.f30956d = true;
        if (j10 > 0) {
            t(j10);
        } else if (j10 == -2) {
            t(500L);
        } else {
            setImageAlpha(255);
        }
    }

    public final void t(long j10) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 255);
        valueAnimatorOfInt.setDuration(j10);
        valueAnimatorOfInt.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfInt.addListener(new b());
        valueAnimatorOfInt.addUpdateListener(new c());
        valueAnimatorOfInt.start();
    }

    public final void u(long j10) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(255, 0);
        valueAnimatorOfInt.setDuration(j10);
        valueAnimatorOfInt.setInterpolator(new AccelerateInterpolator());
        valueAnimatorOfInt.addListener(new d());
        valueAnimatorOfInt.addUpdateListener(new e());
        valueAnimatorOfInt.start();
    }

    public final void v(View view) {
        nf.a.a(new i(view));
    }

    public void w() {
    }

    public BlurImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public BlurImageView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f30953a = false;
        this.f30955c = new AtomicBoolean(false);
        this.f30956d = false;
        this.f30960h = false;
        n();
    }

    public final void j(mf.c cVar, boolean z10) {
    }
}
