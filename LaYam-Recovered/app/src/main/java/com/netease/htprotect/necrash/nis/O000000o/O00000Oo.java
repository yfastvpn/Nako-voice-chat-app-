package com.netease.htprotect.necrash.nis.O000000o;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkRequest;
import android.os.Handler;
import android.os.Looper;
import com.huawei.hms.framework.common.ContainerUtils;
import java.io.BufferedReader;
import java.io.DataOutputStream;
import java.io.InputStreamReader;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.Map;
import java.util.Timer;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000Oo {
    private static final int O000000o = 10000;
    private static final int O00000Oo = 10001;
    private static final int O00000o = 10000;
    private static final int O00000o0 = 10002;
    private static final int O00000oO = 10000;
    private static final int O00000oo = 7000;
    private static final Handler O0000O0o = new Handler(Looper.getMainLooper());
    private static final ExecutorService O0000OOo = Executors.newSingleThreadExecutor();

    public interface O000000o {
        void O000000o(int i10, String str);

        void O000000o(String str);
    }

    private static void O00000Oo(String str, O000000o o000000o) {
        O000OOo0.O000000o("get request url:".concat(String.valueOf(str)));
        O0000OOo.execute(new O0000Oo0(str, o000000o));
    }

    public static String O000000o(Map map, String str) throws UnsupportedEncodingException {
        StringBuilder sb2 = new StringBuilder();
        if (map == null || map.size() == 0) {
            return sb2.toString();
        }
        for (Map.Entry entry : map.entrySet()) {
            sb2.append((String) entry.getKey());
            sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
            sb2.append(URLEncoder.encode((String) entry.getValue(), str));
            sb2.append(ContainerUtils.FIELD_DELIMITER);
        }
        return sb2.substring(0, sb2.length() - 1);
    }

    private static void O000000o(Context context, String str, O000000o o000000o) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        O000OOo0.O00000Oo("system api version >= 21");
        NetworkRequest.Builder builder = new NetworkRequest.Builder();
        builder.addCapability(12);
        builder.addTransportType(0);
        NetworkRequest networkRequestBuild = builder.build();
        Timer timer = new Timer();
        O0000o o0000o = new O0000o(timer, new boolean[]{false}, str, o000000o, connectivityManager);
        connectivityManager.requestNetwork(networkRequestBuild, o0000o);
        timer.schedule(new O00oOooO(connectivityManager, o0000o, o000000o), 7000L);
    }

    private static void O000000o(String str, O000000o o000000o) {
        O000OOo0.O000000o("get request url:".concat(String.valueOf(str)));
        O0000OOo.execute(new O00000o0(str, o000000o));
    }

    private static void O000000o(String str, String str2, O000000o o000000o) {
        O000OOo0.O000000o("post request url:" + str + " args:" + str2);
        O0000OOo.execute(new O000O00o(str, str2, o000000o));
    }

    public static void O000000o(String str, Map map, O000000o o000000o) {
        O0000OOo.execute(new O000OO00(str, map, o000000o));
    }

    public static void O000000o(String str, boolean z10, boolean z11, String str2, Map map, Network network, O000000o o000000o) {
        int responseCode;
        String str3;
        HttpURLConnection httpURLConnection = null;
        try {
            try {
                URL url = new URL(str);
                HttpURLConnection httpURLConnection2 = (HttpURLConnection) (network != null ? network.openConnection(url) : url.openConnection());
                httpURLConnection2.setConnectTimeout(10000);
                httpURLConnection2.setReadTimeout(10000);
                httpURLConnection2.setDoInput(true);
                if (z10) {
                    httpURLConnection2.setRequestMethod("POST");
                    httpURLConnection2.setDoOutput(true);
                } else {
                    httpURLConnection2.setRequestMethod("GET");
                    httpURLConnection2.setDoOutput(false);
                }
                httpURLConnection2.setUseCaches(false);
                httpURLConnection2.setInstanceFollowRedirects(true);
                httpURLConnection2.setRequestProperty("Content-Type", z11 ? "application/json" : "application/x-www-form-urlencoded");
                httpURLConnection2.setRequestProperty("connection", "Keep-Alive");
                if (map != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        httpURLConnection2.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                    }
                }
                if (str2 != null) {
                    DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection2.getOutputStream());
                    byte[] bytes = str2.getBytes("UTF-8");
                    dataOutputStream.write(bytes, 0, bytes.length);
                    dataOutputStream.flush();
                    dataOutputStream.close();
                }
                httpURLConnection2.connect();
                if (httpURLConnection2.getResponseCode() == 200) {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection2.getInputStream()));
                    StringBuilder sb2 = new StringBuilder();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        } else {
                            sb2.append(new String(line.getBytes("UTF-8")));
                        }
                    }
                    String string = sb2.toString();
                    bufferedReader.close();
                    o000000o.O000000o(string);
                } else {
                    if (httpURLConnection2.getResponseCode() == 302) {
                        String headerField = httpURLConnection2.getHeaderField("Location");
                        if (headerField == null || headerField.isEmpty()) {
                            responseCode = httpURLConnection2.getResponseCode();
                            str3 = "获取重定向url失败";
                        } else {
                            httpURLConnection2.disconnect();
                            O000000o(headerField, z10, z11, str2, null, network, o000000o);
                        }
                    } else {
                        responseCode = httpURLConnection2.getResponseCode();
                        str3 = "与服务端建立连接失败";
                    }
                    o000000o.O000000o(responseCode, str3);
                }
                httpURLConnection2.disconnect();
            } catch (Exception e10) {
                O000OOo0.O00000o0(e10.getMessage());
                o000000o.O000000o(10001, "网络连接出现异常:" + e10.toString());
                if (0 != 0) {
                    httpURLConnection.disconnect();
                }
            }
        } catch (Throwable th) {
            if (0 != 0) {
                httpURLConnection.disconnect();
            }
            throw th;
        }
    }
}
