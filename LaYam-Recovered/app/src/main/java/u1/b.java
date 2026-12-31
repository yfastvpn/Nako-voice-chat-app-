package u1;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.NinePatch;
import android.graphics.Rect;
import android.graphics.drawable.NinePatchDrawable;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f31734a = new a("NinePatch", 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f31735b = new C0284b("RawNinePatch", 1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f31736c = new c("PlainImage", 2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f31737d = new d("NULL", 3);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ b[] f31738e = a();

    public final enum a extends b {
        @Override // u1.b
        public j b(Bitmap bitmap) {
            return j.o(bitmap.getNinePatchChunk());
        }

        public a(String str, int i10) {
            super(str, i10);
        }
    }

    /* JADX INFO: renamed from: u1.b$b, reason: collision with other inner class name */
    public final enum C0284b extends b {
        @Override // u1.b
        public j b(Bitmap bitmap) {
            try {
                return j.c(bitmap, false);
            } catch (i unused) {
                return j.d();
            } catch (k unused2) {
                return j.d();
            }
        }

        @Override // u1.b
        public Bitmap f(Resources resources, Bitmap bitmap, j jVar) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 1, 1, bitmap.getWidth() - 2, bitmap.getHeight() - 2);
            int i10 = resources.getDisplayMetrics().densityDpi;
            float density = i10 / bitmap.getDensity();
            if (density == 1.0f) {
                return bitmapCreateBitmap;
            }
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, Math.round(bitmapCreateBitmap.getWidth() * density), Math.round(bitmapCreateBitmap.getHeight() * density), true);
            bitmapCreateScaledBitmap.setDensity(i10);
            jVar.padding = new Rect(Math.round(jVar.padding.left * density), Math.round(jVar.padding.top * density), Math.round(jVar.padding.right * density), Math.round(jVar.padding.bottom * density));
            g(density, jVar.xDivs);
            g(density, jVar.yDivs);
            return bitmapCreateScaledBitmap;
        }

        public final void g(float f10, ArrayList arrayList) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                h hVar = (h) it.next();
                hVar.start = Math.round(hVar.start * f10);
                hVar.stop = Math.round(hVar.stop * f10);
            }
        }

        public C0284b(String str, int i10) {
            super(str, i10);
        }
    }

    public final enum c extends b {
        @Override // u1.b
        public j b(Bitmap bitmap) {
            return j.d();
        }

        public c(String str, int i10) {
            super(str, i10);
        }
    }

    public final enum d extends b {
        @Override // u1.b
        public NinePatchDrawable c(Resources resources, Bitmap bitmap, String str) {
            return null;
        }

        public d(String str, int i10) {
            super(str, i10);
        }
    }

    public static /* synthetic */ b[] a() {
        return new b[]{f31734a, f31735b, f31736c, f31737d};
    }

    public static b d(Bitmap bitmap) {
        if (bitmap == null) {
            return f31737d;
        }
        byte[] ninePatchChunk = bitmap.getNinePatchChunk();
        if (ninePatchChunk == null || !NinePatch.isNinePatchChunk(ninePatchChunk)) {
            return j.m(bitmap) ? f31735b : f31736c;
        }
        return f31734a;
    }

    public static NinePatchDrawable e(Resources resources, Bitmap bitmap, String str) {
        return d(bitmap).c(resources, bitmap, str);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f31738e.clone();
    }

    public j b(Bitmap bitmap) {
        return j.d();
    }

    public NinePatchDrawable c(Resources resources, Bitmap bitmap, String str) {
        j jVarB = b(bitmap);
        return new NinePatchDrawable(resources, f(resources, bitmap, jVarB), jVarB.u(), jVarB.padding, str);
    }

    public b(String str, int i10) {
        super(str, i10);
    }

    public Bitmap f(Resources resources, Bitmap bitmap, j jVar) {
        return bitmap;
    }
}
