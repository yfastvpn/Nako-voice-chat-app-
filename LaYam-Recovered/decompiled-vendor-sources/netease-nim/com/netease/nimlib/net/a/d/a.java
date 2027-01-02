package com.netease.nimlib.net.a.d;

import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.huawei.hms.support.api.entity.pay.PayStatusCodes;
import com.netease.nimlib.apm.d;
import com.netease.nimlib.c;
import com.netease.nimlib.p.y;
import com.netease.nimlib.report.b.g;
import com.netease.nimlib.report.b.j;
import com.netease.nimlib.report.e;
import com.netease.nimlib.sdk.misc.model.LogDesensitizationConfig;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.Map;
import java.util.zip.GZIPInputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class a {

    /* JADX INFO: renamed from: com.netease.nimlib.net.a.d.a$a, reason: collision with other inner class name */
    public static class C0162a<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f23492a = 0;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Throwable f23493b = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public T f23494c = null;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f23495d = "";
    }

    public static C0162a<String> a(String str, Map<String, String> map, Object obj) {
        return a(str, map, (Integer) null, obj);
    }

    @NonNull
    public static <T> C0162a<String> b(String str, Map<String, String> map, T t10) {
        return a(str, map, t10, (Object) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static <T> HttpURLConnection c(String str, Map<String, String> map, T t10) throws IOException {
        HttpURLConnection httpURLConnectionA = com.netease.nimlib.net.a.c.b.a(str, "POST");
        byte[] bytes = null;
        a(httpURLConnectionA, (Integer) null);
        a(httpURLConnectionA, map);
        a(httpURLConnectionA, t10);
        if (t10 instanceof String) {
            bytes = ((String) t10).getBytes("UTF-8");
        } else if (t10 instanceof byte[]) {
            bytes = (byte[]) t10;
        } else if ((t10 instanceof JSONObject) || (t10 instanceof JSONArray)) {
            bytes = t10.toString().getBytes("UTF-8");
        }
        com.netease.nimlib.net.a.c.b.a(httpURLConnectionA, bytes);
        return httpURLConnectionA;
    }

    /* JADX WARN: Type inference failed for: r15v14, types: [T, java.lang.String] */
    public static C0162a<String> a(String str, Map<String, String> map, Integer num, Object obj) {
        String str2;
        Throwable th;
        HttpURLConnection httpURLConnectionA;
        LogDesensitizationConfig logDesensitizationConfig = c.i().logDesensitizationConfig;
        com.netease.nimlib.log.c.b.a.c("nim_http", "http get url=" + com.netease.nimlib.log.b.a.a(str, logDesensitizationConfig));
        C0162a<String> c0162a = new C0162a<>();
        String strA = a(str);
        e.a(strA, a(obj));
        try {
            httpURLConnectionA = a(str, map, num);
            try {
                String strC = com.netease.nimlib.net.a.c.b.c(httpURLConnectionA);
                try {
                    int responseCode = httpURLConnectionA.getResponseCode();
                    c0162a.f23492a = responseCode;
                    if (responseCode == 200) {
                        c0162a.f23494c = com.netease.nimlib.net.a.c.b.a(TextUtils.equals("gzip", httpURLConnectionA.getContentEncoding()) ? new GZIPInputStream(httpURLConnectionA.getInputStream()) : httpURLConnectionA.getInputStream());
                        e.a(strA);
                        com.netease.nimlib.log.c.b.a.c("nim_http", "http get success, url=" + str);
                    } else {
                        e.a(strA, j.kGet, str, responseCode, strC, null, "HttpClientWrapper#get failed");
                        com.netease.nimlib.log.c.b.a.f("nim_http", "http get failed, code=" + responseCode + ", url=" + com.netease.nimlib.log.b.a.a(str, logDesensitizationConfig));
                    }
                } catch (Throwable th2) {
                    th = th2;
                    str2 = strC;
                    try {
                        c0162a.f23493b = th;
                        com.netease.nimlib.log.c.b.a.f("nim_http", "http get error, e=" + th.getMessage() + ", url=" + com.netease.nimlib.log.b.a.a(str, logDesensitizationConfig));
                        j jVar = j.kGet;
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("HttpClientWrapper#get exception = ");
                        sb2.append(th);
                        e.a(strA, jVar, str, 0, str2, null, sb2.toString());
                        return c0162a;
                    } finally {
                        if (httpURLConnectionA != null) {
                            httpURLConnectionA.disconnect();
                        }
                    }
                }
            } catch (Throwable th3) {
                str2 = null;
                th = th3;
            }
        } catch (Throwable th4) {
            str2 = null;
            th = th4;
            httpURLConnectionA = null;
        }
        return c0162a;
    }

    @NonNull
    private static String a(String str) {
        if (str != null) {
            try {
                if (str.startsWith(com.netease.nimlib.apm.event.a.c().a())) {
                    return "";
                }
                if (d.a().b() != null && str.startsWith(d.a().b())) {
                    return "";
                }
                if (c.n() != null) {
                    if (str.startsWith(c.n())) {
                        return "";
                    }
                }
                if (str.startsWith("https://statistic.live.126.net")) {
                    return "";
                }
                if (str.startsWith("https://statistic-overseas.yunxinfw.com")) {
                    return "";
                }
            } catch (Exception e10) {
                com.netease.nimlib.log.c.b.a.f("nim_http", "getHttpUuid error, e=" + e10.getMessage());
                return "";
            }
        }
        return y.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @NonNull
    public static <T> C0162a<String> a(String str, Map<String, String> map, T t10, Object obj) {
        String str2;
        InputStream inputStream;
        LogDesensitizationConfig logDesensitizationConfig = c.i().logDesensitizationConfig;
        com.netease.nimlib.log.c.b.a.c("nim_http", "http post url=" + com.netease.nimlib.log.b.a.a(str, logDesensitizationConfig));
        C0162a<String> c0162a = new C0162a<>();
        String strA = a(str);
        e.a(strA, a(obj));
        HttpURLConnection httpURLConnection = null;
        string = null;
        string = null;
        String string = null;
        try {
            HttpURLConnection httpURLConnectionC = c(str, map, t10);
            if (map != null) {
                try {
                    try {
                        string = new JSONObject((Map) map).toString();
                    } catch (Throwable th) {
                        th.printStackTrace();
                    }
                } catch (Throwable th2) {
                    th = th2;
                    str2 = string;
                    httpURLConnection = httpURLConnectionC;
                    try {
                        c0162a.f23493b = th;
                        com.netease.nimlib.log.c.b.a.f("nim_http", "http post error, e=" + th.getMessage() + ", url=" + com.netease.nimlib.log.b.a.a(str, logDesensitizationConfig));
                        j jVar = j.kPost;
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("HttpClientWrapper#post exception = ");
                        sb2.append(th);
                        e.a(strA, jVar, str, 0, str2, null, sb2.toString());
                    } finally {
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                    }
                }
            }
            int responseCode = httpURLConnectionC.getResponseCode();
            c0162a.f23492a = responseCode;
            c0162a.f23495d = httpURLConnectionC.getHeaderField("Date");
            if (responseCode == 200) {
                if (TextUtils.equals("gzip", httpURLConnectionC.getContentEncoding())) {
                    inputStream = new GZIPInputStream(httpURLConnectionC.getInputStream());
                } else {
                    inputStream = httpURLConnectionC.getInputStream();
                }
                c0162a.f23494c = (T) com.netease.nimlib.net.a.c.b.a(inputStream);
                com.netease.nimlib.log.c.b.a.c("nim_http", "http post success, url=" + com.netease.nimlib.log.b.a.a(str, logDesensitizationConfig));
                e.a(strA);
            } else {
                com.netease.nimlib.log.c.b.a.f("nim_http", "http post failed, code=" + responseCode + ", url=" + com.netease.nimlib.log.b.a.a(str, logDesensitizationConfig));
                e.a(strA, j.kPost, str, responseCode, string, null, "HttpClientWrapper#post failed");
            }
            httpURLConnectionC.disconnect();
        } catch (Throwable th3) {
            th = th3;
            str2 = null;
        }
        return c0162a;
    }

    @NonNull
    private static g a(Object obj) {
        return obj instanceof g ? (g) obj : g.UNKNOWN;
    }

    private static HttpURLConnection a(String str, Map<String, String> map, Integer num) throws IOException {
        HttpURLConnection httpURLConnectionA = com.netease.nimlib.net.a.c.b.a(str, "GET");
        a(httpURLConnectionA, num);
        a(httpURLConnectionA, map);
        return httpURLConnectionA;
    }

    private static void a(HttpURLConnection httpURLConnection, Integer num) {
        int iIntValue = num == null ? PayStatusCodes.PAY_STATE_CANCEL : num.intValue();
        com.netease.nimlib.net.a.c.b.a(httpURLConnection, iIntValue, iIntValue, null);
    }

    private static void a(HttpURLConnection httpURLConnection, Map<String, String> map) {
        httpURLConnection.setRequestProperty("charset", "UTF-8");
        com.netease.nimlib.net.a.c.b.a(httpURLConnection, map);
    }

    private static <T> void a(HttpURLConnection httpURLConnection, T t10) {
        if ((t10 instanceof JSONObject) || (t10 instanceof JSONArray)) {
            httpURLConnection.setRequestProperty("Content-Type", "application/json");
        }
    }
}
