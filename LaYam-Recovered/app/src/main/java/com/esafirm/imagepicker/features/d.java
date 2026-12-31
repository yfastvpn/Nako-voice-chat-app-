package com.esafirm.imagepicker.features;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f16103a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static c f16104b;

    @Override // com.esafirm.imagepicker.features.c
    public z4.b a() {
        c cVar = f16104b;
        if (cVar == null) {
            p.y("internalComponents");
            cVar = null;
        }
        return cVar.a();
    }

    @Override // com.esafirm.imagepicker.features.c
    public w4.b b() {
        c cVar = f16104b;
        if (cVar == null) {
            p.y("internalComponents");
            cVar = null;
        }
        return cVar.b();
    }

    public final void c(c components) {
        p.h(components, "components");
        f16104b = components;
    }
}
