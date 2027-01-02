package com.netease.nimlib.net.trace.a;

import android.util.Log;
import androidx.annotation.Nullable;
import com.netease.nimlib.amazonaws.services.s3.internal.Constants;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public static <T> T a(T t10) {
        t10.getClass();
        return t10;
    }

    private static String b(@Nullable Object obj) {
        if (obj == null) {
            return Constants.NULL_VERSION_ID;
        }
        try {
            return obj.toString();
        } catch (Exception e10) {
            String str = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
            if (com.netease.nimlib.log.b.a.a()) {
                Log.w("Preconditions", "Exception during lenientFormat for " + str, e10);
            }
            return "<" + str + " threw " + e10.getClass().getName() + ">";
        }
    }

    public static void a(boolean z10, @Nullable String str, int i10) {
        if (!z10) {
            throw new IllegalArgumentException(a(str, Integer.valueOf(i10)));
        }
    }

    public static String a(@Nullable String str, @Nullable Object... objArr) {
        int iIndexOf;
        String strValueOf = String.valueOf(str);
        int i10 = 0;
        if (objArr == null) {
            objArr = new Object[]{"(Object[])null"};
        } else {
            for (int i11 = 0; i11 < objArr.length; i11++) {
                objArr[i11] = b(objArr[i11]);
            }
        }
        StringBuilder sb2 = new StringBuilder(strValueOf.length() + (objArr.length * 16));
        int i12 = 0;
        while (i10 < objArr.length && (iIndexOf = strValueOf.indexOf("%s", i12)) != -1) {
            sb2.append((CharSequence) strValueOf, i12, iIndexOf);
            sb2.append(objArr[i10]);
            i12 = iIndexOf + 2;
            i10++;
        }
        sb2.append((CharSequence) strValueOf, i12, strValueOf.length());
        if (i10 < objArr.length) {
            sb2.append(" [");
            sb2.append(objArr[i10]);
            for (int i13 = i10 + 1; i13 < objArr.length; i13++) {
                sb2.append(", ");
                sb2.append(objArr[i13]);
            }
            sb2.append(']');
        }
        return sb2.toString();
    }
}
