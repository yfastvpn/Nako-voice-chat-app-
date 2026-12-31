package com.google.android.gms.internal.play_billing;

import com.huawei.hms.framework.common.ContainerUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f18736a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f18737b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f18738c;

    public i0(Object obj, Object obj2, Object obj3) {
        this.f18736a = obj;
        this.f18737b = obj2;
        this.f18738c = obj3;
    }

    public final IllegalArgumentException a() {
        Object obj = this.f18738c;
        Object obj2 = this.f18737b;
        Object obj3 = this.f18736a;
        return new IllegalArgumentException("Multiple entries with same key: " + String.valueOf(obj3) + ContainerUtils.KEY_VALUE_DELIMITER + String.valueOf(obj2) + " and " + String.valueOf(obj3) + ContainerUtils.KEY_VALUE_DELIMITER + String.valueOf(obj));
    }
}
