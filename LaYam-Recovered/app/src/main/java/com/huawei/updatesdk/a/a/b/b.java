package com.huawei.updatesdk.a.a.b;

import android.content.Context;
import com.huawei.updatesdk.a.a.d.d;
import com.netease.nimlib.amazonaws.services.s3.Headers;
import com.netease.nimlib.amazonaws.services.s3.util.Mimetypes;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPOutputStream;
import javax.net.ssl.HttpsURLConnection;
import xb.c;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private HttpURLConnection f20751a = null;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f20752a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f20753b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f20754c;

        public int a() {
            return this.f20753b;
        }

        public String b() {
            return this.f20752a;
        }

        public String c() {
            return this.f20754c;
        }
    }

    public a a(String str, String str2, String str3, String str4, Context context) throws Throwable {
        Throwable th;
        BufferedInputStream bufferedInputStream;
        a aVar = new a();
        DataOutputStream dataOutputStream = null;
        BufferedInputStream bufferedInputStream2 = null;
        try {
            HttpURLConnection httpURLConnectionA = a(str, context);
            this.f20751a = httpURLConnectionA;
            httpURLConnectionA.setDoInput(true);
            this.f20751a.setDoOutput(true);
            this.f20751a.setUseCaches(false);
            this.f20751a.setConnectTimeout(5000);
            this.f20751a.setReadTimeout(10000);
            this.f20751a.setRequestMethod("POST");
            this.f20751a.setRequestProperty("Content-Type", Mimetypes.MIMETYPE_GZIP);
            this.f20751a.setRequestProperty("Content-Encoding", "gzip");
            this.f20751a.setRequestProperty(Headers.CONNECTION, "Keep-Alive");
            this.f20751a.setRequestProperty("User-Agent", str4);
            DataOutputStream dataOutputStream2 = new DataOutputStream(this.f20751a.getOutputStream());
            try {
                dataOutputStream2.write(a(str2.getBytes(str3)));
                dataOutputStream2.flush();
                a(aVar, this.f20751a);
                int responseCode = this.f20751a.getResponseCode();
                aVar.f20753b = responseCode;
                bufferedInputStream2 = responseCode == 200 ? new BufferedInputStream(this.f20751a.getInputStream()) : new BufferedInputStream(this.f20751a.getErrorStream());
                com.huawei.updatesdk.a.a.d.b bVar = new com.huawei.updatesdk.a.a.d.b();
                byte[] bArrA = com.huawei.updatesdk.a.a.b.a.b().a();
                while (true) {
                    int i10 = bufferedInputStream2.read(bArrA);
                    if (i10 == -1) {
                        break;
                    }
                    bVar.a(bArrA, i10);
                }
                com.huawei.updatesdk.a.a.b.a.b().a(bArrA);
                aVar.f20752a = bVar.a();
                HttpURLConnection httpURLConnection = this.f20751a;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                d.a(dataOutputStream2);
                d.a(bufferedInputStream2);
                return aVar;
            } catch (Throwable th2) {
                th = th2;
                BufferedInputStream bufferedInputStream3 = bufferedInputStream2;
                dataOutputStream = dataOutputStream2;
                bufferedInputStream = bufferedInputStream3;
                HttpURLConnection httpURLConnection2 = this.f20751a;
                if (httpURLConnection2 != null) {
                    httpURLConnection2.disconnect();
                }
                d.a(dataOutputStream);
                d.a(bufferedInputStream);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            bufferedInputStream = null;
        }
    }

    public static HttpURLConnection a(String str, Context context) {
        HttpsURLConnection httpsURLConnection = (HttpsURLConnection) new URL(str).openConnection();
        httpsURLConnection.setSSLSocketFactory(c.b(context));
        httpsURLConnection.setHostnameVerifier(new yb.a());
        return httpsURLConnection;
    }

    public void a() {
        HttpURLConnection httpURLConnection = this.f20751a;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
    }

    private void a(a aVar, HttpURLConnection httpURLConnection) {
        Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
        if (headerFields == null) {
            com.huawei.updatesdk.a.a.c.a.a.a.d("HttpsUtil", "headers is null.");
            return;
        }
        List<String> list = headerFields.get("x-traceId");
        if (list == null || list.isEmpty()) {
            com.huawei.updatesdk.a.a.c.a.a.a.d("HttpsUtil", "no x-traceId.");
        } else {
            aVar.f20754c = list.get(0);
        }
    }

    private byte[] a(byte[] bArr) throws Throwable {
        DataOutputStream dataOutputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        ByteArrayOutputStream byteArrayOutputStream2 = null;
        try {
            byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                dataOutputStream = new DataOutputStream(new GZIPOutputStream(byteArrayOutputStream, bArr.length));
                try {
                    dataOutputStream.write(bArr, 0, bArr.length);
                    dataOutputStream.flush();
                } catch (IOException e10) {
                    e = e10;
                    byteArrayOutputStream2 = byteArrayOutputStream;
                    try {
                        com.huawei.updatesdk.a.a.c.a.a.a.a("HttpsUtil", "gzip error!", e);
                        byteArrayOutputStream = byteArrayOutputStream2;
                    } catch (Throwable th) {
                        th = th;
                        d.a(dataOutputStream);
                        d.a(byteArrayOutputStream2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    byteArrayOutputStream2 = byteArrayOutputStream;
                    d.a(dataOutputStream);
                    d.a(byteArrayOutputStream2);
                    throw th;
                }
            } catch (IOException e11) {
                e = e11;
                dataOutputStream = null;
            } catch (Throwable th3) {
                th = th3;
                dataOutputStream = null;
            }
        } catch (IOException e12) {
            e = e12;
            dataOutputStream = null;
        } catch (Throwable th4) {
            th = th4;
            dataOutputStream = null;
        }
        d.a(dataOutputStream);
        d.a(byteArrayOutputStream);
        return byteArrayOutputStream.toByteArray();
    }
}
