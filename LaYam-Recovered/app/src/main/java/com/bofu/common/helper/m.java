package com.bofu.common.helper;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Map f14725a = new HashMap();

    public static long a(String str) {
        Long l10 = (Long) f14725a.get(str);
        if (l10 == null) {
            return 0L;
        }
        return l10.longValue();
    }

    public static void b() {
        f14725a.clear();
    }
}
