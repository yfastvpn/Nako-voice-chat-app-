package com.netease.nimlib.push.packet.symmetry;

import com.netease.nimlib.amazonaws.services.s3.internal.crypto.JceEncryptionConstants;

/* JADX INFO: loaded from: classes4.dex */
public enum c {
    AES_GCM_NoPadding(8, JceEncryptionConstants.SYMMETRIC_KEY_ALGORITHM, "QUVTL0dDTS9Ob1BhZGRpbmc="),
    AES_CBC_PKCS5Padding(64, JceEncryptionConstants.SYMMETRIC_KEY_ALGORITHM, "QUVTL0NCQy9QS0NTNVBBRERJTkc=");


    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f24435c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f24436d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f24437e;

    c(int i10, String str, String str2) {
        this.f24435c = i10;
        this.f24436d = str;
        this.f24437e = str2;
    }

    public String a() {
        return com.netease.nimlib.p.g.b(this.f24437e);
    }
}
