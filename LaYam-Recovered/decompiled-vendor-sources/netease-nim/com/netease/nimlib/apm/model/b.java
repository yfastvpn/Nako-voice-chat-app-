package com.netease.nimlib.apm.model;

/* JADX INFO: loaded from: classes3.dex */
public enum b {
    STAT_NET_TYPE_UNKNOWN(0),
    STAT_NET_TYPE_ETHERNET(1),
    STAT_NET_TYPE_WIFI(2),
    STAT_NET_TYPE_2_G(3),
    STAT_NET_TYPE_3_G(4),
    STAT_NET_TYPE_4_G(5),
    STAT_NET_TYPE_5_G(6);


    /* JADX INFO: renamed from: h, reason: collision with root package name */
    final int f21274h;

    b(int i10) {
        this.f21274h = i10;
    }

    public static b a(int i10) {
        for (b bVar : values()) {
            if (bVar.a() == i10) {
                return bVar;
            }
        }
        return STAT_NET_TYPE_UNKNOWN;
    }

    public static b b(int i10) {
        if (i10 == 1) {
            return STAT_NET_TYPE_2_G;
        }
        if (i10 == 2) {
            return STAT_NET_TYPE_3_G;
        }
        if (i10 == 3) {
            return STAT_NET_TYPE_4_G;
        }
        if (i10 != 4) {
            return i10 != 10 ? STAT_NET_TYPE_UNKNOWN : STAT_NET_TYPE_WIFI;
        }
        return STAT_NET_TYPE_5_G;
    }

    public int a() {
        return this.f21274h;
    }
}
