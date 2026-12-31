package r2;

import android.graphics.Bitmap;
import android.os.Build;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.NavigableMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes2.dex */
public class n implements k {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Bitmap.Config[] f30780d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Bitmap.Config[] f30781e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Bitmap.Config[] f30782f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Bitmap.Config[] f30783g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Bitmap.Config[] f30784h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f30785a = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f30786b = new g();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f30787c = new HashMap();

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f30788a;

        static {
            int[] iArr = new int[Bitmap.Config.values().length];
            f30788a = iArr;
            try {
                iArr[Bitmap.Config.ARGB_8888.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f30788a[Bitmap.Config.RGB_565.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f30788a[Bitmap.Config.ARGB_4444.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f30788a[Bitmap.Config.ALPHA_8.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public static final class b implements l {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final c f30789a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f30790b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Bitmap.Config f30791c;

        public b(c cVar) {
            this.f30789a = cVar;
        }

        @Override // r2.l
        public void a() {
            this.f30789a.c(this);
        }

        public void b(int i10, Bitmap.Config config) {
            this.f30790b = i10;
            this.f30791c = config;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return this.f30790b == bVar.f30790b && j3.k.e(this.f30791c, bVar.f30791c);
        }

        public int hashCode() {
            int i10 = this.f30790b * 31;
            Bitmap.Config config = this.f30791c;
            return i10 + (config != null ? config.hashCode() : 0);
        }

        public String toString() {
            return n.h(this.f30790b, this.f30791c);
        }
    }

    public static class c extends r2.c {
        @Override // r2.c
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public b a() {
            return new b(this);
        }

        public b e(int i10, Bitmap.Config config) {
            b bVar = (b) b();
            bVar.b(i10, config);
            return bVar;
        }
    }

    static {
        Bitmap.Config[] configArr = {Bitmap.Config.ARGB_8888, null};
        if (Build.VERSION.SDK_INT >= 26) {
            configArr = (Bitmap.Config[]) Arrays.copyOf(configArr, 3);
            configArr[configArr.length - 1] = Bitmap.Config.RGBA_F16;
        }
        f30780d = configArr;
        f30781e = configArr;
        f30782f = new Bitmap.Config[]{Bitmap.Config.RGB_565};
        f30783g = new Bitmap.Config[]{Bitmap.Config.ARGB_4444};
        f30784h = new Bitmap.Config[]{Bitmap.Config.ALPHA_8};
    }

    public static String h(int i10, Bitmap.Config config) {
        return "[" + i10 + "](" + config + ")";
    }

    public static Bitmap.Config[] i(Bitmap.Config config) {
        if (Build.VERSION.SDK_INT >= 26 && Bitmap.Config.RGBA_F16.equals(config)) {
            return f30781e;
        }
        int i10 = a.f30788a[config.ordinal()];
        if (i10 == 1) {
            return f30780d;
        }
        if (i10 == 2) {
            return f30782f;
        }
        if (i10 != 3) {
            return i10 != 4 ? new Bitmap.Config[]{config} : f30784h;
        }
        return f30783g;
    }

    @Override // r2.k
    public String a(Bitmap bitmap) {
        return h(j3.k.i(bitmap), bitmap.getConfig());
    }

    @Override // r2.k
    public String b(int i10, int i11, Bitmap.Config config) {
        return h(j3.k.h(i10, i11, config), config);
    }

    @Override // r2.k
    public void c(Bitmap bitmap) {
        b bVarE = this.f30785a.e(j3.k.i(bitmap), bitmap.getConfig());
        this.f30786b.d(bVarE, bitmap);
        NavigableMap navigableMapJ = j(bitmap.getConfig());
        Integer num = (Integer) navigableMapJ.get(Integer.valueOf(bVarE.f30790b));
        navigableMapJ.put(Integer.valueOf(bVarE.f30790b), Integer.valueOf(num != null ? 1 + num.intValue() : 1));
    }

    @Override // r2.k
    public Bitmap d(int i10, int i11, Bitmap.Config config) {
        b bVarG = g(j3.k.h(i10, i11, config), config);
        Bitmap bitmap = (Bitmap) this.f30786b.a(bVarG);
        if (bitmap != null) {
            f(Integer.valueOf(bVarG.f30790b), bitmap);
            bitmap.reconfigure(i10, i11, config);
        }
        return bitmap;
    }

    @Override // r2.k
    public int e(Bitmap bitmap) {
        return j3.k.i(bitmap);
    }

    public final void f(Integer num, Bitmap bitmap) {
        NavigableMap navigableMapJ = j(bitmap.getConfig());
        Integer num2 = (Integer) navigableMapJ.get(num);
        if (num2 != null) {
            if (num2.intValue() == 1) {
                navigableMapJ.remove(num);
                return;
            } else {
                navigableMapJ.put(num, Integer.valueOf(num2.intValue() - 1));
                return;
            }
        }
        throw new NullPointerException("Tried to decrement empty size, size: " + num + ", removed: " + a(bitmap) + ", this: " + this);
    }

    public final b g(int i10, Bitmap.Config config) {
        b bVarE = this.f30785a.e(i10, config);
        for (Bitmap.Config config2 : i(config)) {
            Integer num = (Integer) j(config2).ceilingKey(Integer.valueOf(i10));
            if (num != null && num.intValue() <= i10 * 8) {
                if (num.intValue() == i10) {
                    if (config2 == null) {
                        if (config == null) {
                            return bVarE;
                        }
                    } else if (config2.equals(config)) {
                        return bVarE;
                    }
                }
                this.f30785a.c(bVarE);
                return this.f30785a.e(num.intValue(), config2);
            }
        }
        return bVarE;
    }

    public final NavigableMap j(Bitmap.Config config) {
        NavigableMap navigableMap = (NavigableMap) this.f30787c.get(config);
        if (navigableMap != null) {
            return navigableMap;
        }
        TreeMap treeMap = new TreeMap();
        this.f30787c.put(config, treeMap);
        return treeMap;
    }

    @Override // r2.k
    public Bitmap removeLast() {
        Bitmap bitmap = (Bitmap) this.f30786b.f();
        if (bitmap != null) {
            f(Integer.valueOf(j3.k.i(bitmap)), bitmap);
        }
        return bitmap;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("SizeConfigStrategy{groupedMap=");
        sb2.append(this.f30786b);
        sb2.append(", sortedSizes=(");
        for (Map.Entry entry : this.f30787c.entrySet()) {
            sb2.append(entry.getKey());
            sb2.append('[');
            sb2.append(entry.getValue());
            sb2.append("], ");
        }
        if (!this.f30787c.isEmpty()) {
            sb2.replace(sb2.length() - 2, sb2.length(), "");
        }
        sb2.append(")}");
        return sb2.toString();
    }
}
