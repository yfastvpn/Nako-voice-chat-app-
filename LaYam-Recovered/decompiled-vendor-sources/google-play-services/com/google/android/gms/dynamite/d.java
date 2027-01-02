package com.google.android.gms.dynamite;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements DynamiteModule.b {
    @Override // com.google.android.gms.dynamite.DynamiteModule.b
    public final DynamiteModule.b.C0098b a(Context context, String str, DynamiteModule.b.a aVar) {
        DynamiteModule.b.C0098b c0098b = new DynamiteModule.b.C0098b();
        int iA = aVar.a(context, str, false);
        c0098b.f17611b = iA;
        c0098b.f17612c = iA != 0 ? 1 : 0;
        return c0098b;
    }
}
