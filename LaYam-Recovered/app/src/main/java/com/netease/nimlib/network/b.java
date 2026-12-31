package com.netease.nimlib.network;

import android.net.LinkProperties;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes4.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final CopyOnWriteArrayList<com.netease.nimlib.network.b.a> f23667a;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final b f23668a = new b();
    }

    public static b a() {
        return a.f23668a;
    }

    public List<com.netease.nimlib.network.b.a> b() {
        return this.f23667a;
    }

    private b() {
        this.f23667a = new CopyOnWriteArrayList<>();
    }

    public void a(LinkProperties linkProperties) {
        if (linkProperties == null) {
            return;
        }
        this.f23667a.add(new com.netease.nimlib.network.b.a(linkProperties));
        com.netease.nimlib.log.c.b.a.d("LinkPropertiesChangedRecorder", "record size: " + this.f23667a.size());
        while (this.f23667a.size() > 10) {
            this.f23667a.remove(0);
        }
    }
}
