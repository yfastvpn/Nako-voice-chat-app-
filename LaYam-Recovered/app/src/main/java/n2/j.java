package n2;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.LruCache;
import com.bumptech.glide.integration.webp.WebpFrame;
import com.bumptech.glide.integration.webp.WebpImage;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public class j implements l2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ByteBuffer f29503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public WebpImage f29504b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l2.a.InterfaceC0239a f29505c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29506d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int[] f29507e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final com.bumptech.glide.integration.webp.a[] f29508f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f29509g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f29510h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f29511i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Paint f29512j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public p f29513k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Bitmap.Config f29514l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final LruCache f29515m;

    public class a extends LruCache {
        public a(int i10) {
            super(i10);
        }

        @Override // android.util.LruCache
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void entryRemoved(boolean z10, Integer num, Bitmap bitmap, Bitmap bitmap2) {
            if (bitmap != null) {
                j.this.f29505c.a(bitmap);
            }
        }
    }

    public j(l2.a.InterfaceC0239a interfaceC0239a, WebpImage webpImage, ByteBuffer byteBuffer, int i10) {
        this(interfaceC0239a, webpImage, byteBuffer, i10, p.f29526c);
    }

    @Override // l2.a
    public Bitmap a() {
        Bitmap bitmap;
        int iH = h();
        Bitmap bitmapC = this.f29505c.c(this.f29511i, this.f29510h, Bitmap.Config.ARGB_8888);
        bitmapC.eraseColor(0);
        if (Build.VERSION.SDK_INT >= 24) {
            bitmapC.setDensity(DisplayMetrics.DENSITY_DEVICE_STABLE);
        }
        Canvas canvas = new Canvas(bitmapC);
        canvas.drawColor(0, PorterDuff.Mode.SRC);
        if (!this.f29513k.c() && (bitmap = (Bitmap) this.f29515m.get(Integer.valueOf(iH))) != null) {
            if (Log.isLoggable("WebpDecoder", 3)) {
                Log.d("WebpDecoder", "hit frame bitmap from memory cache, frameNumber=" + iH);
            }
            bitmap.setDensity(canvas.getDensity());
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
            return bitmapC;
        }
        int iQ = !p(iH) ? q(iH - 1, canvas) : iH;
        if (Log.isLoggable("WebpDecoder", 3)) {
            Log.d("WebpDecoder", "frameNumber=" + iH + ", nextIndex=" + iQ);
        }
        while (iQ < iH) {
            com.bumptech.glide.integration.webp.a aVar = this.f29508f[iQ];
            if (!aVar.f15545g) {
                l(canvas, aVar);
            }
            r(iQ, canvas);
            if (Log.isLoggable("WebpDecoder", 3)) {
                Log.d("WebpDecoder", "renderFrame, index=" + iQ + ", blend=" + aVar.f15545g + ", dispose=" + aVar.f15546h);
            }
            if (aVar.f15546h) {
                l(canvas, aVar);
            }
            iQ++;
        }
        com.bumptech.glide.integration.webp.a aVar2 = this.f29508f[iH];
        if (!aVar2.f15545g) {
            l(canvas, aVar2);
        }
        r(iH, canvas);
        if (Log.isLoggable("WebpDecoder", 3)) {
            Log.d("WebpDecoder", "renderFrame, index=" + iH + ", blend=" + aVar2.f15545g + ", dispose=" + aVar2.f15546h);
        }
        k(iH, bitmapC);
        return bitmapC;
    }

    @Override // l2.a
    public void b() {
        this.f29506d = (this.f29506d + 1) % this.f29504b.getFrameCount();
    }

    @Override // l2.a
    public int c() {
        return this.f29504b.getFrameCount();
    }

    @Override // l2.a
    public void clear() {
        this.f29504b.dispose();
        this.f29504b = null;
        this.f29515m.evictAll();
        this.f29503a = null;
    }

    @Override // l2.a
    public void d(Bitmap.Config config) {
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        if (config == config2) {
            this.f29514l = config;
            return;
        }
        throw new IllegalArgumentException("Unsupported format: " + config + ", must be one of " + config2);
    }

    @Override // l2.a
    public int e() {
        if (this.f29504b.getLoopCount() == 0) {
            return 0;
        }
        return this.f29504b.getLoopCount();
    }

    @Override // l2.a
    public int f() {
        int i10;
        if (this.f29507e.length == 0 || (i10 = this.f29506d) < 0) {
            return 0;
        }
        return n(i10);
    }

    @Override // l2.a
    public void g() {
        this.f29506d = -1;
    }

    @Override // l2.a
    public ByteBuffer getData() {
        return this.f29503a;
    }

    @Override // l2.a
    public int h() {
        return this.f29506d;
    }

    @Override // l2.a
    public int i() {
        return this.f29504b.getSizeInBytes();
    }

    public final void k(int i10, Bitmap bitmap) {
        this.f29515m.remove(Integer.valueOf(i10));
        Bitmap bitmapC = this.f29505c.c(bitmap.getWidth(), bitmap.getHeight(), bitmap.getConfig());
        bitmapC.eraseColor(0);
        bitmapC.setDensity(bitmap.getDensity());
        Canvas canvas = new Canvas(bitmapC);
        canvas.drawColor(0, PorterDuff.Mode.SRC);
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        this.f29515m.put(Integer.valueOf(i10), bitmapC);
    }

    public final void l(Canvas canvas, com.bumptech.glide.integration.webp.a aVar) {
        int i10 = aVar.f15540b;
        int i11 = this.f29509g;
        int i12 = aVar.f15541c;
        canvas.drawRect(i10 / i11, i12 / i11, (i10 + aVar.f15542d) / i11, (i12 + aVar.f15543e) / i11, this.f29512j);
    }

    public p m() {
        return this.f29513k;
    }

    public int n(int i10) {
        if (i10 >= 0) {
            int[] iArr = this.f29507e;
            if (i10 < iArr.length) {
                return iArr[i10];
            }
        }
        return -1;
    }

    public final boolean o(com.bumptech.glide.integration.webp.a aVar) {
        return aVar.f15540b == 0 && aVar.f15541c == 0 && aVar.f15542d == this.f29504b.getWidth() && aVar.f15543e == this.f29504b.getHeight();
    }

    public final boolean p(int i10) {
        if (i10 == 0) {
            return true;
        }
        com.bumptech.glide.integration.webp.a[] aVarArr = this.f29508f;
        com.bumptech.glide.integration.webp.a aVar = aVarArr[i10];
        com.bumptech.glide.integration.webp.a aVar2 = aVarArr[i10 - 1];
        if (aVar.f15545g || !o(aVar)) {
            return aVar2.f15546h && o(aVar2);
        }
        return true;
    }

    public final int q(int i10, Canvas canvas) {
        while (i10 >= 0) {
            com.bumptech.glide.integration.webp.a aVar = this.f29508f[i10];
            if (aVar.f15546h && o(aVar)) {
                return i10 + 1;
            }
            Bitmap bitmap = (Bitmap) this.f29515m.get(Integer.valueOf(i10));
            if (bitmap != null && !bitmap.isRecycled()) {
                bitmap.setDensity(canvas.getDensity());
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                if (aVar.f15546h) {
                    l(canvas, aVar);
                }
                return i10 + 1;
            }
            if (p(i10)) {
                return i10;
            }
            i10--;
        }
        return 0;
    }

    public final void r(int i10, Canvas canvas) {
        com.bumptech.glide.integration.webp.a aVar = this.f29508f[i10];
        int i11 = aVar.f15542d;
        int i12 = this.f29509g;
        int i13 = i11 / i12;
        int i14 = aVar.f15543e / i12;
        int i15 = aVar.f15540b / i12;
        int i16 = aVar.f15541c / i12;
        if (i13 == 0 || i14 == 0) {
            return;
        }
        WebpFrame frame = this.f29504b.getFrame(i10);
        try {
            try {
                Bitmap bitmapC = this.f29505c.c(i13, i14, this.f29514l);
                bitmapC.eraseColor(0);
                bitmapC.setDensity(canvas.getDensity());
                frame.renderFrame(i13, i14, bitmapC);
                canvas.drawBitmap(bitmapC, i15, i16, (Paint) null);
                this.f29505c.a(bitmapC);
            } catch (IllegalArgumentException | IllegalStateException unused) {
                Log.e("WebpDecoder", "Rendering of frame failed. Frame number: " + i10);
            }
        } finally {
            frame.dispose();
        }
    }

    public void s(l2.c cVar, ByteBuffer byteBuffer, int i10) {
        if (i10 <= 0) {
            throw new IllegalArgumentException("Sample size must be >=0, not: " + i10);
        }
        int iHighestOneBit = Integer.highestOneBit(i10);
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        this.f29503a = byteBufferAsReadOnlyBuffer;
        byteBufferAsReadOnlyBuffer.position(0);
        this.f29509g = iHighestOneBit;
        this.f29511i = this.f29504b.getWidth() / iHighestOneBit;
        this.f29510h = this.f29504b.getHeight() / iHighestOneBit;
    }

    public j(l2.a.InterfaceC0239a interfaceC0239a, WebpImage webpImage, ByteBuffer byteBuffer, int i10, p pVar) {
        this.f29506d = -1;
        this.f29514l = Bitmap.Config.ARGB_8888;
        this.f29505c = interfaceC0239a;
        this.f29504b = webpImage;
        this.f29507e = webpImage.getFrameDurations();
        this.f29508f = new com.bumptech.glide.integration.webp.a[webpImage.getFrameCount()];
        for (int i11 = 0; i11 < this.f29504b.getFrameCount(); i11++) {
            this.f29508f[i11] = this.f29504b.getFrameInfo(i11);
            if (Log.isLoggable("WebpDecoder", 3)) {
                Log.d("WebpDecoder", "mFrameInfos: " + this.f29508f[i11].toString());
            }
        }
        this.f29513k = pVar;
        Paint paint = new Paint();
        this.f29512j = paint;
        paint.setColor(0);
        paint.setStyle(Paint.Style.FILL);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        this.f29515m = new a(this.f29513k.a() ? webpImage.getFrameCount() : Math.max(5, this.f29513k.b()));
        s(new l2.c(), byteBuffer, i10);
    }
}
