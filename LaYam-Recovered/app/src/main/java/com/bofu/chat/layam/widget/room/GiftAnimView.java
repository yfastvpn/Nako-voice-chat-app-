package com.bofu.chat.layam.widget.room;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.SurfaceTexture;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.TextureView;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import wd.f0;

/* JADX INFO: loaded from: classes2.dex */
public final class GiftAnimView extends TextureView implements TextureView.SurfaceTextureListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14465a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float[] f14466b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float[] f14467c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float[] f14468d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float[] f14469e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float[] f14470f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f14471g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f14472h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float[] f14473i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float[] f14474j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int[] f14475k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long[] f14476l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean[] f14477m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Bitmap[] f14478n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f14479o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float f14480p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final b f14481q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Paint f14482r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final AtomicBoolean f14483s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Thread f14484t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final float f14485u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Object f14486v;

    public static final class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final WeakReference f14487a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f14488b;

        public a(GiftAnimView view) {
            kotlin.jvm.internal.p.h(view, "view");
            this.f14487a = new WeakReference(view);
            this.f14488b = System.currentTimeMillis();
        }

        /* JADX WARN: Code duplicated, block: B:120:0x01c4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:95:0x01d7 A[Catch: all -> 0x0002, TRY_LEAVE, TryCatch #1 {, blocks: (B:92:0x01cf, B:93:0x01d0, B:95:0x01d7, B:98:0x01e4, B:100:0x01e9, B:102:0x01f2, B:103:0x01f3), top: B:111:0x01cf, inners: #4 }] */
        /* JADX WARN: Code duplicated, block: B:97:0x01e2  */
        @Override // java.lang.Runnable
        public void run() {
            boolean z10;
            long jCurrentTimeMillis;
            long jC;
            Canvas canvas;
            boolean z11;
            Canvas canvas2;
            while (true) {
                GiftAnimView giftAnimView = (GiftAnimView) this.f14487a.get();
                if (giftAnimView == null || !giftAnimView.f14483s.get() || Thread.currentThread().isInterrupted() || !giftAnimView.isAttachedToWindow()) {
                    return;
                }
                try {
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    long jC2 = le.n.c(jCurrentTimeMillis2 - this.f14488b, 0L);
                    this.f14488b = jCurrentTimeMillis2;
                    synchronized (giftAnimView.f14486v) {
                        try {
                            z10 = false;
                            if (giftAnimView.isAvailable() && giftAnimView.f14483s.get()) {
                                try {
                                    Canvas canvasLockCanvas = giftAnimView.lockCanvas();
                                    if (canvasLockCanvas != null) {
                                        try {
                                            canvasLockCanvas.drawColor(0, PorterDuff.Mode.CLEAR);
                                            synchronized (giftAnimView.f14477m) {
                                                try {
                                                    int i10 = giftAnimView.f14465a;
                                                    z11 = false;
                                                    for (int i11 = 0; i11 < i10; i11++) {
                                                        try {
                                                            if (giftAnimView.f14477m[i11]) {
                                                                try {
                                                                    Bitmap bitmap = giftAnimView.f14478n[i11];
                                                                    if (bitmap == null || bitmap.isRecycled()) {
                                                                        giftAnimView.f14477m[i11] = false;
                                                                    } else {
                                                                        try {
                                                                            try {
                                                                                if (giftAnimView.f14474j[i11] < 1.0f) {
                                                                                    giftAnimView.f14474j[i11] = le.n.d(giftAnimView.f14474j[i11] + (jC2 / giftAnimView.f14479o), 1.0f);
                                                                                    float f10 = giftAnimView.f14474j[i11];
                                                                                    float f11 = 1.0f - f10;
                                                                                    float f12 = f11 * f11;
                                                                                    float f13 = 2 * f11 * f10;
                                                                                    float f14 = f10 * f10;
                                                                                    giftAnimView.f14466b[i11] = (giftAnimView.f14468d[i11] * f12) + (giftAnimView.f14470f[i11] * f13) + (giftAnimView.f14472h[i11] * f14);
                                                                                    giftAnimView.f14467c[i11] = (f12 * giftAnimView.f14469e[i11]) + (f13 * giftAnimView.f14471g[i11]) + (f14 * giftAnimView.f14473i[i11]);
                                                                                    if (giftAnimView.f14474j[i11] >= 1.0f) {
                                                                                        giftAnimView.f14476l[i11] = jCurrentTimeMillis2;
                                                                                    }
                                                                                    canvas2 = canvasLockCanvas;
                                                                                } else {
                                                                                    canvas2 = canvasLockCanvas;
                                                                                    float f15 = jCurrentTimeMillis2 - giftAnimView.f14476l[i11];
                                                                                    if (f15 < giftAnimView.f14480p) {
                                                                                        giftAnimView.f14475k[i11] = le.n.i((int) (255 * (1.0f - (f15 / giftAnimView.f14480p))), 0, 255);
                                                                                    } else {
                                                                                        canvasLockCanvas = canvas2;
                                                                                        giftAnimView.f14477m[i11] = false;
                                                                                        giftAnimView.f14478n[i11] = null;
                                                                                    }
                                                                                    z11 = true;
                                                                                }
                                                                                if (bitmap.isRecycled()) {
                                                                                    canvasLockCanvas = canvas2;
                                                                                } else {
                                                                                    giftAnimView.f14482r.setAlpha(giftAnimView.f14475k[i11]);
                                                                                    canvasLockCanvas = canvas2;
                                                                                    canvasLockCanvas.drawBitmap(bitmap, giftAnimView.f14466b[i11] - (giftAnimView.f14485u / 2.0f), giftAnimView.f14467c[i11] - (giftAnimView.f14485u / 2.0f), giftAnimView.f14482r);
                                                                                }
                                                                                z11 = true;
                                                                            } catch (Throwable th) {
                                                                                th = th;
                                                                                canvasLockCanvas = canvas2;
                                                                                z10 = true;
                                                                                try {
                                                                                    throw th;
                                                                                } catch (Throwable unused) {
                                                                                    canvas = canvasLockCanvas;
                                                                                    if (canvas != null) {
                                                                                        try {
                                                                                            giftAnimView.unlockCanvasAndPost(canvas);
                                                                                        } catch (Throwable unused2) {
                                                                                        }
                                                                                    }
                                                                                    f0 f0Var = f0.f32728a;
                                                                                    jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis2;
                                                                                    if (z10) {
                                                                                        jC = le.n.c(((long) 16) - jCurrentTimeMillis, 5L);
                                                                                    } else {
                                                                                        jC = 30;
                                                                                    }
                                                                                    Thread.sleep(jC);
                                                                                }
                                                                            }
                                                                        } catch (Throwable th2) {
                                                                            th = th2;
                                                                        }
                                                                    }
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                    z10 = z11;
                                                                }
                                                            }
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            z10 = z11;
                                                            throw th;
                                                        }
                                                    }
                                                    try {
                                                        f0 f0Var2 = f0.f32728a;
                                                        try {
                                                        } catch (Throwable unused3) {
                                                            canvas = canvasLockCanvas;
                                                            z10 = z11;
                                                            if (canvas != null) {
                                                                giftAnimView.unlockCanvasAndPost(canvas);
                                                            }
                                                        }
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        z10 = z11;
                                                        throw th;
                                                    }
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                }
                                            }
                                            z10 = z11;
                                        } catch (Throwable unused4) {
                                        }
                                    }
                                    if (canvasLockCanvas != null) {
                                        giftAnimView.unlockCanvasAndPost(canvasLockCanvas);
                                    }
                                } catch (Throwable unused5) {
                                    canvas = null;
                                }
                            }
                            try {
                                f0 f0Var3 = f0.f32728a;
                            } catch (Throwable th7) {
                                th = th7;
                                throw th;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                        }
                    }
                    jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis2;
                    if (z10) {
                        jC = le.n.c(((long) 16) - jCurrentTimeMillis, 5L);
                    } else {
                        jC = 30;
                    }
                    try {
                        Thread.sleep(jC);
                    } catch (InterruptedException unused6) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                } catch (Throwable unused7) {
                }
            }
        }
    }

    public static final class b extends LinkedHashMap {
        public b() {
            super(16, 0.75f, true);
        }

        public /* bridge */ boolean a(Bitmap bitmap) {
            return super.containsValue(bitmap);
        }

        public /* bridge */ Set b() {
            return super.entrySet();
        }

        public /* bridge */ Set c() {
            return super.keySet();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj instanceof Bitmap) {
                return a((Bitmap) obj);
            }
            return false;
        }

        public /* bridge */ int d() {
            return super.size();
        }

        public /* bridge */ Collection e() {
            return super.values();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set entrySet() {
            return b();
        }

        public /* bridge */ boolean f(Object obj, Bitmap bitmap) {
            return super.remove(obj, bitmap);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set keySet() {
            return c();
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            if (obj != null && (obj2 instanceof Bitmap)) {
                return f(obj, (Bitmap) obj2);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap
        public boolean removeEldestEntry(Map.Entry eldest) {
            kotlin.jvm.internal.p.h(eldest, "eldest");
            return size() > 15;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return d();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection values() {
            return e();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GiftAnimView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        kotlin.jvm.internal.p.h(context, "context");
        this.f14465a = 200;
        this.f14466b = new float[200];
        this.f14467c = new float[200];
        this.f14468d = new float[200];
        this.f14469e = new float[200];
        this.f14470f = new float[200];
        this.f14471g = new float[200];
        this.f14472h = new float[200];
        this.f14473i = new float[200];
        this.f14474j = new float[200];
        this.f14475k = new int[200];
        this.f14476l = new long[200];
        this.f14477m = new boolean[200];
        this.f14478n = new Bitmap[200];
        this.f14479o = 800.0f;
        this.f14480p = 200.0f;
        this.f14481q = new b();
        Paint paint = new Paint(1);
        paint.setFilterBitmap(true);
        this.f14482r = paint;
        this.f14483s = new AtomicBoolean(false);
        this.f14485u = TypedValue.applyDimension(1, 45.0f, getResources().getDisplayMetrics());
        this.f14486v = new Object();
        setSurfaceTextureListener(this);
        setOpaque(false);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        v();
        super.onDetachedFromWindow();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture s10, int i10, int i11) {
        kotlin.jvm.internal.p.h(s10, "s");
        synchronized (this.f14486v) {
            w();
            this.f14483s.set(true);
            Thread thread = new Thread(new a(this), "GiftRender");
            thread.setPriority(1);
            thread.start();
            this.f14484t = thread;
            f0 f0Var = f0.f32728a;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture s10) {
        kotlin.jvm.internal.p.h(s10, "s");
        synchronized (this.f14486v) {
            w();
            f0 f0Var = f0.f32728a;
        }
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

    /* JADX WARN: Code duplicated, block: B:51:0x0037 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void u(Object giftKey, Bitmap bitmap, PointF startP, List targets) {
        Bitmap it;
        Object next;
        kotlin.jvm.internal.p.h(giftKey, "giftKey");
        kotlin.jvm.internal.p.h(startP, "startP");
        kotlin.jvm.internal.p.h(targets, "targets");
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        synchronized (this.f14481q) {
            it = (Bitmap) this.f14481q.get(giftKey);
            if (it == null) {
                try {
                    float f10 = this.f14485u;
                    it = Bitmap.createScaledBitmap(bitmap, (int) f10, (int) f10, true);
                    b bVar = this.f14481q;
                    kotlin.jvm.internal.p.g(it, "it");
                    bVar.put(giftKey, it);
                } catch (Throwable unused) {
                    return;
                }
            } else {
                if (!(!it.isRecycled())) {
                    it = null;
                }
                if (it == null) {
                    float f11 = this.f14485u;
                    it = Bitmap.createScaledBitmap(bitmap, (int) f11, (int) f11, true);
                    b bVar2 = this.f14481q;
                    kotlin.jvm.internal.p.g(it, "it");
                    bVar2.put(giftKey, it);
                }
            }
        }
        kotlin.jvm.internal.p.g(it, "synchronized(bitmapCache…ble) { return }\n        }");
        synchronized (this.f14477m) {
            try {
                Iterator it2 = targets.iterator();
                while (it2.hasNext()) {
                    PointF pointF = (PointF) it2.next();
                    Iterator it3 = le.n.o(0, this.f14465a).iterator();
                    do {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it3.next();
                        }
                    } while (!(!this.f14477m[((Number) next).intValue()]));
                    Integer num = (Integer) next;
                    if (num == null) {
                        break;
                    }
                    int iIntValue = num.intValue();
                    float[] fArr = this.f14468d;
                    float f12 = startP.x;
                    fArr[iIntValue] = f12;
                    float[] fArr2 = this.f14469e;
                    float f13 = startP.y;
                    fArr2[iIntValue] = f13;
                    float[] fArr3 = this.f14472h;
                    float f14 = pointF.x;
                    fArr3[iIntValue] = f14;
                    float[] fArr4 = this.f14473i;
                    float f15 = pointF.y;
                    fArr4[iIntValue] = f15;
                    this.f14470f[iIntValue] = (f12 + f14) / 2.0f;
                    this.f14471g[iIntValue] = Math.min(f13, f15) - 200.0f;
                    this.f14474j[iIntValue] = 0.0f;
                    this.f14475k[iIntValue] = 255;
                    this.f14478n[iIntValue] = it;
                    this.f14477m[iIntValue] = true;
                }
                f0 f0Var = f0.f32728a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void v() {
        try {
            synchronized (this.f14486v) {
                w();
                synchronized (this.f14481q) {
                    this.f14481q.clear();
                    f0 f0Var = f0.f32728a;
                }
                synchronized (this.f14477m) {
                    ArraysKt___ArraysJvmKt.q(this.f14477m, false, 0, 0, 6, null);
                    ArraysKt___ArraysJvmKt.p(this.f14478n, null, 0, 0, 6, null);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final void w() {
        this.f14483s.set(false);
        Thread thread = this.f14484t;
        if (thread != null) {
            thread.interrupt();
        }
        this.f14484t = null;
    }
}
