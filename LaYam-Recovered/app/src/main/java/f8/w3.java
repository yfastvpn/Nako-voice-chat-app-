package f8;

import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public final class w3 extends c6 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public char f27618c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f27619d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f27620e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final u3 f27621f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final u3 f27622g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final u3 f27623h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final u3 f27624i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final u3 f27625j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final u3 f27626k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final u3 f27627l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final u3 f27628m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final u3 f27629n;

    public w3(i5 i5Var) {
        super(i5Var);
        this.f27618c = (char) 0;
        this.f27619d = -1L;
        this.f27621f = new u3(this, 6, false, false);
        this.f27622g = new u3(this, 6, true, false);
        this.f27623h = new u3(this, 6, false, true);
        this.f27624i = new u3(this, 5, false, false);
        this.f27625j = new u3(this, 5, true, false);
        this.f27626k = new u3(this, 5, false, true);
        this.f27627l = new u3(this, 4, false, false);
        this.f27628m = new u3(this, 3, false, false);
        this.f27629n = new u3(this, 2, false, false);
    }

    public static String A(boolean z10, String str, Object obj, Object obj2, Object obj3) {
        String str2 = "";
        if (str == null) {
            str = "";
        }
        String strB = B(z10, obj);
        String strB2 = B(z10, obj2);
        String strB3 = B(z10, obj3);
        StringBuilder sb2 = new StringBuilder();
        if (!TextUtils.isEmpty(str)) {
            sb2.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(strB)) {
            sb2.append(str2);
            sb2.append(strB);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(strB2)) {
            str3 = str2;
        } else {
            sb2.append(str2);
            sb2.append(strB2);
        }
        if (!TextUtils.isEmpty(strB3)) {
            sb2.append(str3);
            sb2.append(strB3);
        }
        return sb2.toString();
    }

    public static String B(boolean z10, Object obj) {
        String className;
        if (obj == null) {
            return "";
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Long) {
            if (!z10) {
                return obj.toString();
            }
            Long l10 = (Long) obj;
            if (Math.abs(l10.longValue()) < 100) {
                return obj.toString();
            }
            String str = obj.toString().charAt(0) == '-' ? "-" : "";
            String strValueOf = String.valueOf(Math.abs(l10.longValue()));
            return str + Math.round(Math.pow(10.0d, strValueOf.length() - 1)) + "..." + str + Math.round(Math.pow(10.0d, strValueOf.length()) - 1.0d);
        }
        if (obj instanceof Boolean) {
            return obj.toString();
        }
        if (!(obj instanceof Throwable)) {
            if (obj instanceof v3) {
                return ((v3) obj).f27592a;
            }
            return z10 ? "-" : obj.toString();
        }
        Throwable th = (Throwable) obj;
        StringBuilder sb2 = new StringBuilder(z10 ? th.getClass().getName() : th.toString());
        String strG = G(i5.class.getCanonicalName());
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null && G(className).equals(strG)) {
                sb2.append(": ");
                sb2.append(stackTraceElement);
                break;
            }
        }
        return sb2.toString();
    }

    public static String G(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        int iLastIndexOf = str.lastIndexOf(46);
        return iLastIndexOf == -1 ? str : str.substring(0, iLastIndexOf);
    }

    public static Object z(String str) {
        if (str == null) {
            return null;
        }
        return new v3(str);
    }

    public final String C() {
        String str;
        synchronized (this) {
            try {
                if (this.f27620e == null) {
                    if (this.f26889a.Q() != null) {
                        this.f27620e = this.f26889a.Q();
                    } else {
                        this.f27620e = this.f26889a.z().w();
                    }
                }
                x6.l.l(this.f27620e);
                str = this.f27620e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }

    public final void F(int i10, boolean z10, boolean z11, String str, Object obj, Object obj2, Object obj3) {
        if (!z10 && Log.isLoggable(C(), i10)) {
            Log.println(i10, C(), A(false, str, obj, obj2, obj3));
        }
        if (z11 || i10 < 5) {
            return;
        }
        x6.l.l(str);
        f5 f5VarG = this.f26889a.G();
        if (f5VarG == null) {
            Log.println(6, C(), "Scheduler not set. Not logging error/warn");
        } else {
            if (!f5VarG.n()) {
                Log.println(6, C(), "Scheduler not initialized. Not logging error/warn");
                return;
            }
            if (i10 >= 9) {
                i10 = 8;
            }
            f5VarG.z(new t3(this, i10, str, obj, obj2, obj3));
        }
    }

    @Override // f8.c6
    public final boolean j() {
        return false;
    }

    public final u3 q() {
        return this.f27628m;
    }

    public final u3 r() {
        return this.f27621f;
    }

    public final u3 s() {
        return this.f27623h;
    }

    public final u3 t() {
        return this.f27622g;
    }

    public final u3 u() {
        return this.f27627l;
    }

    public final u3 v() {
        return this.f27629n;
    }

    public final u3 w() {
        return this.f27624i;
    }

    public final u3 x() {
        return this.f27626k;
    }

    public final u3 y() {
        return this.f27625j;
    }
}
