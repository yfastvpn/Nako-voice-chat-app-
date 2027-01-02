package com.netease.nimlib.push.net.lbs;

import android.text.TextUtils;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements b, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f24199a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String[] f24200b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String[] f24201c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f24202d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f24203e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f24204f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f24205g;

    public f(String str, String[] strArr, String[] strArr2, int i10) {
        this.f24199a = str;
        this.f24200b = strArr;
        this.f24201c = strArr2;
        this.f24202d = i10;
    }

    public void a(String[] strArr) {
        this.f24200b = strArr;
        this.f24204f = 0;
        this.f24203e = 0;
    }

    public void b(String[] strArr) {
        if (strArr == null || strArr.length == 0) {
            return;
        }
        this.f24201c = strArr;
    }

    @Override // com.netease.nimlib.push.net.lbs.b
    public boolean c() {
        String[] strArr = this.f24200b;
        boolean z10 = strArr != null && strArr.length > 0;
        if (this.f24205g) {
            return z10;
        }
        if (!z10) {
            this.f24200b = null;
            return false;
        }
        int i10 = this.f24203e + 1;
        this.f24203e = i10;
        if (i10 >= this.f24202d) {
            this.f24203e = 0;
            int i11 = this.f24204f;
            if (i11 >= strArr.length - 1) {
                this.f24200b = null;
                return false;
            }
            this.f24204f = (i11 + 1) % strArr.length;
        }
        return true;
    }

    public int d() {
        String[] strArr = this.f24201c;
        if (strArr != null) {
            return strArr.length;
        }
        return 0;
    }

    public int e() {
        String[] strArr = this.f24200b;
        if (strArr != null) {
            return strArr.length;
        }
        return 0;
    }

    public String toString() {
        return "ServerData{moveIndex=" + this.f24204f + ", linkCount=" + e() + ", defLinkCount=" + d() + ", useDef=" + this.f24205g + ", retryCount=" + this.f24203e + ", retryLimit=" + this.f24202d + ", key=" + this.f24199a + '}';
    }

    @Override // com.netease.nimlib.push.net.lbs.b
    public d b() {
        String strA = a();
        if (TextUtils.isEmpty(strA)) {
            return null;
        }
        return new d(strA);
    }

    public String a() {
        String[] strArr = this.f24200b;
        if (strArr != null && strArr.length > 0) {
            this.f24205g = false;
            return strArr[this.f24204f];
        }
        String[] strArr2 = this.f24201c;
        if (strArr2 == null || strArr2.length <= 0) {
            return null;
        }
        this.f24205g = true;
        return strArr2[this.f24204f % strArr2.length];
    }
}
