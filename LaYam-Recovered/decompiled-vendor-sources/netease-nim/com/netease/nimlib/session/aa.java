package com.netease.nimlib.session;

import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes4.dex */
public enum aa {
    LOCAL_ONLY(0),
    DYNAMIC(1),
    REMOTE_ONLY(2);


    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final int f24944d;

    aa(int i10) {
        this.f24944d = i10;
    }

    public static aa a(int i10) {
        for (aa aaVar : values()) {
            if (aaVar.b() == i10) {
                return aaVar;
            }
        }
        return a();
    }

    public int b() {
        return this.f24944d;
    }

    @NonNull
    public static aa a() {
        return LOCAL_ONLY;
    }
}
