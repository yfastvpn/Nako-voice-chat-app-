package com.netease.nimlib.network;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes4.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @NonNull
    private final CopyOnWriteArrayList<com.netease.nimlib.network.b.b> f23684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @Nullable
    private volatile com.netease.nimlib.network.b.b f23685b;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final d f23686a = new d();
    }

    public static d a() {
        return a.f23686a;
    }

    public List<com.netease.nimlib.network.b.b> b() {
        return this.f23684a;
    }

    @Nullable
    public com.netease.nimlib.network.b.b c() {
        return this.f23685b;
    }

    private d() {
        this.f23684a = new CopyOnWriteArrayList<>();
    }

    public void a(com.netease.nimlib.network.b.b bVar) {
        if (bVar == null) {
            return;
        }
        this.f23685b = bVar;
        this.f23684a.add(bVar);
        while (this.f23684a.size() > 10) {
            this.f23684a.remove(0);
        }
    }
}
