package n2;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import com.bumptech.glide.integration.webp.WebpBitmapFactory;
import com.bumptech.glide.load.ImageHeaderParser;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Queue;
import q2.v;
import x2.i0;
import x2.u;

/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final o2.h f29517e = o2.h.f("com.bumptech.glide.integration.webp.decoder.WebpDownsampler.DisableDecoder", Boolean.FALSE);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final o2.h f29518f = o2.h.f("com.bumptech.glide.integration.webp.decoder.WebpDownsampler.SystemDecoder", Boolean.TRUE);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final u.b f29519g = new a();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Queue f29520h = j3.k.g(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r2.d f29521a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final DisplayMetrics f29522b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r2.b f29523c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f29524d;

    public l(List list, DisplayMetrics displayMetrics, r2.d dVar, r2.b bVar) {
        this.f29524d = list;
        this.f29522b = (DisplayMetrics) j3.j.d(displayMetrics);
        this.f29521a = (r2.d) j3.j.d(dVar);
        this.f29523c = (r2.b) j3.j.d(bVar);
    }

    public static int a(double d10) {
        int iS = s(1.0E9d * d10);
        return s((d10 / ((double) (iS / 1.0E9f))) * ((double) iS));
    }

    public static void c(ImageHeaderParser.ImageType imageType, InputStream inputStream, u.b bVar, r2.d dVar, x2.o oVar, int i10, int i11, int i12, int i13, int i14, BitmapFactory.Options options) throws IOException {
        int iFloor;
        double dFloor;
        int iRound;
        if (i11 <= 0 || i12 <= 0) {
            return;
        }
        float fB = (i10 == 90 || i10 == 270) ? oVar.b(i12, i11, i13, i14) : oVar.b(i11, i12, i13, i14);
        if (fB <= 0.0f) {
            throw new IllegalArgumentException("Cannot scale with factor: " + fB + " from: " + oVar + ", source: [" + i11 + "x" + i12 + "], target: [" + i13 + "x" + i14 + "]");
        }
        x2.o.g gVarA = oVar.a(i11, i12, i13, i14);
        if (gVarA == null) {
            throw new IllegalArgumentException("Cannot round with null rounding");
        }
        float f10 = i11;
        float f11 = i12;
        int iS = i11 / s(fB * f10);
        int iS2 = i12 / s(fB * f11);
        x2.o.g gVar = x2.o.g.MEMORY;
        int iMax = Math.max(1, Integer.highestOneBit(gVarA == gVar ? Math.max(iS, iS2) : Math.min(iS, iS2)));
        if (gVarA == gVar && iMax < 1.0f / fB) {
            iMax <<= 1;
        }
        options.inSampleSize = iMax;
        if (imageType == ImageHeaderParser.ImageType.JPEG) {
            float fMin = Math.min(iMax, 8);
            iFloor = (int) Math.ceil(f10 / fMin);
            iRound = (int) Math.ceil(f11 / fMin);
            int i15 = iMax / 8;
            if (i15 > 0) {
                iFloor /= i15;
                iRound /= i15;
            }
        } else {
            if (imageType == ImageHeaderParser.ImageType.PNG || imageType == ImageHeaderParser.ImageType.PNG_A) {
                float f12 = iMax;
                iFloor = (int) Math.floor(f10 / f12);
                dFloor = Math.floor(f11 / f12);
            } else if (imageType == ImageHeaderParser.ImageType.WEBP || imageType == ImageHeaderParser.ImageType.WEBP_A) {
                if (Build.VERSION.SDK_INT >= 24) {
                    float f13 = iMax;
                    iFloor = Math.round(f10 / f13);
                    iRound = Math.round(f11 / f13);
                } else {
                    float f14 = iMax;
                    iFloor = (int) Math.floor(f10 / f14);
                    dFloor = Math.floor(f11 / f14);
                }
            } else if (i11 % iMax == 0 && i12 % iMax == 0) {
                iFloor = i11 / iMax;
                iRound = i12 / iMax;
            } else {
                int[] iArrJ = j(inputStream, options, bVar, dVar);
                iFloor = iArrJ[0];
                iRound = iArrJ[1];
            }
            iRound = (int) dFloor;
        }
        double dB = oVar.b(iFloor, iRound, i13, i14);
        options.inTargetDensity = a(dB);
        options.inDensity = 1000000000;
        if (n(options)) {
            options.inScaled = true;
        } else {
            options.inTargetDensity = 0;
            options.inDensity = 0;
        }
        if (Log.isLoggable("WebpDownsampler", 2)) {
            Log.v("WebpDownsampler", "Calculate scaling, source: [" + i11 + "x" + i12 + "], target: [" + i13 + "x" + i14 + "], power of two scaled: [" + iFloor + "x" + iRound + "], exact scale factor: " + fB + ", power of 2 sample size: " + iMax + ", adjusted scale factor: " + dB + ", target density: " + options.inTargetDensity + ", density: " + options.inDensity);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:?, code lost:
    
        throw r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Bitmap g(InputStream inputStream, BitmapFactory.Options options, u.b bVar, r2.d dVar) throws IOException {
        if (options.inJustDecodeBounds) {
            inputStream.mark(10485760);
        } else {
            bVar.b();
        }
        int i10 = options.outWidth;
        int i11 = options.outHeight;
        String str = options.outMimeType;
        i0.i().lock();
        try {
            try {
                Bitmap bitmapDecodeStream = WebpBitmapFactory.decodeStream(inputStream, null, options);
                i0.i().unlock();
                if (options.inJustDecodeBounds) {
                    inputStream.reset();
                }
                return bitmapDecodeStream;
            } catch (IllegalArgumentException e10) {
                IOException iOExceptionP = p(e10, i10, i11, str, options);
                if (Log.isLoggable("WebpDownsampler", 3)) {
                    Log.d("WebpDownsampler", "Failed to decode with inBitmap, trying again without Bitmap re-use", iOExceptionP);
                }
                if (options.inBitmap == null) {
                    throw iOExceptionP;
                }
                try {
                    inputStream.reset();
                    dVar.c(options.inBitmap);
                    options.inBitmap = null;
                    Bitmap bitmapG = g(inputStream, options, bVar, dVar);
                    i0.i().unlock();
                    return bitmapG;
                } catch (IOException unused) {
                    throw iOExceptionP;
                }
            }
        } catch (Throwable th) {
            i0.i().unlock();
            throw th;
        }
    }

    public static String h(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        return "[" + bitmap.getWidth() + "x" + bitmap.getHeight() + "] " + bitmap.getConfig() + (" (" + bitmap.getAllocationByteCount() + ")");
    }

    public static synchronized BitmapFactory.Options i() {
        BitmapFactory.Options options;
        Queue queue = f29520h;
        synchronized (queue) {
            options = (BitmapFactory.Options) queue.poll();
        }
        if (options == null) {
            options = new BitmapFactory.Options();
            r(options);
        }
        return options;
    }

    public static int[] j(InputStream inputStream, BitmapFactory.Options options, u.b bVar, r2.d dVar) throws IOException {
        options.inJustDecodeBounds = true;
        g(inputStream, options, bVar, dVar);
        options.inJustDecodeBounds = false;
        return new int[]{options.outWidth, options.outHeight};
    }

    public static String k(BitmapFactory.Options options) {
        return h(options.inBitmap);
    }

    public static boolean n(BitmapFactory.Options options) {
        int i10;
        int i11 = options.inTargetDensity;
        return i11 > 0 && (i10 = options.inDensity) > 0 && i11 != i10;
    }

    public static void o(int i10, int i11, String str, BitmapFactory.Options options, Bitmap bitmap, int i12, int i13, long j10) {
        Log.v("WebpDownsampler", "Decoded " + h(bitmap) + " from [" + i10 + "x" + i11 + "] " + str + " with inBitmap " + k(options) + " for [" + i12 + "x" + i13 + "], sample size: " + options.inSampleSize + ", density: " + options.inDensity + ", target density: " + options.inTargetDensity + ", thread: " + Thread.currentThread().getName() + ", duration: " + j3.f.a(j10));
    }

    public static IOException p(IllegalArgumentException illegalArgumentException, int i10, int i11, String str, BitmapFactory.Options options) {
        return new IOException("Exception decoding bitmap, outWidth: " + i10 + ", outHeight: " + i11 + ", outMimeType: " + str + ", inBitmap: " + k(options), illegalArgumentException);
    }

    public static void q(BitmapFactory.Options options) {
        r(options);
        Queue queue = f29520h;
        synchronized (queue) {
            queue.offer(options);
        }
    }

    public static void r(BitmapFactory.Options options) {
        options.inTempStorage = null;
        options.inDither = false;
        options.inScaled = false;
        options.inSampleSize = 1;
        options.inPreferredConfig = null;
        options.inJustDecodeBounds = false;
        options.inDensity = 0;
        options.inTargetDensity = 0;
        options.outWidth = 0;
        options.outHeight = 0;
        options.outMimeType = null;
        options.inBitmap = null;
        options.inMutable = true;
    }

    public static int s(double d10) {
        return (int) (d10 + 0.5d);
    }

    public static void t(BitmapFactory.Options options, r2.d dVar, int i10, int i11) {
        if (Build.VERSION.SDK_INT < 26 || options.inPreferredConfig != Bitmap.Config.HARDWARE) {
            options.inBitmap = dVar.e(i10, i11, options.inPreferredConfig);
        }
    }

    public final void b(InputStream inputStream, o2.b bVar, boolean z10, boolean z11, BitmapFactory.Options options, int i10, int i11) {
        boolean zHasAlpha;
        if (bVar == o2.b.PREFER_ARGB_8888) {
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            return;
        }
        try {
            zHasAlpha = com.bumptech.glide.load.a.f(this.f29524d, inputStream, this.f29523c).hasAlpha();
        } catch (IOException e10) {
            if (Log.isLoggable("WebpDownsampler", 3)) {
                Log.d("WebpDownsampler", "Cannot determine whether the image has alpha or not from header, format " + bVar, e10);
            }
            zHasAlpha = false;
        }
        Bitmap.Config config = zHasAlpha ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565;
        options.inPreferredConfig = config;
        if (config == Bitmap.Config.RGB_565 || config == Bitmap.Config.ARGB_4444 || config == Bitmap.Config.ALPHA_8) {
            options.inDither = true;
        }
    }

    public v d(InputStream inputStream, int i10, int i11, o2.i iVar) {
        return e(inputStream, i10, i11, iVar, f29519g);
    }

    public v e(InputStream inputStream, int i10, int i11, o2.i iVar, u.b bVar) {
        j3.j.a(inputStream.markSupported(), "You must provide an InputStream that supports mark()");
        byte[] bArr = (byte[]) this.f29523c.c(65536, byte[].class);
        BitmapFactory.Options optionsI = i();
        optionsI.inTempStorage = bArr;
        o2.b bVar2 = (o2.b) iVar.c(u.f32859f);
        x2.o oVar = (x2.o) iVar.c(u.f32861h);
        boolean zBooleanValue = ((Boolean) iVar.c(u.f32862i)).booleanValue();
        o2.h hVar = u.f32863j;
        try {
            return x2.f.c(f(inputStream, optionsI, oVar, bVar2, iVar.c(hVar) != null && ((Boolean) iVar.c(hVar)).booleanValue(), i10, i11, zBooleanValue, bVar), this.f29521a);
        } finally {
            q(optionsI);
            this.f29523c.e(bArr, byte[].class);
        }
    }

    public final Bitmap f(InputStream inputStream, BitmapFactory.Options options, x2.o oVar, o2.b bVar, boolean z10, int i10, int i11, boolean z11, u.b bVar2) throws IOException {
        int iRound;
        int iRound2;
        long jB = j3.f.b();
        int[] iArrJ = j(inputStream, options, bVar2, this.f29521a);
        int i12 = iArrJ[0];
        int i13 = iArrJ[1];
        String str = options.outMimeType;
        boolean z12 = (i12 == -1 || i13 == -1) ? false : z10;
        int iB = com.bumptech.glide.load.a.b(this.f29524d, inputStream, this.f29523c);
        int iJ = i0.j(iB);
        boolean zM = i0.m(iB);
        int i14 = i10 == Integer.MIN_VALUE ? i12 : i10;
        int i15 = i11 == Integer.MIN_VALUE ? i13 : i11;
        ImageHeaderParser.ImageType imageTypeF = com.bumptech.glide.load.a.f(this.f29524d, inputStream, this.f29523c);
        c(imageTypeF, inputStream, bVar2, this.f29521a, oVar, iJ, i12, i13, i14, i15, options);
        b(inputStream, bVar, z12, zM, options, i14, i15);
        if (u(imageTypeF)) {
            if (z11) {
                iRound = i14;
                iRound2 = i15;
            } else {
                float f10 = n(options) ? options.inTargetDensity / options.inDensity : 1.0f;
                int i16 = options.inSampleSize;
                float f11 = i16;
                int iCeil = (int) Math.ceil(i12 / f11);
                int iCeil2 = (int) Math.ceil(i13 / f11);
                iRound = Math.round(iCeil * f10);
                iRound2 = Math.round(iCeil2 * f10);
                if (Log.isLoggable("WebpDownsampler", 2)) {
                    Log.v("WebpDownsampler", "Calculated target [" + iRound + "x" + iRound2 + "] for source [" + i12 + "x" + i13 + "], sampleSize: " + i16 + ", targetDensity: " + options.inTargetDensity + ", density: " + options.inDensity + ", density multiplier: " + f10);
                }
            }
            if (iRound > 0 && iRound2 > 0) {
                t(options, this.f29521a, iRound, iRound2);
            }
        }
        Bitmap bitmapG = g(inputStream, options, bVar2, this.f29521a);
        bVar2.a(this.f29521a, bitmapG);
        if (Log.isLoggable("WebpDownsampler", 2)) {
            o(i12, i13, str, options, bitmapG, i10, i11, jB);
        }
        if (bitmapG == null) {
            return null;
        }
        bitmapG.setDensity(this.f29522b.densityDpi);
        Bitmap bitmapN = i0.n(this.f29521a, bitmapG, iB);
        if (bitmapG.equals(bitmapN)) {
            return bitmapN;
        }
        this.f29521a.c(bitmapG);
        return bitmapN;
    }

    public boolean l(InputStream inputStream, o2.i iVar) throws IOException {
        if (((Boolean) iVar.c(f29517e)).booleanValue()) {
            return false;
        }
        if (!((Boolean) iVar.c(f29518f)).booleanValue()) {
            return com.bumptech.glide.integration.webp.c.g(com.bumptech.glide.integration.webp.c.b(inputStream, this.f29523c));
        }
        if (com.bumptech.glide.integration.webp.c.f15547a) {
            return false;
        }
        com.bumptech.glide.integration.webp.c.e eVarB = com.bumptech.glide.integration.webp.c.b(inputStream, this.f29523c);
        return com.bumptech.glide.integration.webp.c.g(eVarB) && eVarB != com.bumptech.glide.integration.webp.c.e.WEBP_SIMPLE;
    }

    public boolean m(ByteBuffer byteBuffer, o2.i iVar) {
        if (((Boolean) iVar.c(f29517e)).booleanValue()) {
            return false;
        }
        if (!((Boolean) iVar.c(f29518f)).booleanValue()) {
            return com.bumptech.glide.integration.webp.c.g(com.bumptech.glide.integration.webp.c.c(byteBuffer));
        }
        if (com.bumptech.glide.integration.webp.c.f15547a) {
            return false;
        }
        com.bumptech.glide.integration.webp.c.e eVarC = com.bumptech.glide.integration.webp.c.c(byteBuffer);
        return com.bumptech.glide.integration.webp.c.g(eVarC) && eVarC != com.bumptech.glide.integration.webp.c.e.WEBP_SIMPLE;
    }

    public final boolean u(ImageHeaderParser.ImageType imageType) {
        return true;
    }

    public static class a implements u.b {
        @Override // x2.u.b
        public void b() {
        }

        @Override // x2.u.b
        public void a(r2.d dVar, Bitmap bitmap) {
        }
    }
}
