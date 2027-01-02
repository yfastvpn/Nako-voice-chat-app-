package com.google.android.gms.internal.measurement;

import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class n7 implements Comparator {
    @Override // java.util.Comparator
    public final /* synthetic */ int compare(Object obj, Object obj2) {
        w7 w7Var = (w7) obj;
        w7 w7Var2 = (w7) obj2;
        m7 m7Var = new m7(w7Var);
        m7 m7Var2 = new m7(w7Var2);
        while (m7Var.hasNext() && m7Var2.hasNext()) {
            int iCompareTo = Integer.valueOf(m7Var.zza() & 255).compareTo(Integer.valueOf(m7Var2.zza() & 255));
            if (iCompareTo != 0) {
                return iCompareTo;
            }
        }
        return Integer.valueOf(w7Var.c()).compareTo(Integer.valueOf(w7Var2.c()));
    }
}
