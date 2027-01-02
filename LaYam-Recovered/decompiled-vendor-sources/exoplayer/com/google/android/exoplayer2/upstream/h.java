package com.google.android.exoplayer2.upstream;

import android.text.TextUtils;
import com.google.android.exoplayer2.util.MimeTypes;

/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class h {
    static {
        com.google.common.base.n nVar = HttpDataSource.REJECT_PAYWALL_TYPES;
    }

    public static /* synthetic */ boolean a(String str) {
        if (str == null) {
            return false;
        }
        String strE = com.google.common.base.b.e(str);
        if (TextUtils.isEmpty(strE)) {
            return false;
        }
        return ((strE.contains("text") && !strE.contains(MimeTypes.TEXT_VTT)) || strE.contains("html") || strE.contains("xml")) ? false : true;
    }
}
