package e4;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.coorchice.library.gifdecoder.JNI;
import com.luck.picture.lib.config.PictureMimeType;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f26485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f26486b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bitmap f26487c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Bitmap f26488d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Canvas f26489e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Rect f26491g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public d f26493i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ScheduledFuture f26495k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ScheduledFuture f26496l;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Runnable f26500p;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Paint f26490f = new Paint(6);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f26492h = false;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Handler f26494j = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f26497m = new Object();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Runnable f26498n = new a();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Runnable f26499o = new RunnableC0194b();

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (b.this.f26493i == null || b.this.w() || b.this.f26488d == null) {
                return;
            }
            d dVar = b.this.f26493i;
            b bVar = b.this;
            dVar.a(bVar, bVar.f26488d);
        }
    }

    /* JADX INFO: renamed from: e4.b$b, reason: collision with other inner class name */
    public class RunnableC0194b implements Runnable {
        public RunnableC0194b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (!b.this.w() && b.this.f26492h) {
                int iD = b.this.D();
                b.this.f26494j.postAtTime(b.this.f26498n, SystemClock.uptimeMillis() + ((long) iD));
                b.this.v(iD);
            } else {
                b.this.f26494j.removeCallbacksAndMessages(null);
                h4.c.b().remove(b.this.f26499o);
                if (b.this.f26495k != null) {
                    b.this.f26495k.cancel(false);
                }
            }
        }
    }

    public class c implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f26503a;

        public c(int i10) {
            this.f26503a = i10;
        }

        @Override // java.lang.Runnable
        public void run() {
            synchronized (b.this.f26497m) {
                JNI.gotoFrame(b.this.f26486b, this.f26503a, b.this.f26487c);
                b.this.n();
            }
            b.this.f26494j.postAtTime(b.this.f26498n, SystemClock.uptimeMillis());
        }
    }

    public interface d {
        void a(b bVar, Bitmap bitmap);
    }

    public b(byte[] bArr) {
        if (bArr == null) {
            throw new IllegalArgumentException("bytes can not be null!");
        }
        System.currentTimeMillis();
        this.f26486b = JNI.openBytes(bArr);
        u();
    }

    public static b m(long j10) {
        return new b(j10);
    }

    public static boolean x(Object obj) {
        boolean zBytesIsGif = false;
        try {
            if (obj instanceof String) {
                zBytesIsGif = ((String) obj).toUpperCase().endsWith(PictureMimeType.GIF.toUpperCase());
            } else if (obj instanceof byte[]) {
                zBytesIsGif = JNI.bytesIsGif((byte[]) obj);
            }
        } catch (Exception unused) {
        }
        return zBytesIsGif;
    }

    public static b z(byte[] bArr) {
        return new b(bArr);
    }

    public void A() {
        if (w()) {
            this.f26492h = false;
            this.f26494j.removeCallbacksAndMessages(null);
            h4.c.b().remove(this.f26499o);
            ScheduledFuture scheduledFuture = this.f26495k;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                return;
            }
            return;
        }
        if (this.f26492h) {
            return;
        }
        this.f26492h = true;
        this.f26494j.removeCallbacksAndMessages(null);
        ScheduledFuture scheduledFuture2 = this.f26495k;
        if (scheduledFuture2 != null) {
            scheduledFuture2.cancel(false);
        }
        v(0);
    }

    public void B(d dVar) {
        this.f26493i = dVar;
    }

    public void C() {
        this.f26492h = false;
        this.f26494j.removeCallbacksAndMessages(null);
        h4.c.b().remove(this.f26499o);
        ScheduledFuture scheduledFuture = this.f26495k;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
    }

    public int D() {
        int iUpdateFrame;
        l();
        if (this.f26487c == null) {
            return 1;
        }
        synchronized (this.f26497m) {
            iUpdateFrame = JNI.updateFrame(this.f26486b, this.f26487c);
            n();
        }
        return iUpdateFrame;
    }

    public void finalize() throws Throwable {
        super.finalize();
        if (w()) {
            return;
        }
        o();
    }

    public final void l() {
        if (this.f26486b != 0) {
            return;
        }
        try {
            throw new IllegalStateException("GifDecoder has not been created or destroyed!");
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    public final void n() {
        Canvas canvas;
        if (this.f26488d == null || (canvas = this.f26489e) == null || this.f26487c == null) {
            return;
        }
        canvas.drawColor(0, PorterDuff.Mode.CLEAR);
        this.f26489e.drawBitmap(this.f26487c, 0.0f, 0.0f, this.f26490f);
    }

    public void o() {
        this.f26492h = false;
        this.f26494j.removeCallbacksAndMessages(null);
        h4.c.b().remove(this.f26499o);
        ScheduledFuture scheduledFuture = this.f26495k;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        l();
        if (this.f26485a) {
            JNI.copyDestroy(this.f26486b);
        } else {
            JNI.destroy(this.f26486b);
        }
        this.f26486b = 0L;
        this.f26487c.recycle();
        this.f26487c = null;
        this.f26489e = null;
        this.f26488d.recycle();
        this.f26488d = null;
    }

    public Rect p() {
        Rect rect = this.f26491g;
        if (rect == null || rect.isEmpty()) {
            if (w() || this.f26487c == null) {
                this.f26491g = new Rect(0, 0, 1, 1);
            } else {
                this.f26491g = new Rect(0, 0, s(), q());
            }
        }
        return this.f26491g;
    }

    public int q() {
        l();
        return JNI.getHeight(this.f26486b);
    }

    public long r() {
        return this.f26486b;
    }

    public int s() {
        l();
        return JNI.getWidth(this.f26486b);
    }

    public void t(int i10) {
        l();
        if (this.f26492h) {
            synchronized (this.f26497m) {
                JNI.gotoFrame(this.f26486b, i10, this.f26487c);
            }
            return;
        }
        if (this.f26500p != null) {
            h4.c.b().remove(this.f26500p);
        }
        ScheduledFuture scheduledFuture = this.f26496l;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutorB = h4.c.b();
        c cVar = new c(i10);
        this.f26500p = cVar;
        this.f26496l = scheduledThreadPoolExecutorB.schedule(cVar, 0L, TimeUnit.MILLISECONDS);
    }

    public final void u() {
        if (this.f26486b == 0) {
            throw new NullPointerException("Init Failure！");
        }
        int iS = s();
        int iQ = q();
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        this.f26487c = Bitmap.createBitmap(iS, iQ, config);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(s(), q(), config);
        this.f26488d = bitmapCreateBitmap;
        this.f26489e = new Canvas(bitmapCreateBitmap);
    }

    public final void v(int i10) {
        h4.c.b().remove(this.f26499o);
        this.f26495k = h4.c.b().schedule(this.f26499o, i10, TimeUnit.MILLISECONDS);
    }

    public boolean w() {
        return this.f26486b == 0;
    }

    public boolean y() {
        return this.f26492h;
    }

    public b(long j10) {
        if (j10 != 0) {
            this.f26485a = true;
            System.currentTimeMillis();
            this.f26486b = JNI.copy(j10);
            u();
            return;
        }
        throw new IllegalArgumentException("srcPtr can not be null!");
    }
}
