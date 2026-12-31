package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h7 implements q9 {
    protected int zzb = 0;

    public static void g(Iterable iterable, List list) {
        w8.e(iterable);
        if (iterable instanceof zzkt) {
            List listZzh = ((zzkt) iterable).zzh();
            zzkt zzktVar = (zzkt) list;
            int size = list.size();
            for (Object obj : listZzh) {
                if (obj == null) {
                    String str = "Element at index " + (zzktVar.size() - size) + " is null.";
                    int size2 = zzktVar.size();
                    while (true) {
                        size2--;
                        if (size2 < size) {
                            throw new NullPointerException(str);
                        }
                        zzktVar.remove(size2);
                    }
                } else if (obj instanceof w7) {
                    zzktVar.zzi((w7) obj);
                } else {
                    zzktVar.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof x9) {
            list.addAll((Collection) iterable);
            return;
        }
        if ((list instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) list).ensureCapacity(list.size() + ((Collection) iterable).size());
        }
        int size3 = list.size();
        for (Object obj2 : iterable) {
            if (obj2 == null) {
                String str2 = "Element at index " + (list.size() - size3) + " is null.";
                int size4 = list.size();
                while (true) {
                    size4--;
                    if (size4 < size3) {
                        throw new NullPointerException(str2);
                    }
                    list.remove(size4);
                }
            } else {
                list.add(obj2);
            }
        }
    }

    public abstract int f();

    public abstract void h(int i10);

    public final byte[] i() {
        try {
            byte[] bArr = new byte[e()];
            e8 e8VarC = e8.c(bArr);
            c(e8VarC);
            e8VarC.d();
            return bArr;
        } catch (IOException e10) {
            throw new RuntimeException("Serializing " + getClass().getName() + " to a byte array threw an IOException (should never happen).", e10);
        }
    }
}
