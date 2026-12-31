package com.netease.htprotect.O0000O0o;

import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;

/* JADX INFO: loaded from: classes3.dex */
final class O0000OOo implements com.netease.htprotect.O0000Oo0.O00000o {
    final /* synthetic */ O0000O0o O000000o;

    public O0000OOo(O0000O0o o0000O0o) {
        this.O000000o = o0000O0o;
    }

    @Override // com.netease.htprotect.O0000Oo0.O00000o
    public final void O000000o(String str, int i10) {
        if (this.O000000o.O000000o != null) {
            this.O000000o.O000000o.obtainMessage(10002, str + HiAnalyticsConstant.REPORT_VAL_SEPARATOR + i10).sendToTarget();
        }
    }
}
