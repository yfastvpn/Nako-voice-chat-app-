package af;

import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Type;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean[] f301a = new boolean[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Boolean[] f302b = new Boolean[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final byte[] f303c = new byte[0];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Byte[] f304d = new Byte[0];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final char[] f305e = new char[0];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Character[] f306f = new Character[0];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Class[] f307g = new Class[0];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final double[] f308h = new double[0];

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Double[] f309i = new Double[0];

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Field[] f310j = new Field[0];

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final float[] f311k = new float[0];

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Float[] f312l = new Float[0];

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final int[] f313m = new int[0];

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Integer[] f314n = new Integer[0];

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final long[] f315o = new long[0];

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Long[] f316p = new Long[0];

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Method[] f317q = new Method[0];

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final Object[] f318r = new Object[0];

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final short[] f319s = new short[0];

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final Short[] f320t = new Short[0];

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final String[] f321u = new String[0];

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final Throwable[] f322v = new Throwable[0];

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final Type[] f323w = new Type[0];

    public static int a(Object obj) {
        if (obj == null) {
            return 0;
        }
        return Array.getLength(obj);
    }

    public static boolean b(char[] cArr) {
        return a(cArr) == 0;
    }
}
