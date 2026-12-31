package com.netease.nimlib.team;

/* JADX INFO: loaded from: classes4.dex */
public class b {
    private static long a(long j10, boolean z10, long j11) {
        return z10 ? j10 | j11 : j10 & (~j11);
    }

    public static boolean b(long j10) {
        return a(j10, 2L);
    }

    private static boolean a(long j10, long j11) {
        return (j10 & j11) != 0;
    }

    public static long b(long j10, boolean z10) {
        return a(j10, z10, 2L);
    }

    public static boolean a(long j10) {
        return a(j10, 1L);
    }

    public static long a(long j10, boolean z10) {
        return a(j10, z10, 1L);
    }
}
