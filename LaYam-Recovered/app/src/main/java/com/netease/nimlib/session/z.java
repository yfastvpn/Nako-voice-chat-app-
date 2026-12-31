package com.netease.nimlib.session;

/* JADX INFO: loaded from: classes4.dex */
public enum z {
    NONE(0),
    INCREMENTAL_FULL(1),
    INCREMENTAL_NOT_ENOUGH(2),
    INCREMENTAL_EMPTY(3);


    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final int f25140e;

    z(int i10) {
        this.f25140e = i10;
    }

    public static z a(int i10) {
        for (z zVar : values()) {
            if (zVar.a() == i10) {
                return zVar;
            }
        }
        return NONE;
    }

    public int a() {
        return this.f25140e;
    }
}
