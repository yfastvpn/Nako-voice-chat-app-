package com.netease.nimlib.push.packet.a.a.c;

/* JADX INFO: loaded from: classes4.dex */
public class j implements com.netease.nimlib.push.packet.a.a.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte[] f24299a;

    public j(byte[] bArr) {
        this(bArr, 0, bArr.length);
    }

    public byte[] a() {
        return this.f24299a;
    }

    public j(byte[] bArr, int i10, int i11) {
        byte[] bArr2 = new byte[i11];
        this.f24299a = bArr2;
        System.arraycopy(bArr, i10, bArr2, 0, i11);
    }
}
