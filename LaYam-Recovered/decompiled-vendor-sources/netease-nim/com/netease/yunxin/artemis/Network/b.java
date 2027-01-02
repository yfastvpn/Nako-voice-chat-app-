package com.netease.yunxin.artemis.Network;

import android.content.Context;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static b f25333f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f25334a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f25336c = AccessibilityNodeInfoCompat.EXTRA_DATA_TEXT_CHARACTER_LOCATION_ARG_MAX_LENGTH;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f25337d = AccessibilityNodeInfoCompat.EXTRA_DATA_TEXT_CHARACTER_LOCATION_ARG_MAX_LENGTH;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f25338e = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Map<String, String> f25335b = new LinkedHashMap();

    private b() {
    }

    public static b a() {
        if (f25333f == null) {
            f25333f = new b();
        }
        return f25333f;
    }

    public final void b(String str, c cVar, a aVar, HashMap<String, String> map) {
        a(str, HttpRequestMethod.POST, cVar, aVar, map);
    }

    private void a(String str, HttpRequestMethod httpRequestMethod, c cVar, a aVar, HashMap<String, String> map) {
        if (cVar == null) {
            cVar = new c();
        }
        if (httpRequestMethod != HttpRequestMethod.POST && httpRequestMethod != HttpRequestMethod.PUT && cVar.f25340b.size() > 0) {
            str = str + "?" + cVar.a();
        }
        HttpURLConnection httpURLConnection = null;
        try {
            HttpURLConnection httpURLConnection2 = (HttpURLConnection) new URL(str).openConnection();
            try {
                httpURLConnection2.setConnectTimeout(this.f25336c);
                httpURLConnection2.setReadTimeout(this.f25337d);
                httpURLConnection2.setUseCaches(false);
                httpURLConnection2.setInstanceFollowRedirects(this.f25338e);
                httpURLConnection2.setRequestMethod(httpRequestMethod.toString());
                httpURLConnection2.setDoInput(true);
                for (Map.Entry<String, String> entry : this.f25335b.entrySet()) {
                    httpURLConnection2.setRequestProperty(entry.getKey(), entry.getValue());
                }
                aVar.onStart(httpURLConnection2);
                if (map != null) {
                    for (Map.Entry<String, String> entry2 : map.entrySet()) {
                        httpURLConnection2.setRequestProperty(entry2.getKey(), entry2.getValue());
                    }
                }
                if (httpRequestMethod == HttpRequestMethod.POST) {
                    httpURLConnection2.setDoOutput(true);
                    byte[] bytes = cVar.f25341c;
                    if (bytes == null) {
                        bytes = cVar.b().getBytes();
                    }
                    httpURLConnection2.setRequestProperty("Content-Type", "application/json");
                    httpURLConnection2.setFixedLengthStreamingMode(bytes.length);
                    OutputStream outputStream = httpURLConnection2.getOutputStream();
                    try {
                        outputStream.write(bytes);
                        outputStream.close();
                    } catch (Throwable th) {
                        if (outputStream != null) {
                            try {
                                outputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                }
                aVar.a(httpURLConnection2);
                httpURLConnection2.disconnect();
            } catch (Throwable th3) {
                th = th3;
                httpURLConnection = httpURLConnection2;
                try {
                    aVar.onException(th);
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                } finally {
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                        aVar.onFinish();
                    }
                }
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public final void a(String str, c cVar, a aVar, HashMap<String, String> map) {
        a(str, HttpRequestMethod.GET, cVar, aVar, map);
    }
}
