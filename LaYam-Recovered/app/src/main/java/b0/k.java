package b0;

import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.exifinterface.media.ExifInterface;
import java.lang.reflect.Modifier;
import java.util.HashMap;
import java.util.Map;
import okhttp3.HttpUrl;

/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static String f684e = h0.b.b(a0.d.class);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Map f685f = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class[] f687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public g f688c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f689d;

    public static class a extends HashMap {
        public a() {
            put("int", "I");
            put(TypedValues.Custom.S_BOOLEAN, "Z");
            put("byte", "B");
            put("char", "C");
            put("short", ExifInterface.LATITUDE_SOUTH);
            put(TypedValues.Custom.S_FLOAT, "F");
            put("long", "J");
            put("double", "D");
        }
    }

    public k(String str, Class[] clsArr) {
        this.f686a = str;
        this.f687b = clsArr;
    }

    public final boolean a(j jVar, String str) {
        String strC = jVar.c();
        StringBuilder sb2 = new StringBuilder();
        while (strC.endsWith(HttpUrl.PATH_SEGMENT_ENCODE_SET_URI)) {
            sb2.append('[');
            strC = strC.substring(0, strC.length() - 2);
        }
        if (sb2.length() != 0) {
            Map map = f685f;
            if (map.containsKey(strC)) {
                sb2.append((String) map.get(strC));
                strC = sb2.toString();
            } else {
                sb2.append('L');
                sb2.append(strC);
                sb2.append(';');
                strC = sb2.toString();
            }
        }
        return strC.equals(str);
    }

    public String[] b() {
        g gVar = this.f688c;
        return (gVar == null || !gVar.f660e) ? new String[0] : gVar.a().split(",");
    }

    public boolean c() {
        return this.f689d;
    }

    public void d(String str) {
        if (f684e.equals(str)) {
            this.f689d = true;
        }
    }

    public g e(int i10, String str, String str2) {
        if (this.f688c != null || !str.equals(this.f686a)) {
            return null;
        }
        j[] jVarArrA = j.a(str2);
        int i11 = 0;
        for (j jVar : jVarArrA) {
            String strC = jVar.c();
            if (strC.equals("long") || strC.equals("double")) {
                i11++;
            }
        }
        if (jVarArrA.length != this.f687b.length) {
            return null;
        }
        for (int i12 = 0; i12 < jVarArrA.length; i12++) {
            if (!a(jVarArrA[i12], this.f687b[i12].getName())) {
                return null;
            }
        }
        g gVar = new g(!Modifier.isStatic(i10) ? 1 : 0, jVarArrA.length + i11);
        this.f688c = gVar;
        return gVar;
    }
}
