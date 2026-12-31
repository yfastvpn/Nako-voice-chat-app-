package com.netease.htprotect.necrash.O000000o;

import android.content.Context;
import android.text.TextUtils;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000Oo extends com.netease.htprotect.necrash.nis.crashreport.O000000o {
    private static final Pattern O0000O0o = Pattern.compile("^\\s*#.*\\bpc\\b .*libNetHTProtect\\.so.*");
    private static final String O0000OOo = "libNetHTProtect.so";
    private Context O000000o;
    private long O00000Oo;
    private String O00000o;
    private String O00000o0;
    private String O00000oO;
    private String O00000oo;

    @Override // com.netease.htprotect.necrash.nis.crashreport.O000000o
    public final Map O000000o() {
        return null;
    }

    @Override // com.netease.htprotect.necrash.nis.crashreport.O000000o
    public final boolean O00000Oo(String str) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        String[] strArrSplit = str.split("\n");
        if (strArrSplit.length == 0) {
            return true;
        }
        for (String str2 : strArrSplit) {
            if (!TextUtils.isEmpty(str2) && str2.contains(O0000OOo) && O0000O0o.matcher(str2).find()) {
                return false;
            }
        }
        return true;
    }

    @Override // com.netease.htprotect.necrash.nis.crashreport.O000000o
    public final Map O000000o(String str) {
        return com.netease.htprotect.necrash.O00000Oo.O000000o.O000000o(this.O000000o, str, "ndk", this.O00000oO, this.O00000oo, this.O00000o0, this.O00000o, this.O00000Oo);
    }

    public final void O000000o(Context context, String str, String str2, String str3, String str4, long j10) throws Throwable {
        this.O000000o = context;
        this.O00000o0 = com.netease.htprotect.necrash.O00000o0.O000000o.O00000Oo(context);
        this.O00000o = com.netease.htprotect.necrash.O00000o0.O000000o.O000000o(context);
        this.O00000oO = str3;
        this.O00000oo = str4;
        this.O00000Oo = j10;
        super.O000000o(str, str2);
    }
}
