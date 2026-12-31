package com.huawei.updatesdk.a.a.d;

import java.io.UnsupportedEncodingException;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f20757b = 1024;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f20758c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte[] f20756a = new byte[1024];

    public String a() {
        int i10 = this.f20758c;
        if (i10 <= 0) {
            return null;
        }
        try {
            return new String(this.f20756a, 0, i10, "UTF-8");
        } catch (UnsupportedEncodingException unused) {
            return null;
        }
    }

    public static String a(byte[] bArr) {
        char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
        char[] cArr2 = new char[bArr.length * 2];
        int i10 = 0;
        for (byte b10 : bArr) {
            int i11 = i10 + 1;
            cArr2[i10] = cArr[(b10 >>> 4) & 15];
            i10 += 2;
            cArr2[i11] = cArr[b10 & 15];
        }
        return String.valueOf(cArr2);
    }

    public void a(byte[] bArr, int i10) {
        if (i10 <= 0) {
            return;
        }
        byte[] bArr2 = this.f20756a;
        int length = bArr2.length;
        int i11 = this.f20758c;
        if (length - i11 >= i10) {
            System.arraycopy(bArr, 0, bArr2, i11, i10);
        } else {
            byte[] bArr3 = new byte[(bArr2.length + i10) << 1];
            System.arraycopy(bArr2, 0, bArr3, 0, i11);
            System.arraycopy(bArr, 0, bArr3, this.f20758c, i10);
            this.f20756a = bArr3;
        }
        this.f20758c += i10;
    }
}
