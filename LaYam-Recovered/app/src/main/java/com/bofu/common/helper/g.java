package com.bofu.common.helper;

import java.util.HashSet;

/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f14703a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashSet f14704b = new HashSet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f14705c = new Object();

    public final boolean a(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        synchronized (f14705c) {
            HashSet hashSet = f14704b;
            if (hashSet.contains(str)) {
                return false;
            }
            hashSet.add(str);
            return true;
        }
    }
}
