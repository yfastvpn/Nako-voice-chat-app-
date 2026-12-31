package com.netease.nimlib.biz.c;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.netease.nimlib.biz.k;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i extends a {
    public void a(@NonNull com.netease.nimlib.biz.e.a aVar, @Nullable Object obj) {
        a(aVar, obj, aVar.r());
    }

    public com.netease.nimlib.biz.d.a b(com.netease.nimlib.biz.e.a aVar) {
        return k.a().a(aVar);
    }

    public <T extends com.netease.nimlib.biz.d.a> T c(com.netease.nimlib.biz.e.a aVar) {
        return (T) b(aVar);
    }

    public void a(@NonNull com.netease.nimlib.biz.e.a aVar, @Nullable Object obj, int i10) {
        com.netease.nimlib.biz.d.a aVarB = b(aVar);
        if (aVarB == null || aVarB.j() == null || !(aVarB.j() instanceof com.netease.nimlib.k.k)) {
            return;
        }
        ((com.netease.nimlib.k.k) aVarB.j()).a(i10).a(obj).b();
    }
}
