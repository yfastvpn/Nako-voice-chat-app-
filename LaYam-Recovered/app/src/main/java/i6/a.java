package i6;

import android.util.SparseArray;
import java.util.HashMap;
import u5.d;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static SparseArray f28242a = new SparseArray();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static HashMap f28243b;

    static {
        HashMap map = new HashMap();
        f28243b = map;
        map.put(d.DEFAULT, 0);
        f28243b.put(d.VERY_LOW, 1);
        f28243b.put(d.HIGHEST, 2);
        for (d dVar : f28243b.keySet()) {
            f28242a.append(((Integer) f28243b.get(dVar)).intValue(), dVar);
        }
    }

    public static int a(d dVar) {
        Integer num = (Integer) f28243b.get(dVar);
        if (num != null) {
            return num.intValue();
        }
        throw new IllegalStateException("PriorityMapping is missing known Priority value " + dVar);
    }

    public static d b(int i10) {
        d dVar = (d) f28242a.get(i10);
        if (dVar != null) {
            return dVar;
        }
        throw new IllegalArgumentException("Unknown Priority for value " + i10);
    }
}
