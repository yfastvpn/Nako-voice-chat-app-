package com.netease.htprotect.p002O00000oO;

import android.net.Network;
import java.io.DataOutputStream;
import java.net.HttpURLConnection;
import java.net.Proxy;
import java.net.URL;
import java.security.SecureRandom;
import java.util.HashMap;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLContext;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000o0 {
    public static byte[] O000000o(Network network, String str, HashMap map, int i10) throws Throwable {
        HttpURLConnection httpURLConnection = null;
        try {
            try {
                URL url = new URL(str);
                HttpURLConnection httpURLConnection2 = (HttpURLConnection) (network != null ? network.openConnection(url, Proxy.NO_PROXY) : url.openConnection(Proxy.NO_PROXY));
                try {
                    if (httpURLConnection2 instanceof HttpsURLConnection) {
                        SSLContext sSLContext = SSLContext.getInstance("TLS");
                        sSLContext.init(null, null, new SecureRandom());
                        ((HttpsURLConnection) httpURLConnection2).setSSLSocketFactory(sSLContext.getSocketFactory());
                    }
                    httpURLConnection2.setRequestMethod("GET");
                    for (String str2 : map.keySet()) {
                        httpURLConnection2.setRequestProperty(str2, (String) map.get(str2));
                    }
                    httpURLConnection2.setConnectTimeout(5000);
                    if (i10 == 1) {
                        httpURLConnection2.setReadTimeout(5000);
                    }
                    httpURLConnection2.setUseCaches(false);
                    int responseCode = httpURLConnection2.getResponseCode();
                    if (responseCode != 200) {
                        byte[] bytes = "code:".concat(String.valueOf(responseCode)).getBytes();
                        httpURLConnection2.disconnect();
                        return bytes;
                    }
                    byte[] bArrO000000o = O00000Oo.O000000o(httpURLConnection2.getInputStream());
                    httpURLConnection2.disconnect();
                    return bArrO000000o;
                } catch (Exception e10) {
                    httpURLConnection = httpURLConnection2;
                    e = e10;
                    byte[] bytes2 = ("Exception:" + e.getMessage()).getBytes();
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    return bytes2;
                } catch (Throwable th) {
                    httpURLConnection = httpURLConnection2;
                    th = th;
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e11) {
            e = e11;
        }
    }

    public static byte[] O000000o(Network network, byte[] bArr, String str, HashMap map, int i10) throws Throwable {
        HttpURLConnection httpURLConnection = null;
        try {
            try {
                URL url = new URL(str);
                HttpURLConnection httpURLConnection2 = (HttpURLConnection) (network != null ? network.openConnection(url, Proxy.NO_PROXY) : url.openConnection(Proxy.NO_PROXY));
                try {
                    if (httpURLConnection2 instanceof HttpsURLConnection) {
                        SSLContext sSLContext = SSLContext.getInstance("TLS");
                        sSLContext.init(null, null, new SecureRandom());
                        ((HttpsURLConnection) httpURLConnection2).setSSLSocketFactory(sSLContext.getSocketFactory());
                    }
                    httpURLConnection2.setRequestMethod("POST");
                    for (String str2 : map.keySet()) {
                        httpURLConnection2.setRequestProperty(str2, (String) map.get(str2));
                    }
                    httpURLConnection2.setDoOutput(true);
                    httpURLConnection2.setDoInput(true);
                    httpURLConnection2.setConnectTimeout(5000);
                    if (i10 == 1) {
                        httpURLConnection2.setReadTimeout(5000);
                    }
                    httpURLConnection2.setUseCaches(false);
                    httpURLConnection2.setFixedLengthStreamingMode(bArr.length);
                    DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection2.getOutputStream());
                    dataOutputStream.write(bArr);
                    dataOutputStream.flush();
                    dataOutputStream.close();
                    int responseCode = httpURLConnection2.getResponseCode();
                    if (responseCode != 200) {
                        byte[] bytes = "code:".concat(String.valueOf(responseCode)).getBytes();
                        httpURLConnection2.disconnect();
                        return bytes;
                    }
                    byte[] bArrO000000o = O00000Oo.O000000o(httpURLConnection2.getInputStream());
                    httpURLConnection2.disconnect();
                    return bArrO000000o;
                } catch (Exception e10) {
                    httpURLConnection = httpURLConnection2;
                    e = e10;
                    byte[] bytes2 = ("Exception:" + e.getMessage()).getBytes();
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    return bytes2;
                } catch (Throwable th) {
                    httpURLConnection = httpURLConnection2;
                    th = th;
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e11) {
            e = e11;
        }
    }
}
