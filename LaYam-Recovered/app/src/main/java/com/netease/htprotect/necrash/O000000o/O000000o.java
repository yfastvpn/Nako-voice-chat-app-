package com.netease.htprotect.necrash.O000000o;

import android.content.Context;
import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class O000000o extends com.netease.htprotect.necrash.nis.O000000o.O000000o.O000000o {
    private static final String[] O0000O0o = {"com.netease.mobsec.xs.", "com.netease.htprotect."};
    private Context O000000o;
    private long O00000Oo;
    private String O00000o;
    private String O00000o0;
    private String O00000oO;
    private String O00000oo;

    @Override // com.netease.htprotect.necrash.nis.O000000o.O000000o.O000000o
    public final Map O000000o() {
        return null;
    }

    @Override // com.netease.htprotect.necrash.nis.O000000o.O000000o.O000000o
    public final Map O000000o(String str) {
        return com.netease.htprotect.necrash.O00000Oo.O000000o.O000000o(this.O000000o, str, "java", this.O00000oO, this.O00000oo, this.O00000o0, this.O00000o, this.O00000Oo);
    }

    public final void O000000o(Context context, String str, String str2, String str3, long j10) {
        this.O000000o = context;
        this.O00000o0 = com.netease.htprotect.necrash.O00000o0.O000000o.O00000Oo(context);
        this.O00000o = com.netease.htprotect.necrash.O00000o0.O000000o.O000000o(context);
        this.O00000oO = str2;
        this.O00000oo = str3;
        this.O00000Oo = j10;
        super.O00000Oo(str);
    }

    @Override // com.netease.htprotect.necrash.nis.O000000o.O000000o.O000000o
    public final boolean O000000o(Throwable th) {
        StackTraceElement[] stackTrace = th.getStackTrace();
        if (stackTrace != null && stackTrace.length != 0) {
            int iMin = Math.min(stackTrace.length, 5);
            for (int i10 = 0; i10 < iMin; i10++) {
                StackTraceElement stackTraceElement = stackTrace[i10];
                if (stackTraceElement != null) {
                    String className = stackTraceElement.getClassName();
                    if (TextUtils.isEmpty(className)) {
                        continue;
                    } else {
                        for (String str : O0000O0o) {
                            if (className.contains(str)) {
                                return false;
                            }
                        }
                    }
                }
            }
        }
        return true;
    }
}
