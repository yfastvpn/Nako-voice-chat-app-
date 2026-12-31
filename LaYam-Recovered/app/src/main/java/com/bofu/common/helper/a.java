package com.bofu.common.helper;

import com.bofu.common.entity.ConfigEntity;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ConfigEntity f14679a;

    /* JADX INFO: renamed from: com.bofu.common.helper.a$a, reason: collision with other inner class name */
    public static class C0075a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static a f14680a = new a();
    }

    public static a a() {
        return C0075a.f14680a;
    }

    public void b(b2.c cVar) {
        ConfigEntity configEntity = this.f14679a;
        if (configEntity != null) {
            cVar.onSuccess(configEntity);
        } else {
            c(cVar);
        }
    }

    public a() {
    }

    public void c(b2.c cVar) {
    }
}
