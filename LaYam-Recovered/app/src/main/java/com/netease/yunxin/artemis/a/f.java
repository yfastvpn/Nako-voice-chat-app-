package com.netease.yunxin.artemis.a;

/* JADX INFO: loaded from: classes4.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f25354a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f25355b;

    private f(int i10, String str) {
        this.f25354a = i10;
        this.f25355b = str;
    }

    public static f a(String str) {
        int i10;
        String str2;
        try {
            String[] strArrSplit = str.split("\\|", 2);
            i10 = Integer.parseInt(strArrSplit[0]);
            str2 = strArrSplit[1];
        } catch (Exception unused) {
            i10 = -10000;
            str2 = "jni result parse error";
        }
        return new f(i10, str2);
    }
}
