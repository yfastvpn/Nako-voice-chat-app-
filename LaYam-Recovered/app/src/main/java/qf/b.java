package qf;

import android.text.TextUtils;
import android.util.Log;
import com.facebook.internal.security.CertificateUtil;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicBoolean f30696a = new AtomicBoolean(false);

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f30697a;

        static {
            int[] iArr = new int[EnumC0267b.values().length];
            f30697a = iArr;
            try {
                iArr[EnumC0267b.d.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f30697a[EnumC0267b.e.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f30697a[EnumC0267b.i.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f30697a[EnumC0267b.v.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f30697a[EnumC0267b.w.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    /* JADX INFO: renamed from: qf.b$b, reason: collision with other inner class name */
    public enum EnumC0267b {
        i,
        d,
        w,
        e,
        v
    }

    public static void a(String str, Object... objArr) {
        j(EnumC0267b.d, str, objArr);
    }

    public static void b(String str, Object... objArr) {
        j(EnumC0267b.e, str, objArr);
    }

    public static void c(Object... objArr) {
        b("BasePopup", objArr);
    }

    public static String d(Object... objArr) {
        return m(qf.a.f(objArr));
    }

    public static StackTraceElement e() {
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        int iF = f(stackTrace, b.class);
        if (iF == -1 && (iF = f(stackTrace, Logger.class)) == -1 && (iF = f(stackTrace, Log.class)) == -1) {
            return null;
        }
        return stackTrace[iF];
    }

    public static int f(StackTraceElement[] stackTraceElementArr, Class cls) {
        int i10 = -1;
        for (int i11 = 0; i11 < stackTraceElementArr.length; i11++) {
            if (!TextUtils.equals(stackTraceElementArr[i11].getClassName(), cls.getName())) {
                if (i10 > -1) {
                    break;
                }
            } else {
                i10 = i11;
            }
        }
        if (i10 == -1) {
            return i10;
        }
        int i12 = i10 + 1;
        return i12 >= stackTraceElementArr.length ? stackTraceElementArr.length - 1 : i12;
    }

    public static void g(Object obj) {
        h("BasePopup", obj);
    }

    public static void h(String str, Object... objArr) {
        j(EnumC0267b.i, str, objArr);
    }

    public static boolean i() {
        return f30696a.get();
    }

    public static void j(EnumC0267b enumC0267b, String str, Object... objArr) {
        if (i()) {
            try {
                String strD = d(objArr);
                if (strD.length() <= 4000) {
                    k(enumC0267b, str, strD);
                    return;
                }
                while (strD.length() > 4000) {
                    strD = strD.replace(strD.substring(0, 4000), "");
                    k(enumC0267b, str, strD);
                }
                k(enumC0267b, str, strD);
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
    }

    public static void k(EnumC0267b enumC0267b, String str, String str2) {
        if (i()) {
            int i10 = a.f30697a[enumC0267b.ordinal()];
            if (i10 == 1) {
                Log.d(str, str2);
                return;
            }
            if (i10 == 2) {
                Log.e(str, str2);
                return;
            }
            if (i10 == 3) {
                Log.i(str, str2);
                return;
            }
            if (i10 == 4) {
                Log.v(str, str2);
            } else if (i10 != 5) {
                Log.i(str, str2);
            } else {
                Log.w(str, str2);
            }
        }
    }

    public static String l(String str) {
        if (TextUtils.isEmpty(str)) {
            return "json为空";
        }
        try {
            if (str.startsWith("{")) {
                str = "\n================JSON================\n" + new JSONObject(str).toString(2) + "\n================JSON================\n";
            } else if (str.startsWith("[")) {
                str = "\n================JSONARRAY================\n" + new JSONArray(str).toString(4) + "\n================JSONARRAY================\n";
            }
        } catch (JSONException unused) {
        }
        return str;
    }

    public static String m(String str) {
        String fileName;
        int lineNumber;
        String methodName;
        StackTraceElement stackTraceElementE = e();
        if (stackTraceElementE != null) {
            fileName = stackTraceElementE.getFileName();
            methodName = stackTraceElementE.getMethodName();
            lineNumber = stackTraceElementE.getLineNumber();
        } else {
            fileName = "unknown";
            lineNumber = -1;
            methodName = "unknown";
        }
        StringBuilder sb2 = new StringBuilder();
        String strL = l(str);
        sb2.append("  (");
        sb2.append(fileName);
        sb2.append(CertificateUtil.DELIMITER);
        sb2.append(lineNumber);
        sb2.append(") #");
        sb2.append(methodName);
        sb2.append("：");
        sb2.append('\n');
        sb2.append(strL);
        return sb2.toString();
    }
}
