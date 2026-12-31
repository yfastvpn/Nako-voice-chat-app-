package sa;

import java.util.ArrayList;
import java.util.List;
import java.util.Random;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f31273a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Random f31274b = new Random();

    public static synchronized int a(int i10) {
        int iNextInt;
        while (true) {
            int i11 = i10 > 20000 ? i10 - 10000 : i10 / 2;
            iNextInt = f31274b.nextInt(i10 - i11) + i11;
            if (iNextInt != 1025) {
                List list = f31273a;
                if (!list.contains(Integer.valueOf(iNextInt))) {
                    list.add(Integer.valueOf(iNextInt));
                }
            }
        }
        return iNextInt;
    }

    public static synchronized void b(int i10) {
        f31273a.remove(Integer.valueOf(i10));
    }
}
