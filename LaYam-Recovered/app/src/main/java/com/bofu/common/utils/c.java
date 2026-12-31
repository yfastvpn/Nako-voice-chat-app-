package com.bofu.common.utils;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c {
    public static String a(int i10, int i11) {
        String str;
        if (i11 == 1) {
            str = i10 + "";
        } else {
            String str2 = i10 == 1 ? "a" : "1";
            if (i10 == 2) {
                str2 = "b";
            }
            str = i10 == 3 ? "c" : str2;
        }
        return "/" + str;
    }
}
