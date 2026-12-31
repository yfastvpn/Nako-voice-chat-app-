package com.netease.nimlib.net.a.b.d;

import com.netease.nimlib.net.a.b.e.c;
import com.tencent.qgame.animplayer.BuildConfig;
import java.io.UnsupportedEncodingException;

/* JADX INFO: loaded from: classes4.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f23473a = c.a(b.class);

    public static String a(String str, String str2, String str3, String str4) throws UnsupportedEncodingException {
        String str5;
        if (str4 != null) {
            str5 = str2 + "/" + str3 + "?uploadContext&version=" + BuildConfig.VERSION_NAME + "&context=" + str4;
        } else {
            str5 = str2 + "/" + str3 + "?uploadContext&version=" + BuildConfig.VERSION_NAME;
        }
        return str + "/" + str5;
    }

    public static String a(String str, String str2, String str3, String str4, long j10, boolean z10) throws UnsupportedEncodingException {
        String str5;
        if (str4 != null) {
            str5 = str2 + "/" + str3 + "?version=" + BuildConfig.VERSION_NAME + "&context=" + str4 + "&offset=" + j10 + "&complete=" + z10;
        } else {
            str5 = str2 + "/" + str3 + "?version=" + BuildConfig.VERSION_NAME + "&offset=" + j10 + "&complete=" + z10;
        }
        com.netease.nimlib.log.c.b.a.c(f23473a, "post data url server: " + str + ", query string: " + str5);
        return str + "/" + str5;
    }
}
