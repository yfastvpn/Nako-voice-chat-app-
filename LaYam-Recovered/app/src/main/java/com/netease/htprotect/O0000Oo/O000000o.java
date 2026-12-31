package com.netease.htprotect.O0000Oo;

/* JADX INFO: loaded from: classes3.dex */
public final class O000000o {
    public static int O000000o(byte[] bArr) {
        if (bArr == null) {
            return -99;
        }
        return (bArr[0] & 255) | ((bArr[3] & 255) << 24) | ((bArr[2] & 255) << 16) | ((bArr[1] & 255) << 8);
    }
}
