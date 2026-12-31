package com.huawei.updatesdk.b.d;

import android.text.TextUtils;
import com.google.android.exoplayer2.audio.AacUtil;
import java.io.File;
import java.net.HttpURLConnection;

/* JADX INFO: loaded from: classes3.dex */
public class d {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final d f20840a = new d();
    }

    public static d a() {
        return a.f20840a;
    }

    public static String b() {
        String strB = com.huawei.updatesdk.a.b.a.a.c().b();
        if (TextUtils.isEmpty(strB)) {
            return "";
        }
        String str = strB + "/updatesdk";
        File file = new File(str);
        return (file.exists() || file.mkdirs()) ? str : "";
    }

    public HttpURLConnection a(String str) {
        HttpURLConnection httpURLConnectionA = com.huawei.updatesdk.a.a.b.b.a(str, com.huawei.updatesdk.a.b.a.a.c().a());
        httpURLConnectionA.setConnectTimeout(AacUtil.AAC_HE_V2_MAX_RATE_BYTES_PER_SECOND);
        httpURLConnectionA.setReadTimeout(10000);
        httpURLConnectionA.setUseCaches(false);
        httpURLConnectionA.setDoInput(true);
        httpURLConnectionA.setRequestProperty("Accept-Encoding", "identity");
        httpURLConnectionA.setInstanceFollowRedirects(true);
        return httpURLConnectionA;
    }
}
