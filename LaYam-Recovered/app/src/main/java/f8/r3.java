package f8;

import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzau;
import com.google.android.gms.measurement.internal.zzaw;
import com.huawei.hms.framework.common.ContainerUtils;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import okhttp3.HttpUrl;

/* JADX INFO: loaded from: classes3.dex */
public final class r3 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicReference f27478b = new AtomicReference();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicReference f27479c = new AtomicReference();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final AtomicReference f27480d = new AtomicReference();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q3 f27481a;

    public r3(q3 q3Var) {
        this.f27481a = q3Var;
    }

    public static final String g(String str, String[] strArr, String[] strArr2, AtomicReference atomicReference) {
        String str2;
        x6.l.l(strArr);
        x6.l.l(strArr2);
        x6.l.l(atomicReference);
        x6.l.a(strArr.length == strArr2.length);
        for (int i10 = 0; i10 < strArr.length; i10++) {
            Object obj = strArr[i10];
            if (str == obj || str.equals(obj)) {
                synchronized (atomicReference) {
                    try {
                        String[] strArr3 = (String[]) atomicReference.get();
                        if (strArr3 == null) {
                            strArr3 = new String[strArr2.length];
                            atomicReference.set(strArr3);
                        }
                        str2 = strArr3[i10];
                        if (str2 == null) {
                            str2 = strArr2[i10] + "(" + strArr[i10] + ")";
                            strArr3[i10] = str2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str2;
            }
        }
        return str;
    }

    public final String a(Object[] objArr) {
        if (objArr == null) {
            return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("[");
        for (Object obj : objArr) {
            String strB = obj instanceof Bundle ? b((Bundle) obj) : String.valueOf(obj);
            if (strB != null) {
                if (sb2.length() != 1) {
                    sb2.append(", ");
                }
                sb2.append(strB);
            }
        }
        sb2.append("]");
        return sb2.toString();
    }

    public final String b(Bundle bundle) {
        String strA;
        if (bundle == null) {
            return null;
        }
        if (!this.f27481a.zza()) {
            return bundle.toString();
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("Bundle[{");
        for (String str : bundle.keySet()) {
            if (sb2.length() != 8) {
                sb2.append(", ");
            }
            sb2.append(e(str));
            sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
            Object obj = bundle.get(str);
            if (obj instanceof Bundle) {
                strA = a(new Object[]{obj});
            } else if (obj instanceof Object[]) {
                strA = a((Object[]) obj);
            } else {
                strA = obj instanceof ArrayList ? a(((ArrayList) obj).toArray()) : String.valueOf(obj);
            }
            sb2.append(strA);
        }
        sb2.append("}]");
        return sb2.toString();
    }

    public final String c(zzaw zzawVar) {
        String string;
        if (!this.f27481a.zza()) {
            return zzawVar.toString();
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("origin=");
        sb2.append(zzawVar.f19200c);
        sb2.append(",name=");
        sb2.append(d(zzawVar.f19198a));
        sb2.append(",params=");
        zzau zzauVar = zzawVar.f19199b;
        if (zzauVar == null) {
            string = null;
        } else {
            string = !this.f27481a.zza() ? zzauVar.toString() : b(zzauVar.o());
        }
        sb2.append(string);
        return sb2.toString();
    }

    public final String d(String str) {
        if (str == null) {
            return null;
        }
        return !this.f27481a.zza() ? str : g(str, g6.f27057c, g6.f27055a, f27478b);
    }

    public final String e(String str) {
        if (str == null) {
            return null;
        }
        return !this.f27481a.zza() ? str : g(str, h6.f27089b, h6.f27088a, f27479c);
    }

    public final String f(String str) {
        if (str == null) {
            return null;
        }
        if (!this.f27481a.zza()) {
            return str;
        }
        if (!str.startsWith("_exp_")) {
            return g(str, i6.f27145b, i6.f27144a, f27480d);
        }
        return "experiment_id(" + str + ")";
    }
}
