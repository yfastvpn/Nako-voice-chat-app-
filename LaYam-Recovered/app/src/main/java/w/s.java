package w;

import android.graphics.Color;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x.c.a f32503a = x.c.a.a("x", "y");

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f32504a;

        static {
            int[] iArr = new int[x.c.b.values().length];
            f32504a = iArr;
            try {
                iArr[x.c.b.NUMBER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f32504a[x.c.b.BEGIN_ARRAY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f32504a[x.c.b.BEGIN_OBJECT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public static PointF a(x.c cVar, float f10) {
        cVar.b();
        float fN = (float) cVar.n();
        float fN2 = (float) cVar.n();
        while (cVar.s() != x.c.b.END_ARRAY) {
            cVar.x();
        }
        cVar.g();
        return new PointF(fN * f10, fN2 * f10);
    }

    public static PointF b(x.c cVar, float f10) {
        float fN = (float) cVar.n();
        float fN2 = (float) cVar.n();
        while (cVar.j()) {
            cVar.x();
        }
        return new PointF(fN * f10, fN2 * f10);
    }

    public static PointF c(x.c cVar, float f10) {
        cVar.e();
        float fG = 0.0f;
        float fG2 = 0.0f;
        while (cVar.j()) {
            int iU = cVar.u(f32503a);
            if (iU == 0) {
                fG = g(cVar);
            } else if (iU != 1) {
                cVar.w();
                cVar.x();
            } else {
                fG2 = g(cVar);
            }
        }
        cVar.i();
        return new PointF(fG * f10, fG2 * f10);
    }

    public static int d(x.c cVar) {
        cVar.b();
        int iN = (int) (cVar.n() * 255.0d);
        int iN2 = (int) (cVar.n() * 255.0d);
        int iN3 = (int) (cVar.n() * 255.0d);
        while (cVar.j()) {
            cVar.x();
        }
        cVar.g();
        return Color.argb(255, iN, iN2, iN3);
    }

    public static PointF e(x.c cVar, float f10) {
        int i10 = a.f32504a[cVar.s().ordinal()];
        if (i10 == 1) {
            return b(cVar, f10);
        }
        if (i10 == 2) {
            return a(cVar, f10);
        }
        if (i10 == 3) {
            return c(cVar, f10);
        }
        throw new IllegalArgumentException("Unknown point starts with " + cVar.s());
    }

    public static List f(x.c cVar, float f10) {
        ArrayList arrayList = new ArrayList();
        cVar.b();
        while (cVar.s() == x.c.b.BEGIN_ARRAY) {
            cVar.b();
            arrayList.add(e(cVar, f10));
            cVar.g();
        }
        cVar.g();
        return arrayList;
    }

    public static float g(x.c cVar) {
        x.c.b bVarS = cVar.s();
        int i10 = a.f32504a[bVarS.ordinal()];
        if (i10 == 1) {
            return (float) cVar.n();
        }
        if (i10 != 2) {
            throw new IllegalArgumentException("Unknown value for token of type " + bVarS);
        }
        cVar.b();
        float fN = (float) cVar.n();
        while (cVar.j()) {
            cVar.x();
        }
        cVar.g();
        return fN;
    }
}
