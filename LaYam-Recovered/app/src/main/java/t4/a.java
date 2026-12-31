package t4;

import j4.d;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f31524a;

    static {
        String name = d.class.getName();
        f31524a = name.substring(0, name.lastIndexOf(46) + 1);
    }

    public static StackTraceElement[] a(StackTraceElement[] stackTraceElementArr, int i10) {
        int length = stackTraceElementArr.length;
        if (i10 > 0) {
            length = Math.min(i10, length);
        }
        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[length];
        System.arraycopy(stackTraceElementArr, 0, stackTraceElementArr2, 0, length);
        return stackTraceElementArr2;
    }

    public static StackTraceElement[] b(StackTraceElement[] stackTraceElementArr, String str, int i10) {
        return a(c(stackTraceElementArr, str), i10);
    }

    public static StackTraceElement[] c(StackTraceElement[] stackTraceElementArr, String str) {
        int i10;
        int length = stackTraceElementArr.length;
        for (int i11 = length - 1; i11 >= 0; i11--) {
            String className = stackTraceElementArr[i11].getClassName();
            if (className.startsWith(f31524a) || (str != null && className.startsWith(str))) {
                i10 = i11 + 1;
                int i12 = length - i10;
                StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[i12];
                System.arraycopy(stackTraceElementArr, i10, stackTraceElementArr2, 0, i12);
                return stackTraceElementArr2;
            }
        }
        i10 = 0;
        int i13 = length - i10;
        StackTraceElement[] stackTraceElementArr3 = new StackTraceElement[i13];
        System.arraycopy(stackTraceElementArr, i10, stackTraceElementArr3, 0, i13);
        return stackTraceElementArr3;
    }
}
