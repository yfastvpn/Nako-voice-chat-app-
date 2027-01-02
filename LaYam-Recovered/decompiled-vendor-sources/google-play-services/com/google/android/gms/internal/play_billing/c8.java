package com.google.android.gms.internal.play_billing;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class c8 extends y7 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ d8 f18680h;

    public c8(d8 d8Var) {
        Objects.requireNonNull(d8Var);
        this.f18680h = d8Var;
    }

    @Override // com.google.android.gms.internal.play_billing.y7
    public final String b() {
        z7 z7Var = (z7) this.f18680h.f18688a.get();
        if (z7Var == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + String.valueOf(z7Var.f18933a) + "]";
    }
}
