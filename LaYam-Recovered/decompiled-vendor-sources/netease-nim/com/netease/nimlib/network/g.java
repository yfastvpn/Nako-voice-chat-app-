package com.netease.nimlib.network;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.facebook.internal.security.CertificateUtil;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.net.InetSocketAddress;
import java.net.Socket;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private volatile boolean f23687a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private volatile boolean f23688b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private f f23689c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f23690d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Pair<String, Integer> f23691e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f23692f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f23693g;

    public g(String str, int i10, String str2, int i11, int i12, f fVar) {
        this.f23689c = null;
        this.f23691e = null;
        this.f23692f = 1;
        this.f23693g = 3;
        this.f23690d = str;
        this.f23691e = new Pair<>(str2, Integer.valueOf(i11));
        if (i10 > 1) {
            this.f23692f = i10;
        }
        if (i12 > 3) {
            this.f23693g = i12;
        }
        this.f23689c = fVar;
    }

    private void c() {
        boolean zA = a(this.f23690d);
        Pair<String, Integer> pair = this.f23691e;
        if (pair == null) {
            a(zA);
            return;
        }
        if (!zA) {
            zA = a((String) pair.first, ((Integer) pair.second).intValue());
        }
        a(zA);
    }

    public boolean a() {
        return this.f23687a;
    }

    public void b() {
        this.f23688b = true;
        this.f23689c = null;
        this.f23687a = false;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f23688b) {
            return;
        }
        this.f23687a = true;
        try {
            c();
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.c("NetworkCheckTask", "checkNetwork error", th);
        }
        this.f23687a = false;
    }

    private void a(boolean z10) {
        f fVar = this.f23689c;
        if (fVar != null) {
            fVar.onNetworkCheckResult(z10);
        }
    }

    private boolean a(String str, int i10) {
        boolean zIsConnected;
        if (i10 == 0) {
            i10 = 80;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        com.netease.nimlib.log.c.b.a.d("NetworkCheckTask", "telnet start host: " + str + " port: " + i10);
        Socket socket = new Socket();
        try {
            socket.connect(new InetSocketAddress(str, i10), this.f23693g * 1000);
            zIsConnected = socket.isConnected();
            try {
                socket.close();
            } catch (Throwable th) {
                com.netease.nimlib.log.c.b.a.e("NetworkCheckTask", "telnet close error", th);
            }
        } catch (Throwable th2) {
            try {
                com.netease.nimlib.log.c.b.a.e("NetworkCheckTask", "telnet error", th2);
                try {
                    socket.close();
                } catch (Throwable th3) {
                    com.netease.nimlib.log.c.b.a.e("NetworkCheckTask", "telnet close error", th3);
                }
                zIsConnected = false;
            } catch (Throwable th4) {
                try {
                    socket.close();
                } catch (Throwable th5) {
                    com.netease.nimlib.log.c.b.a.e("NetworkCheckTask", "telnet close error", th5);
                }
                throw th4;
            }
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("telnet connect ");
        sb2.append(str);
        sb2.append(CertificateUtil.DELIMITER);
        sb2.append(i10);
        sb2.append(zIsConnected ? " success" : " failed!!!");
        sb2.append(" cost: ");
        sb2.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
        com.netease.nimlib.log.c.b.a.d("NetworkCheckTask", sb2.toString());
        return zIsConnected;
    }

    private JSONObject b(String str) {
        int iIndexOf;
        int iIndexOf2;
        JSONObject jSONObject = new JSONObject();
        try {
            if (str.contains("0% packet loss")) {
                int iIndexOf3 = str.indexOf("/mdev = ");
                if (iIndexOf3 == -1 || (iIndexOf2 = str.indexOf(" ms\n", iIndexOf3)) == -1) {
                    return null;
                }
                String[] strArrSplit = str.substring(iIndexOf3 + 8, iIndexOf2).split("/");
                if (strArrSplit.length != 4) {
                    return null;
                }
                jSONObject.put("min", Double.valueOf(strArrSplit[0]));
                jSONObject.put("avg", Double.valueOf(strArrSplit[1]));
                jSONObject.put("max", Double.valueOf(strArrSplit[2]));
                jSONObject.put("mdev", Double.valueOf(strArrSplit[3]));
                jSONObject.put("loss", 0);
            } else if (str.contains("100% packet loss")) {
                jSONObject.put("loss", 100);
            } else {
                if (str.contains("% packet loss")) {
                    int iIndexOf4 = str.indexOf("/mdev = ");
                    if (iIndexOf4 == -1 || (iIndexOf = str.indexOf(" ms\n", iIndexOf4)) == -1) {
                        return null;
                    }
                    String strSubstring = str.substring(iIndexOf4 + 8, iIndexOf);
                    String[] strArrSplit2 = strSubstring.split("/");
                    if (strArrSplit2.length != 4) {
                        return null;
                    }
                    int iIndexOf5 = strSubstring.indexOf("% packet loss");
                    int iIndexOf6 = strSubstring.indexOf("received");
                    if (iIndexOf5 != -1 && iIndexOf6 != -1) {
                        String strTrim = strSubstring.substring(iIndexOf6 + 10, iIndexOf5).trim();
                        jSONObject.put("min", Double.valueOf(strArrSplit2[0]));
                        jSONObject.put("avg", Double.valueOf(strArrSplit2[1]));
                        jSONObject.put("max", Double.valueOf(strArrSplit2[2]));
                        jSONObject.put("mdev", Double.valueOf(strArrSplit2[3]));
                        jSONObject.put("loss", Integer.valueOf(strTrim));
                    }
                    return null;
                }
                if (str.contains("ping") && str.contains("success")) {
                    jSONObject.put("result", "ping success");
                } else if (str.contains("failed")) {
                    jSONObject.put("result", "failed");
                }
            }
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("NetworkCheckTask", "getPingStatus error", th);
        }
        return jSONObject;
    }

    private boolean a(String str) {
        JSONObject jSONObjectB;
        boolean z10 = false;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        com.netease.nimlib.log.c.b.a.d("NetworkCheckTask", "ping start host: " + str);
        StringBuilder sb2 = new StringBuilder();
        try {
            Process processStart = new ProcessBuilder("/system/bin/ping", "-c", "1", "-w", this.f23692f + "", str).start();
            int iWaitFor = processStart.waitFor();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(processStart.getInputStream()));
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                sb2.append(line + "\n");
            }
            if (iWaitFor == 0) {
                z10 = true;
                sb2.append("ping " + str + " success\n");
            } else {
                sb2.append("ping " + str + " failed\n");
            }
            jSONObjectB = b(sb2.toString());
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("NetworkCheckTask", "ping host error", th);
            jSONObjectB = null;
        }
        com.netease.nimlib.log.c.b.a.d("NetworkCheckTask", "ping result: " + z10 + " cost: " + (SystemClock.elapsedRealtime() - jElapsedRealtime) + " content = " + jSONObjectB);
        return z10;
    }
}
