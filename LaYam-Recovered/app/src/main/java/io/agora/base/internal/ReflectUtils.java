package io.agora.base.internal;

import androidx.annotation.Nullable;
import com.facebook.internal.security.CertificateUtil;
import com.google.devtools.build.android.desugar.runtime.ThrowableExtension;
import com.netease.nimlib.amazonaws.services.s3.model.InstructionFileId;
import java.lang.reflect.Method;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public class ReflectUtils {
    private static final String TAG = "ReflectUtils";

    @Nullable
    public static Object safeCallMethod(Class<?> cls, Object obj, String str, Class<?>[] clsArr, Object[] objArr) {
        Method method;
        try {
            method = cls.getMethod(str, clsArr);
        } catch (Throwable th) {
            ThrowableExtension.printStackTrace(th);
            method = null;
        }
        if (method == null) {
            Logging.e(TAG, "cannot find method:  " + cls.getSimpleName() + InstructionFileId.DOT + str + CertificateUtil.DELIMITER + Arrays.toString(clsArr));
            return null;
        }
        try {
            return method.invoke(obj, objArr);
        } catch (Throwable th2) {
            Logging.e(TAG, "cannot execute method:  " + cls.getSimpleName() + InstructionFileId.DOT + str + CertificateUtil.DELIMITER + Arrays.toString(clsArr));
            ThrowableExtension.printStackTrace(th2);
            return null;
        }
    }

    @Nullable
    public static Class<?> safeFindClass(String str) {
        try {
            return Class.forName(str);
        } catch (Throwable th) {
            ThrowableExtension.printStackTrace(th);
            return null;
        }
    }

    @Nullable
    public static Method safeGetMethod(Class<?> cls, String str, Class<?>... clsArr) {
        try {
            return cls.getMethod(str, clsArr);
        } catch (Throwable th) {
            ThrowableExtension.printStackTrace(th);
            return null;
        }
    }
}
