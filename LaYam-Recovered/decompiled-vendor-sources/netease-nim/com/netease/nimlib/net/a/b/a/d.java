package com.netease.nimlib.net.a.b.a;

import androidx.annotation.NonNull;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
final class d implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String[] f23411a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String[] f23412b;

    public d(String[] strArr, String[] strArr2) {
        this.f23411a = strArr;
        this.f23412b = strArr2;
    }

    @NonNull
    public String[] a() {
        int i10;
        String[] strArr = this.f23411a;
        int i11 = 0;
        int length = strArr == null ? 0 : strArr.length;
        String[] strArr2 = this.f23412b;
        String[] strArr3 = new String[length + (strArr2 == null ? 0 : strArr2.length)];
        if (strArr != null) {
            int length2 = strArr.length;
            int i12 = 0;
            i10 = 0;
            while (i12 < length2) {
                strArr3[i10] = strArr[i12];
                i12++;
                i10++;
            }
        } else {
            i10 = 0;
        }
        String[] strArr4 = this.f23412b;
        if (strArr4 != null) {
            int length3 = strArr4.length;
            while (i11 < length3) {
                strArr3[i10] = strArr4[i11];
                i11++;
                i10++;
            }
        }
        return strArr3;
    }

    public int b() {
        String[] strArr = this.f23412b;
        if (strArr != null) {
            return strArr.length;
        }
        return 0;
    }

    public int c() {
        String[] strArr = this.f23411a;
        if (strArr != null) {
            return strArr.length;
        }
        return 0;
    }
}
