package com.bofu.chat.layam.widget.room;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.SurfaceTexture;
import android.view.MotionEvent;
import android.view.TextureView;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import wd.f0;

/* JADX INFO: loaded from: classes2.dex */
public final class GiftAnimViewV1 extends TextureView implements TextureView.SurfaceTextureListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14489a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float[] f14490b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float[] f14491c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float[] f14492d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float[] f14493e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float[] f14494f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f14495g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f14496h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float[] f14497i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float[] f14498j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int[] f14499k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long[] f14500l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean[] f14501m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Bitmap[] f14502n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Paint f14503o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final AtomicBoolean f14504p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Thread f14505q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final float f14506r;

    public static final class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final WeakReference f14507a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean[] f14508b;

        public a(GiftAnimViewV1 view) {
            kotlin.jvm.internal.p.h(view, "view");
            this.f14507a = new WeakReference(view);
            this.f14508b = new boolean[view.f14489a];
        }

        @Override // java.lang.Runnable
        public void run() {
            int i10;
            Canvas canvasLockCanvas;
            int i11 = 1;
            while (true) {
                GiftAnimViewV1 giftAnimViewV1 = (GiftAnimViewV1) this.f14507a.get();
                if (giftAnimViewV1 == null || !giftAnimViewV1.f14504p.get() || !giftAnimViewV1.isAttachedToWindow()) {
                    return;
                }
                long jNanoTime = System.nanoTime();
                synchronized (giftAnimViewV1.f14501m) {
                    try {
                        System.arraycopy(giftAnimViewV1.f14501m, 0, this.f14508b, 0, giftAnimViewV1.f14489a);
                        int i12 = giftAnimViewV1.f14489a;
                        int i13 = 0;
                        while (true) {
                            if (i13 >= i12) {
                                i10 = 0;
                                break;
                            } else {
                                if (this.f14508b[i13]) {
                                    i10 = i11;
                                    break;
                                }
                                i13 += i11;
                            }
                        }
                        f0 f0Var = f0.f32728a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (i10 == 0) {
                    try {
                        Thread.sleep(50L);
                    } catch (Throwable unused) {
                        return;
                    }
                } else if (giftAnimViewV1.isAvailable()) {
                    try {
                        canvasLockCanvas = (giftAnimViewV1.isAvailable() && giftAnimViewV1.f14504p.get()) ? giftAnimViewV1.lockCanvas() : null;
                    } catch (Throwable unused2) {
                    }
                    if (canvasLockCanvas == null) {
                        continue;
                    } else {
                        try {
                            canvasLockCanvas.drawColor(0, PorterDuff.Mode.CLEAR);
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            int i14 = giftAnimViewV1.f14489a;
                            for (int i15 = 0; i15 < i14; i15 += i11) {
                                if (this.f14508b[i15]) {
                                    if (giftAnimViewV1.f14498j[i15] < 1.0f) {
                                        float[] fArr = giftAnimViewV1.f14498j;
                                        fArr[i15] = fArr[i15] + 0.035f;
                                        float f10 = giftAnimViewV1.f14498j[i15];
                                        float f11 = 1.0f - f10;
                                        float f12 = f11 * f11;
                                        float f13 = 2 * f11 * f10;
                                        try {
                                            float f14 = f10 * f10;
                                            giftAnimViewV1.f14490b[i15] = (giftAnimViewV1.f14492d[i15] * f12) + (giftAnimViewV1.f14494f[i15] * f13) + (giftAnimViewV1.f14496h[i15] * f14);
                                            giftAnimViewV1.f14491c[i15] = (f12 * giftAnimViewV1.f14493e[i15]) + (f13 * giftAnimViewV1.f14495g[i15]) + (f14 * giftAnimViewV1.f14497i[i15]);
                                            if (giftAnimViewV1.f14498j[i15] >= 1.0f) {
                                                giftAnimViewV1.f14500l[i15] = jCurrentTimeMillis;
                                            }
                                        } catch (Throwable unused3) {
                                            i11 = 1;
                                        }
                                    } else {
                                        long j10 = jCurrentTimeMillis - giftAnimViewV1.f14500l[i15];
                                        if (j10 < 200) {
                                            giftAnimViewV1.f14499k[i15] = (int) (255 * (1.0f - (j10 / 200.0f)));
                                        } else {
                                            synchronized (giftAnimViewV1.f14501m) {
                                                try {
                                                    giftAnimViewV1.f14501m[i15] = false;
                                                    giftAnimViewV1.f14502n[i15] = null;
                                                    f0 f0Var2 = f0.f32728a;
                                                } catch (Throwable th2) {
                                                    throw th2;
                                                }
                                            }
                                        }
                                        i11 = 1;
                                    }
                                    Bitmap bitmap = giftAnimViewV1.f14502n[i15];
                                    if (bitmap != null && !bitmap.isRecycled()) {
                                        giftAnimViewV1.f14503o.setAlpha(giftAnimViewV1.f14499k[i15]);
                                        canvasLockCanvas.drawBitmap(bitmap, giftAnimViewV1.f14490b[i15] - (giftAnimViewV1.f14506r / 2.0f), giftAnimViewV1.f14491c[i15] - (giftAnimViewV1.f14506r / 2.0f), giftAnimViewV1.f14503o);
                                    }
                                    i11 = 1;
                                }
                            }
                        } catch (Throwable unused4) {
                        }
                        try {
                            giftAnimViewV1.unlockCanvasAndPost(canvasLockCanvas);
                        } catch (Throwable unused5) {
                        }
                        long jNanoTime2 = ((long) 22) - ((System.nanoTime() - jNanoTime) / ((long) 1000000));
                        if (jNanoTime2 > 0) {
                            try {
                                Thread.sleep(jNanoTime2);
                            } catch (Throwable unused6) {
                                return;
                            }
                        } else {
                            continue;
                        }
                    }
                } else {
                    continue;
                }
            }
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        r();
        super.onDetachedFromWindow();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture s10, int i10, int i11) {
        kotlin.jvm.internal.p.h(s10, "s");
        s();
        this.f14504p.set(true);
        Thread thread = new Thread(new a(this), "GiftRender");
        thread.setPriority(4);
        thread.start();
        this.f14505q = thread;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture s10) {
        kotlin.jvm.internal.p.h(s10, "s");
        s();
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture s10, int i10, int i11) {
        kotlin.jvm.internal.p.h(s10, "s");
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture s10) {
        kotlin.jvm.internal.p.h(s10, "s");
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public final void r() {
        s();
        throw null;
    }

    public final void s() {
        this.f14504p.set(false);
        Thread thread = this.f14505q;
        if (thread != null) {
            thread.interrupt();
        }
        this.f14505q = null;
    }
}
