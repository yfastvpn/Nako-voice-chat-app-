package org.slf4j.helpers;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: loaded from: classes4.dex */
public class i implements p000if.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f30111a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f30112b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedBlockingQueue f30113c = new LinkedBlockingQueue();

    @Override // p000if.a
    public synchronized p000if.c a(String str) {
        h hVar;
        hVar = (h) this.f30112b.get(str);
        if (hVar == null) {
            hVar = new h(str, this.f30113c, this.f30111a);
            this.f30112b.put(str, hVar);
        }
        return hVar;
    }

    public void b() {
        this.f30112b.clear();
        this.f30113c.clear();
    }

    public LinkedBlockingQueue c() {
        return this.f30113c;
    }

    public List d() {
        return new ArrayList(this.f30112b.values());
    }

    public void e() {
        this.f30111a = true;
    }
}
