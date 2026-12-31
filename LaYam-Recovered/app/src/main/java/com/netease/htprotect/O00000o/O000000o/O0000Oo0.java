package com.netease.htprotect.O00000o.O000000o;

import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
final class O0000Oo0 implements O00000o0.O00000Oo {
    @Override // com.netease.htprotect.O00000o.O000000o.O00000o0.O00000Oo
    public final void O000000o(String str) {
        System.loadLibrary(str);
    }

    @Override // com.netease.htprotect.O00000o.O000000o.O00000o0.O00000Oo
    public final void O00000Oo(String str) {
        System.load(str);
    }

    @Override // com.netease.htprotect.O00000o.O000000o.O00000o0.O00000Oo
    public final String O00000o(String str) {
        return str.substring(3, str.length() - 3);
    }

    @Override // com.netease.htprotect.O00000o.O000000o.O00000o0.O00000Oo
    public final String O00000o0(String str) {
        return (str.startsWith("lib") && str.endsWith(".so")) ? str : System.mapLibraryName(str);
    }

    @Override // com.netease.htprotect.O00000o.O000000o.O00000o0.O00000Oo
    public final String[] O000000o() {
        String[] strArr = Build.SUPPORTED_ABIS;
        if (strArr.length > 0) {
            return strArr;
        }
        String str = Build.CPU_ABI2;
        return !O0000Oo.O000000o(str) ? new String[]{Build.CPU_ABI, str} : new String[]{Build.CPU_ABI};
    }
}
