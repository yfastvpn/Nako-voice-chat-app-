package com.netease.htprotect.factory;

import android.content.Context;
import com.netease.htprotect.HTProtectConfig;
import com.netease.htprotect.callback.HTPCallback;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class O000000o {
    private JNIFactory O000000o = JNIFactory.O000000o();

    private String O00000Oo(int i10, String str) {
        return this.O000000o.w3facf96be4b4fd19(i10, str);
    }

    public final int O000000o(String str, String str2, String str3, String str4, String str5, int i10, String str6) {
        return this.O000000o.t76euy9fu8bv485zh(str, str2, str3, str4, str5, i10, str6);
    }

    public final String O00000o0(String str, int i10) {
        return this.O000000o.r316e12523620efb7(str, i10);
    }

    public final InputStream O000000o(InputStream inputStream) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[1024];
            while (true) {
                int i10 = inputStream.read(bArr);
                if (i10 <= 0) {
                    return new ByteArrayInputStream(this.O000000o.e3aa07afb863c1kva(byteArrayOutputStream.toByteArray()));
                }
                byteArrayOutputStream.write(bArr, 0, i10);
            }
        } catch (Exception unused) {
            return inputStream;
        }
    }

    public final String O00000Oo(String str, int i10) {
        return this.O000000o.e9edd62242ad7aecf(str, i10);
    }

    public final String O000000o(int i10, String str) {
        return this.O000000o.d0f149b4da6ec477(i10, str);
    }

    public final String O000000o(String str, int i10) {
        return this.O000000o.d8f5300ec791da421(str, i10);
    }

    public final void O000000o() {
        this.O000000o.f190da6241bff18bf();
    }

    public final void O000000o(Context context, String str, HTPCallback hTPCallback, HTProtectConfig hTProtectConfig) {
        this.O000000o.hccd63688a790ca65(context, str, hTPCallback, hTProtectConfig);
    }

    public final void O000000o(boolean z10, int i10, int i11, int i12, int i13, int i14) {
        this.O000000o.u233ace17d63ca9e(z10, i10, i11, i12, i13, i14);
    }

    public final byte[] O000000o(String str) {
        return this.O000000o.aebd1811194e82d9(str);
    }

    public final byte[] O000000o(String str, int i10, boolean z10) {
        return this.O000000o.r25d273c7ad4065c1(str, i10, z10);
    }

    public final byte[] O000000o(byte[] bArr, int i10, int i11, boolean z10, int i12, boolean z11) {
        return this.O000000o.r25d273c7ad4065c3(bArr, i10, i11, z10, i12, z11);
    }
}
