package com.netease.nimlib.a.a;

/* JADX INFO: loaded from: classes3.dex */
public enum a {
    AI_STREAM_CHUNK_TYPE_UNKNOWN(0),
    AI_STREAM_CHUNK_TYPE_P2P(1),
    AI_STREAM_CHUNK_TYPE_TEAM(2),
    AI_STREAM_CHUNK_TYPE_SUPER_TEAM(3),
    AI_STREAM_CHUNK_TYPE_AGENT(4),
    AI_STREAM_CHUNK_TYPE_API_P2P(5),
    AI_STREAM_CHUNK_TYPE_API_TEAM(6),
    AI_STREAM_CHUNK_TYPE_API_SUPER_TEAM(7);


    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final int f21096i;

    a(int i10) {
        this.f21096i = i10;
    }

    public int a() {
        return this.f21096i;
    }

    public static a a(int i10) {
        for (a aVar : values()) {
            if (aVar.f21096i == i10) {
                return aVar;
            }
        }
        return AI_STREAM_CHUNK_TYPE_UNKNOWN;
    }
}
