package com.netease.nimlib.session;

import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public class ac {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Set<Long> f24950a;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final ac f24951a = new ac();
    }

    public boolean a(Long l10) {
        return this.f24950a.add(l10);
    }

    private ac() {
        this.f24950a = new HashSet();
    }

    public static ac a() {
        return a.f24951a;
    }
}
