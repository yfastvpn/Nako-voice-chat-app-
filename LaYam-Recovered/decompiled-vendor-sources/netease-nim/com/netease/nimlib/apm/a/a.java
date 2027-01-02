package com.netease.nimlib.apm.a;

import com.netease.nimlib.apm.event.c.b;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Map<String, String> f21199a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Map<String, Object> f21200b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private b f21201c = null;

    public String a() {
        b bVar = this.f21201c;
        if (bVar == null) {
            return null;
        }
        return bVar.a();
    }

    public Map<String, String> b() {
        return this.f21199a;
    }

    public Map<String, Object> c() {
        return this.f21200b;
    }

    public b d() {
        return this.f21201c;
    }

    public void b(Map<String, Object> map) {
        this.f21200b = map;
    }

    public void a(Map<String, String> map) {
        this.f21199a = map;
    }

    public void a(b bVar) {
        this.f21201c = bVar;
    }
}
