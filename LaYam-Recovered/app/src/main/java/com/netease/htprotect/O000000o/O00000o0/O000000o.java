package com.netease.htprotect.O000000o.O00000o0;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.firebase.messaging.Constants;

/* JADX INFO: loaded from: classes3.dex */
public final class O000000o implements O0000Oo {
    private final com.netease.htprotect.O000000o.O00000Oo.O00000o.O000000o O000000o = com.netease.htprotect.O000000o.O00000Oo.O00000o.O000000o();

    public final com.netease.htprotect.O000000o.O00000Oo.O00000o O000000o() {
        return this.O000000o.O000000o();
    }

    @Override // com.netease.htprotect.O000000o.O00000o0.O0000Oo
    public final void O000000o(com.netease.htprotect.O000000o.O00000o.O00000Oo.O00000o0 o00000o0) {
    }

    @Override // com.netease.htprotect.O000000o.O00000o0.O0000Oo
    public final void O000000o(com.netease.htprotect.O000000o.O00000o.O00000Oo.O0000O0o o0000O0o) {
    }

    @Override // com.netease.htprotect.O000000o.O00000o0.O0000Oo
    public final void O000000o(com.netease.htprotect.O000000o.O00000o.O00000Oo.O0000OOo o0000OOo) {
    }

    @Override // com.netease.htprotect.O000000o.O00000o0.O0000Oo
    public final void O000000o(com.netease.htprotect.O000000o.O00000o.O00000Oo.O0000Oo0 o0000Oo0) {
    }

    @Override // com.netease.htprotect.O000000o.O00000o0.O0000Oo
    public final void O000000o(com.netease.htprotect.O000000o.O00000o.O00000Oo.O0000o00 o0000o00) {
        com.netease.htprotect.O000000o.O00000o.O00000Oo.O00000Oo o00000OoO00000o0 = o0000o00.O00000o0();
        String strO00000Oo = o0000o00.O00000Oo();
        strO00000Oo.hashCode();
        switch (strO00000Oo) {
            case "meta-data":
                this.O000000o.O000000o(o00000OoO00000o0.O000000o("name"), o00000OoO00000o0.O000000o(SDKConstants.PARAM_VALUE));
                break;
            case "permission":
                this.O000000o.O000000o(com.netease.htprotect.O000000o.O00000Oo.O0000OOo.O000000o().O000000o(o00000OoO00000o0.O000000o("name")).O00000Oo(o00000OoO00000o0.O000000o(Constants.ScionAnalytics.PARAM_LABEL)).O00000o0(o00000OoO00000o0.O000000o("icon")).O00000oO(o00000OoO00000o0.O000000o("group")).O00000o(o00000OoO00000o0.O000000o("description")).O00000oo(o00000OoO00000o0.O000000o("android:protectionLevel")).O000000o());
                break;
            case "uses-sdk":
                this.O000000o.O0000O0o(o00000OoO00000o0.O000000o("minSdkVersion"));
                this.O000000o.O0000OOo(o00000OoO00000o0.O000000o("targetSdkVersion"));
                this.O000000o.O0000Oo0(o00000OoO00000o0.O000000o("maxSdkVersion"));
                break;
            case "manifest":
                this.O000000o.O000000o(o00000OoO00000o0.O000000o("package"));
                this.O000000o.O00000o(o00000OoO00000o0.O000000o("versionName"));
                com.netease.htprotect.O000000o.O00000Oo.O00000o.O000000o o000000o = this.O000000o;
                String strO000000o = o00000OoO00000o0.O000000o("versionCode");
                o000000o.O000000o(strO000000o == null ? null : Long.valueOf(strO000000o));
                this.O000000o.O00000oO(o00000OoO00000o0.O000000o("sharedUserId"));
                String strO000000o2 = o00000OoO00000o0.O000000o("installLocation");
                if (strO000000o2 != null) {
                    this.O000000o.O00000oo(strO000000o2);
                    break;
                }
                break;
            case "uses-permission":
                this.O000000o.O0000Oo(o00000OoO00000o0.O000000o("name"));
                break;
            case "supports-screens":
                this.O000000o.O000000o(o00000OoO00000o0.O00000Oo("anyDensity"));
                this.O000000o.O00000Oo(o00000OoO00000o0.O00000Oo("smallScreens"));
                this.O000000o.O00000o0(o00000OoO00000o0.O00000Oo("normalScreens"));
                this.O000000o.O00000o(o00000OoO00000o0.O00000Oo("largeScreens"));
                break;
            case "application":
                this.O000000o.O00000Oo(o00000OoO00000o0.O000000o(Constants.ScionAnalytics.PARAM_LABEL));
                this.O000000o.O00000o0(o00000OoO00000o0.O000000o("icon"));
                break;
            case "uses-feature":
                String strO000000o3 = o00000OoO00000o0.O000000o("name");
                boolean zO00000Oo = o00000OoO00000o0.O00000Oo("required");
                if (strO000000o3 != null) {
                    this.O000000o.O000000o(new com.netease.htprotect.O000000o.O00000Oo.O0000Oo(strO000000o3, zO00000Oo));
                    break;
                }
                break;
        }
    }
}
