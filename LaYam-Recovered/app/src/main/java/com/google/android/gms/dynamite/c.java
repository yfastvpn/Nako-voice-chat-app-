package com.google.android.gms.dynamite;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements DynamiteModule.b {
    @Override // com.google.android.gms.dynamite.DynamiteModule.b
    public final DynamiteModule.b.C0098b a(Context context, String str, DynamiteModule.b.a aVar) {
        DynamiteModule.b.C0098b c0098b = new DynamiteModule.b.C0098b();
        int iB = aVar.b(context, str);
        c0098b.f17610a = iB;
        if (iB != 0) {
            c0098b.f17612c = -1;
        } else {
            int iA = aVar.a(context, str, true);
            c0098b.f17611b = iA;
            if (iA != 0) {
                c0098b.f17612c = 1;
            }
        }
        return c0098b;
    }
}
