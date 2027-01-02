package com.netease.nimlib.ipc;

import android.text.TextUtils;
import com.netease.nimlib.o.h;

/* JADX INFO: loaded from: classes.dex */
public class c extends com.netease.nimlib.ipc.cp.b.a {
    private void d() {
        com.netease.nimlib.push.net.lbs.e.a().e();
    }

    @Override // com.netease.nimlib.ipc.cp.b.a, com.netease.nimlib.ipc.cp.b.b
    public boolean a(String str) {
        return true;
    }

    @Override // com.netease.nimlib.ipc.cp.b.a, com.netease.nimlib.ipc.cp.b.b
    public void b(String str, String str2) {
        if ("KEY_CHANGE_NOS_DL".equals(str)) {
            d();
        }
        com.netease.nimlib.log.b.c("NIMContentProvider onHandleVoid key=" + str);
    }

    @Override // com.netease.nimlib.ipc.cp.b.a, com.netease.nimlib.ipc.cp.b.b
    public int c(String str, String str2) {
        com.netease.nimlib.log.b.b(String.format("NIMContentProvider onHandleString key %s value %s", str, str2));
        if (!TextUtils.equals("KEY_UPDATE_NTP", str)) {
            return 0;
        }
        h hVarA = h.a(str2);
        com.netease.nimlib.log.c.b.a.d("NIMDataHandler", String.format("KEY_UPDATE_NTP value %s originTimestamp %s", str2, hVarA));
        if (hVarA == null) {
            return -1;
        }
        com.netease.nimlib.o.c.d().a(hVarA);
        return 1;
    }

    @Override // com.netease.nimlib.ipc.cp.b.a, com.netease.nimlib.ipc.cp.b.b
    public boolean a(String str, boolean z10) {
        return false;
    }

    @Override // com.netease.nimlib.ipc.cp.b.a, com.netease.nimlib.ipc.cp.b.b
    public String a(String str, String str2) {
        String strC;
        if ("KEY_GET_ALL_LINKS".equals(str)) {
            strC = a();
        } else if ("KEY_GET_NOS_DL".equals(str)) {
            strC = b();
        } else {
            strC = "KEY_GET_TURN_ADDRESS".equals(str) ? c() : null;
        }
        com.netease.nimlib.log.b.c("NIMContentProvider onQueryString key=" + str + ", return data=" + strC);
        return strC;
    }

    private String b() {
        return com.netease.nimlib.push.net.lbs.e.a().b();
    }

    private String c() {
        return com.netease.nimlib.push.net.lbs.e.a().d();
    }

    private String a() {
        String[] strArrI = com.netease.nimlib.push.net.lbs.e.a().i();
        StringBuilder sb2 = new StringBuilder();
        for (String str : strArrI) {
            sb2.append(str);
            sb2.append(";");
        }
        return sb2.toString();
    }
}
