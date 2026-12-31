package r2;

import android.graphics.Bitmap;
import android.os.Build;
import android.util.Log;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public class j implements d {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Bitmap.Config f30769k = Bitmap.Config.ARGB_8888;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f30770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f30771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f30772c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f30773d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f30774e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f30775f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f30776g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f30777h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f30778i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f30779j;

    public interface a {
        void a(Bitmap bitmap);

        void b(Bitmap bitmap);
    }

    public j(long j10, k kVar, Set set) {
        this.f30772c = j10;
        this.f30774e = j10;
        this.f30770a = kVar;
        this.f30771b = set;
        this.f30773d = new b();
    }

    public static void f(Bitmap.Config config) {
        if (Build.VERSION.SDK_INT >= 26 && config == Bitmap.Config.HARDWARE) {
            throw new IllegalArgumentException("Cannot create a mutable Bitmap with config: " + config + ". Consider setting Downsampler#ALLOW_HARDWARE_CONFIG to false in your RequestOptions and/or in GlideBuilder.setDefaultRequestOptions");
        }
    }

    public static Bitmap g(int i10, int i11, Bitmap.Config config) {
        if (config == null) {
            config = f30769k;
        }
        return Bitmap.createBitmap(i10, i11, config);
    }

    public static Set k() {
        HashSet hashSet = new HashSet(Arrays.asList(Bitmap.Config.values()));
        int i10 = Build.VERSION.SDK_INT;
        hashSet.add(null);
        if (i10 >= 26) {
            hashSet.remove(Bitmap.Config.HARDWARE);
        }
        return Collections.unmodifiableSet(hashSet);
    }

    public static k l() {
        return new n();
    }

    public static void o(Bitmap bitmap) {
        bitmap.setPremultiplied(true);
    }

    public static void p(Bitmap bitmap) {
        bitmap.setHasAlpha(true);
        o(bitmap);
    }

    @Override // r2.d
    public void a(int i10) {
        if (Log.isLoggable("LruBitmapPool", 3)) {
            Log.d("LruBitmapPool", "trimMemory, level=" + i10);
        }
        if (i10 >= 40 || i10 >= 20) {
            b();
        } else if (i10 >= 20 || i10 == 15) {
            q(n() / 2);
        }
    }

    @Override // r2.d
    public void b() {
        if (Log.isLoggable("LruBitmapPool", 3)) {
            Log.d("LruBitmapPool", "clearMemory");
        }
        q(0L);
    }

    @Override // r2.d
    public synchronized void c(Bitmap bitmap) {
        try {
            if (bitmap == null) {
                throw new NullPointerException("Bitmap must not be null");
            }
            if (bitmap.isRecycled()) {
                throw new IllegalStateException("Cannot pool recycled bitmap");
            }
            if (bitmap.isMutable() && this.f30770a.e(bitmap) <= this.f30774e && this.f30771b.contains(bitmap.getConfig())) {
                int iE = this.f30770a.e(bitmap);
                this.f30770a.c(bitmap);
                this.f30773d.b(bitmap);
                this.f30778i++;
                this.f30775f += (long) iE;
                if (Log.isLoggable("LruBitmapPool", 2)) {
                    Log.v("LruBitmapPool", "Put bitmap in pool=" + this.f30770a.a(bitmap));
                }
                h();
                j();
                return;
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                Log.v("LruBitmapPool", "Reject bitmap from pool, bitmap: " + this.f30770a.a(bitmap) + ", is mutable: " + bitmap.isMutable() + ", is allowed config: " + this.f30771b.contains(bitmap.getConfig()));
            }
            bitmap.recycle();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // r2.d
    public Bitmap d(int i10, int i11, Bitmap.Config config) {
        Bitmap bitmapM = m(i10, i11, config);
        if (bitmapM == null) {
            return g(i10, i11, config);
        }
        bitmapM.eraseColor(0);
        return bitmapM;
    }

    @Override // r2.d
    public Bitmap e(int i10, int i11, Bitmap.Config config) {
        Bitmap bitmapM = m(i10, i11, config);
        return bitmapM == null ? g(i10, i11, config) : bitmapM;
    }

    public final void h() {
        if (Log.isLoggable("LruBitmapPool", 2)) {
            i();
        }
    }

    public final void i() {
        Log.v("LruBitmapPool", "Hits=" + this.f30776g + ", misses=" + this.f30777h + ", puts=" + this.f30778i + ", evictions=" + this.f30779j + ", currentSize=" + this.f30775f + ", maxSize=" + this.f30774e + "\nStrategy=" + this.f30770a);
    }

    public final void j() {
        q(this.f30774e);
    }

    public final synchronized Bitmap m(int i10, int i11, Bitmap.Config config) {
        Bitmap bitmapD;
        try {
            f(config);
            bitmapD = this.f30770a.d(i10, i11, config != null ? config : f30769k);
            if (bitmapD == null) {
                if (Log.isLoggable("LruBitmapPool", 3)) {
                    Log.d("LruBitmapPool", "Missing bitmap=" + this.f30770a.b(i10, i11, config));
                }
                this.f30777h++;
            } else {
                this.f30776g++;
                this.f30775f -= (long) this.f30770a.e(bitmapD);
                this.f30773d.a(bitmapD);
                p(bitmapD);
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                Log.v("LruBitmapPool", "Get bitmap=" + this.f30770a.b(i10, i11, config));
            }
            h();
        } catch (Throwable th) {
            throw th;
        }
        return bitmapD;
    }

    public long n() {
        return this.f30774e;
    }

    public final synchronized void q(long j10) {
        while (this.f30775f > j10) {
            try {
                Bitmap bitmapRemoveLast = this.f30770a.removeLast();
                if (bitmapRemoveLast == null) {
                    if (Log.isLoggable("LruBitmapPool", 5)) {
                        Log.w("LruBitmapPool", "Size mismatch, resetting");
                        i();
                    }
                    this.f30775f = 0L;
                    return;
                }
                this.f30773d.a(bitmapRemoveLast);
                this.f30775f -= (long) this.f30770a.e(bitmapRemoveLast);
                this.f30779j++;
                if (Log.isLoggable("LruBitmapPool", 3)) {
                    Log.d("LruBitmapPool", "Evicting bitmap=" + this.f30770a.a(bitmapRemoveLast));
                }
                h();
                bitmapRemoveLast.recycle();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public j(long j10) {
        this(j10, l(), k());
    }

    public static final class b implements a {
        @Override // r2.j.a
        public void a(Bitmap bitmap) {
        }

        @Override // r2.j.a
        public void b(Bitmap bitmap) {
        }
    }
}
