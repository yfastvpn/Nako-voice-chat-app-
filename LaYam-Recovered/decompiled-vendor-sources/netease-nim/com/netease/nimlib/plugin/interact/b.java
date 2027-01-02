package com.netease.nimlib.plugin.interact;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Map<Class<? extends com.netease.nimlib.plugin.interact.a>, com.netease.nimlib.plugin.interact.a> f23835a = new HashMap(2);

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final b f23836a = new b();
    }

    public synchronized void a(Class<? extends com.netease.nimlib.plugin.interact.a> cls, Class<? extends com.netease.nimlib.plugin.interact.a> cls2) {
        try {
            this.f23835a.put(cls, cls2.newInstance());
        } catch (Throwable th) {
            th.printStackTrace();
            com.netease.nimlib.log.b.z("can't new instance ChatRoomInteract, e=" + th.getMessage());
        }
    }

    public synchronized <T> T a(Class<? extends com.netease.nimlib.plugin.interact.a> cls) {
        T t10;
        t10 = (T) this.f23835a.get(cls);
        if (t10 == null) {
            t10 = null;
        }
        return t10;
    }

    public static b a() {
        return a.f23836a;
    }
}
