package com.netease.htprotect.factory;

import android.content.Context;
import com.netease.htprotect.HTProtectConfig;
import com.netease.htprotect.callback.HTPCallback;

/* JADX INFO: loaded from: classes3.dex */
class JNIFactory {
    private static JNIFactory O000000o;

    private JNIFactory() {
    }

    public static JNIFactory O000000o() {
        if (O000000o == null) {
            O000000o = new JNIFactory();
        }
        return O000000o;
    }

    public native byte[] aebd1811194e82d9(String str);

    public native String d0f149b4da6ec477(int i10, String str);

    public native String d8f5300ec791da421(String str, int i10);

    public native byte[] e3aa07afb863c1kva(byte[] bArr);

    public native String e9edd62242ad7aecf(String str, int i10);

    public native void f190da6241bff18bf();

    public native void hccd63688a790ca65(Context context, String str, HTPCallback hTPCallback, HTProtectConfig hTProtectConfig);

    public native byte[] r25d273c7ad4065c1(String str, int i10, boolean z10);

    public native byte[] r25d273c7ad4065c3(byte[] bArr, int i10, int i11, boolean z10, int i12, boolean z11);

    public native String r316e12523620efb7(String str, int i10);

    public native int t76euy9fu8bv485zh(String str, String str2, String str3, String str4, String str5, int i10, String str6);

    public native void u233ace17d63ca9e(boolean z10, int i10, int i11, int i12, int i13, int i14);

    public native String w3facf96be4b4fd19(int i10, String str);
}
