package com.bofu.common.helper;

import com.netease.nimlib.sdk.event.model.Event;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Map f14743a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Set f14744b = new HashSet();

    public static void a(List list) {
        f14744b.addAll(list);
    }

    public static void b(String str, Event event) {
        f14743a.put(str, event);
    }

    public static Event c(String str) {
        return (Event) f14743a.get(str);
    }

    public static boolean d(String str) {
        return f14744b.contains(str);
    }

    public static void e(List list) {
        f14744b.removeAll(list);
    }

    public static void f() {
        f14743a.clear();
        f14744b.clear();
    }
}
