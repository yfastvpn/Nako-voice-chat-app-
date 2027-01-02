package com.google.android.gms.dynamite;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements DynamiteModule.b {
    @Override // com.google.android.gms.dynamite.DynamiteModule.b
    public final DynamiteModule.b.C0098b a(Context context, String str, DynamiteModule.b.a aVar) {
        int iA;
        DynamiteModule.b.C0098b c0098b = new DynamiteModule.b.C0098b();
        int iB = aVar.b(context, str);
        c0098b.f17610a = iB;
        int i10 = 1;
        int i11 = 0;
        if (iB != 0) {
            iA = aVar.a(context, str, false);
            c0098b.f17611b = iA;
        } else {
            iA = aVar.a(context, str, true);
            c0098b.f17611b = iA;
        }
        int i12 = c0098b.f17610a;
        if (i12 == 0) {
            if (iA == 0) {
                i10 = 0;
            }
            c0098b.f17612c = i10;
            return c0098b;
        }
        i11 = i12;
        if (i11 >= iA) {
            i10 = -1;
        }
        c0098b.f17612c = i10;
        return c0098b;
    }
}
