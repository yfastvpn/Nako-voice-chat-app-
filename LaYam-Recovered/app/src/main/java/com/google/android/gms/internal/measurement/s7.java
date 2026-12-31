package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class s7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f18406a = new HashMap();

    public final void a(String str, Callable callable) {
        this.f18406a.put(str, callable);
    }
}
