package s2;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.text.format.Formatter;
import android.util.DisplayMetrics;
import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f31146a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f31147b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f31148c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f31149d;

    public static final class a {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public static final int f31150i;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Context f31151a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public ActivityManager f31152b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public c f31153c;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public float f31155e;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f31154d = 2.0f;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public float f31156f = 0.4f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public float f31157g = 0.33f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f31158h = 4194304;

        static {
            f31150i = Build.VERSION.SDK_INT < 26 ? 4 : 1;
        }

        public a(Context context) {
            this.f31155e = f31150i;
            this.f31151a = context;
            this.f31152b = (ActivityManager) context.getSystemService("activity");
            this.f31153c = new b(context.getResources().getDisplayMetrics());
            if (Build.VERSION.SDK_INT < 26 || !k.e(this.f31152b)) {
                return;
            }
            this.f31155e = 0.0f;
        }

        public k a() {
            return new k(this);
        }
    }

    public static final class b implements c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final DisplayMetrics f31159a;

        public b(DisplayMetrics displayMetrics) {
            this.f31159a = displayMetrics;
        }

        @Override // s2.k.c
        public int a() {
            return this.f31159a.heightPixels;
        }

        @Override // s2.k.c
        public int b() {
            return this.f31159a.widthPixels;
        }
    }

    public interface c {
        int a();

        int b();
    }

    public k(a aVar) {
        this.f31148c = aVar.f31151a;
        int i10 = e(aVar.f31152b) ? aVar.f31158h / 2 : aVar.f31158h;
        this.f31149d = i10;
        int iC = c(aVar.f31152b, aVar.f31156f, aVar.f31157g);
        float fB = aVar.f31153c.b() * aVar.f31153c.a() * 4;
        int iRound = Math.round(aVar.f31155e * fB);
        int iRound2 = Math.round(fB * aVar.f31154d);
        int i11 = iC - i10;
        int i12 = iRound2 + iRound;
        if (i12 <= i11) {
            this.f31147b = iRound2;
            this.f31146a = iRound;
        } else {
            float f10 = i11;
            float f11 = aVar.f31155e;
            float f12 = aVar.f31154d;
            float f13 = f10 / (f11 + f12);
            this.f31147b = Math.round(f12 * f13);
            this.f31146a = Math.round(f13 * aVar.f31155e);
        }
        if (Log.isLoggable("MemorySizeCalculator", 3)) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("Calculation complete, Calculated memory cache size: ");
            sb2.append(f(this.f31147b));
            sb2.append(", pool size: ");
            sb2.append(f(this.f31146a));
            sb2.append(", byte array size: ");
            sb2.append(f(i10));
            sb2.append(", memory class limited? ");
            sb2.append(i12 > iC);
            sb2.append(", max size: ");
            sb2.append(f(iC));
            sb2.append(", memoryClass: ");
            sb2.append(aVar.f31152b.getMemoryClass());
            sb2.append(", isLowMemoryDevice: ");
            sb2.append(e(aVar.f31152b));
            Log.d("MemorySizeCalculator", sb2.toString());
        }
    }

    public static int c(ActivityManager activityManager, float f10, float f11) {
        float memoryClass = activityManager.getMemoryClass() * 1048576;
        if (e(activityManager)) {
            f10 = f11;
        }
        return Math.round(memoryClass * f10);
    }

    public static boolean e(ActivityManager activityManager) {
        return activityManager.isLowRamDevice();
    }

    public int a() {
        return this.f31149d;
    }

    public int b() {
        return this.f31146a;
    }

    public int d() {
        return this.f31147b;
    }

    public final String f(int i10) {
        return Formatter.formatFileSize(this.f31148c, i10);
    }
}
