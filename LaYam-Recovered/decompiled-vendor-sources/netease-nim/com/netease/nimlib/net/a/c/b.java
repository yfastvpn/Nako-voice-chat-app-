package com.netease.nimlib.net.a.c;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.nim.highavailable.lava.base.http.TlsSniSocketFactory;
import com.netease.nimlib.f.g;
import com.netease.nimlib.p.y;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.GZIPOutputStream;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSession;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ExecutorService f23482a = Executors.newCachedThreadPool();

    public static String a(String str, Map<String, String> map) {
        if (map == null || map.isEmpty()) {
            return str;
        }
        try {
            StringBuilder sb2 = new StringBuilder(str);
            sb2.append("?");
            for (Map.Entry<String, String> entry : map.entrySet()) {
                sb2.append(entry.getKey());
                sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                sb2.append(entry.getValue());
                sb2.append(ContainerUtils.FIELD_DELIMITER);
            }
            String string = sb2.toString();
            return string.substring(0, string.length() - 1);
        } catch (Throwable th) {
            th.printStackTrace();
            return str;
        }
    }

    public static void b(InputStream inputStream) {
        if (inputStream == null) {
            return;
        }
        try {
            inputStream.close();
        } catch (IOException e10) {
            e10.printStackTrace();
        }
    }

    public static String c(HttpURLConnection httpURLConnection) {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, List<String>> entry : httpURLConnection.getRequestProperties().entrySet()) {
                String key = entry.getKey();
                List<String> value = entry.getValue();
                if (value.size() == 1) {
                    jSONObject.put(key, value.get(0));
                } else {
                    JSONArray jSONArray = new JSONArray();
                    Iterator<String> it = value.iterator();
                    while (it.hasNext()) {
                        jSONArray.put(it.next());
                    }
                    jSONObject.put(key, jSONArray);
                }
            }
            return jSONObject.toString();
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e("HttpUtils", "get request headers failed, exception = " + e10, e10);
            return null;
        }
    }

    public static String d(HttpURLConnection httpURLConnection) {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, List<String>> entry : httpURLConnection.getHeaderFields().entrySet()) {
                String key = entry.getKey();
                List<String> value = entry.getValue();
                if (key == null) {
                    key = "Status-Line";
                }
                if (value.size() == 1) {
                    jSONObject.put(key, value.get(0));
                } else {
                    JSONArray jSONArray = new JSONArray();
                    Iterator<String> it = value.iterator();
                    while (it.hasNext()) {
                        jSONArray.put(it.next());
                    }
                    jSONObject.put(key, jSONArray);
                }
            }
            return jSONObject.toString();
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e("HttpUtils", "get response headers failed, exception = " + e10, e10);
            return null;
        }
    }

    @Nullable
    public static String b(String str) {
        try {
            InetAddress[] allByName = InetAddress.getAllByName(str);
            if (allByName != null && allByName.length != 0) {
                String hostAddress = null;
                for (InetAddress inetAddress : allByName) {
                    if (inetAddress instanceof Inet6Address) {
                        return ((Inet6Address) inetAddress).getHostAddress();
                    }
                    if (y.a((CharSequence) hostAddress)) {
                        hostAddress = inetAddress.getHostAddress();
                    }
                }
                return hostAddress;
            }
            return null;
        } catch (UnknownHostException unused) {
            com.netease.nimlib.log.c.b.a.d("HttpUtils", "failed to resolveDnsToIpv6");
            return null;
        }
    }

    public static boolean a(HttpURLConnection httpURLConnection) {
        return httpURLConnection instanceof HttpsURLConnection;
    }

    public static HttpURLConnection a(String str, String str2) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setRequestMethod(str2);
        if (httpURLConnection instanceof HttpsURLConnection) {
            HttpsURLConnection httpsURLConnection = (HttpsURLConnection) httpURLConnection;
            httpsURLConnection.setSSLSocketFactory(new TlsSniSocketFactory(httpsURLConnection));
        }
        return httpURLConnection;
    }

    public static JSONObject b(HttpURLConnection httpURLConnection) {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, List<String>> entry : httpURLConnection.getRequestProperties().entrySet()) {
                String key = entry.getKey();
                List<String> value = entry.getValue();
                if (value.size() == 1) {
                    jSONObject.put(key, value.get(0));
                } else {
                    JSONArray jSONArray = new JSONArray();
                    Iterator<String> it = value.iterator();
                    while (it.hasNext()) {
                        jSONArray.put(it.next());
                    }
                    jSONObject.put(key, jSONArray);
                }
            }
            return jSONObject;
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e("HttpUtils", "get request headers failed, exception = " + e10, e10);
            return null;
        }
    }

    public static String c(String str) {
        return a(str, 1000L);
    }

    public static void a(HttpURLConnection httpURLConnection, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(str);
        a(httpURLConnection, arrayList);
    }

    public static void a(HttpURLConnection httpURLConnection, final List<String> list) {
        if (list != null) {
            try {
                if (!list.isEmpty()) {
                    ((HttpsURLConnection) httpURLConnection).setHostnameVerifier(new HostnameVerifier() { // from class: com.netease.nimlib.net.a.c.b.1
                        @Override // javax.net.ssl.HostnameVerifier
                        public boolean verify(String str, SSLSession sSLSession) {
                            boolean zVerify = false;
                            try {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    zVerify = HttpsURLConnection.getDefaultHostnameVerifier().verify((String) it.next(), sSLSession);
                                    if (zVerify) {
                                        break;
                                    }
                                }
                                if (zVerify) {
                                    com.netease.nimlib.log.c.b.a.c("HttpUtils", "HttpsIpSSLVerifier nos host name verify success");
                                } else {
                                    com.netease.nimlib.log.c.b.a.e("HttpUtils", "HttpsIpSSLVerifier nos host name verify fail");
                                }
                            } catch (Throwable unused) {
                            }
                            return zVerify;
                        }
                    });
                }
            } catch (Throwable th) {
                com.netease.nimlib.log.c.b.a.f("HttpUtils", "setHttpsIpSSLVerifier error: " + th.getMessage());
                return;
            }
        }
        com.netease.nimlib.log.c.b.a.c("HttpUtils", "setHttpsIpSSLVerifier, url=" + httpURLConnection.getURL() + ", wantedHostnames=" + list);
    }

    public static void a(HttpURLConnection httpURLConnection, int i10, int i11, String str) {
        a(httpURLConnection, i10, i11, str, "");
    }

    public static void a(HttpURLConnection httpURLConnection, int i10, int i11, String str, String str2) {
        httpURLConnection.setRequestProperty("User-Agent", y.c());
        if (!TextUtils.isEmpty(str2)) {
            httpURLConnection.setRequestProperty("Host", str2);
        }
        httpURLConnection.setReadTimeout(i11);
        httpURLConnection.setConnectTimeout(i10);
        httpURLConnection.setUseCaches(false);
        if ("POST".equals(httpURLConnection.getRequestMethod())) {
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setDoInput(true);
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        a(httpURLConnection, str);
    }

    public static void a(HttpURLConnection httpURLConnection, int i10) {
        if ("POST".equals(httpURLConnection.getRequestMethod())) {
            if (i10 <= 0) {
                httpURLConnection.setChunkedStreamingMode(0);
            } else {
                httpURLConnection.setFixedLengthStreamingMode(i10);
            }
        }
    }

    public static void a(HttpURLConnection httpURLConnection, String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        httpURLConnection.addRequestProperty(str, str2);
    }

    public static void a(HttpURLConnection httpURLConnection, Map<String, String> map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        for (String str : map.keySet()) {
            a(httpURLConnection, str, map.get(str));
        }
    }

    public static void a(HttpURLConnection httpURLConnection, byte[] bArr) throws IOException {
        OutputStream dataOutputStream;
        OutputStream outputStream = httpURLConnection.getOutputStream();
        if ("gzip".equals(httpURLConnection.getRequestProperty("Content-Encoding"))) {
            dataOutputStream = new GZIPOutputStream(new BufferedOutputStream(outputStream));
        } else {
            dataOutputStream = new DataOutputStream(outputStream);
        }
        try {
            dataOutputStream.write(bArr);
            dataOutputStream.flush();
        } finally {
            a(dataOutputStream);
        }
    }

    public static String a(InputStream inputStream) throws IOException {
        if (inputStream == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            byte[] bArr = new byte[1024];
            while (true) {
                int i10 = inputStream.read(bArr);
                if (i10 != -1) {
                    byteArrayOutputStream.write(bArr, 0, i10);
                } else {
                    return new String(byteArrayOutputStream.toByteArray(), "UTF-8");
                }
            }
        } finally {
            b(inputStream);
            a(byteArrayOutputStream);
        }
    }

    public static void a(OutputStream outputStream) {
        if (outputStream == null) {
            return;
        }
        try {
            outputStream.close();
        } catch (IOException e10) {
            e10.printStackTrace();
        }
    }

    public static boolean a(String str) {
        InetAddress byName;
        try {
            String host = new URL(str).getHost();
            if (TextUtils.isEmpty(host) || (byName = InetAddress.getByName(host)) == null) {
                return false;
            }
            String hostAddress = byName.getHostAddress();
            if (TextUtils.isEmpty(hostAddress)) {
                return false;
            }
            if (!host.equals(hostAddress)) {
                if (!host.equals("[" + hostAddress + "]")) {
                    return false;
                }
            }
            return true;
        } catch (MalformedURLException | UnknownHostException unused) {
            return false;
        }
    }

    public static List<String> a() {
        ArrayList arrayList = new ArrayList();
        try {
            for (String str : g.i().split(";")) {
                arrayList.add(new URL(str).getHost());
            }
        } catch (Throwable unused) {
        }
        return arrayList;
    }

    public static String a(final String str, long j10) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final AtomicReference atomicReference = new AtomicReference("unknown");
        f23482a.execute(new Runnable() { // from class: com.netease.nimlib.net.a.c.b.2
            @Override // java.lang.Runnable
            public void run() {
                try {
                    try {
                        String host = str;
                        if (host.startsWith("http://") || host.startsWith("https://")) {
                            host = new URL(str).getHost();
                        }
                        InetAddress[] allByName = InetAddress.getAllByName(host);
                        if (allByName.length > 0) {
                            atomicReference.set(allByName[0].getHostAddress());
                        }
                    } catch (Exception e10) {
                        com.netease.nimlib.log.c.b.a.e("HttpUtils", String.format("resolveHostToIp failed for %s", str), e10);
                    }
                } finally {
                    countDownLatch.countDown();
                }
            }
        });
        try {
            if (countDownLatch.await(j10, TimeUnit.MILLISECONDS)) {
                com.netease.nimlib.log.c.b.a.d("HttpUtils", String.format("resolveHostToIp succeeded for %s in %dms", str, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
                return (String) atomicReference.get();
            }
            com.netease.nimlib.log.c.b.a.e("HttpUtils", String.format("resolveHostToIp timeout for %s after %dms", str, Long.valueOf(j10)));
            return "unknown";
        } catch (InterruptedException e10) {
            com.netease.nimlib.log.c.b.a.e("HttpUtils", String.format("resolveHostToIp interrupted for %s", str), e10);
            return "unknown";
        }
    }
}
