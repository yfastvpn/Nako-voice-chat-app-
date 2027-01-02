package com.huawei.hms.framework.network.grs.g;

import android.text.TextUtils;
import com.huawei.hms.api.ConnectionResult;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import java.nio.ByteBuffer;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class d {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final String f20215o = "d";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Map<String, List<String>> f20216a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte[] f20217b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f20218c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f20219d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f20220e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f20221f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f20222g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f20223h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f20224i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private String f20225j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private long f20226k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f20227l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private Exception f20228m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f20229n;

    public d(int i10, Map<String, List<String>> map, byte[] bArr, long j10) {
        this.f20223h = 2;
        this.f20224i = ConnectionResult.RESOLUTION_REQUIRED;
        this.f20225j = "";
        this.f20226k = 0L;
        this.f20227l = "";
        this.f20218c = i10;
        this.f20216a = map;
        this.f20217b = ByteBuffer.wrap(bArr).array();
        this.f20219d = j10;
        s();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    private void p() {
        int i10;
        if (m()) {
            Logger.i(f20215o, "GRSSDK get httpcode{304} not any changed.");
            c(1);
            return;
        }
        if (!o()) {
            Logger.i(f20215o, "GRSSDK parse server body all failed.");
            c(2);
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(StringUtils.byte2Str(this.f20217b));
            if (jSONObject.has("isSuccess")) {
                if (jSONObject.getInt("isSuccess") == 1) {
                    i10 = 1;
                } else {
                    i10 = 2;
                }
            } else if (!jSONObject.has("resultCode")) {
                Logger.e(f20215o, "sth. wrong because server errorcode's key.");
                i10 = -1;
            } else if (jSONObject.getInt("resultCode") == 0) {
                i10 = 1;
            } else {
                i10 = 2;
            }
            if (i10 != 1 && jSONObject.has("services")) {
                i10 = 0;
            }
            c(i10);
            if (i10 == 1 || i10 == 0) {
                f(jSONObject.has("services") ? jSONObject.getJSONObject("services").toString() : "");
                e(jSONObject.has("errorList") ? jSONObject.getJSONObject("errorList").toString() : "");
            } else {
                b(jSONObject.has("errorCode") ? jSONObject.getInt("errorCode") : ConnectionResult.RESOLUTION_REQUIRED);
                d(jSONObject.has("errorDesc") ? jSONObject.getString("errorDesc") : "");
            }
        } catch (JSONException e10) {
            Logger.w(f20215o, "GrsResponse GrsResponse(String result) JSONException: %s", StringUtils.anonymizeMessage(e10.getMessage()));
            c(2);
        }
    }

    private void q() {
        if (o() || n() || m()) {
            Map<String, String> mapR = r();
            if (mapR.size() <= 0) {
                Logger.w(f20215o, "parseHeader {headers.size() <= 0}");
                return;
            }
            try {
                if (o() || m()) {
                    b(mapR);
                    a(mapR);
                }
                if (n()) {
                    c(mapR);
                }
            } catch (JSONException e10) {
                Logger.w(f20215o, "parseHeader catch JSONException: %s", StringUtils.anonymizeMessage(e10.getMessage()));
            }
        }
    }

    private Map<String, String> r() {
        HashMap map = new HashMap(16);
        Map<String, List<String>> map2 = this.f20216a;
        if (map2 == null || map2.size() <= 0) {
            Logger.v(f20215o, "parseRespHeaders {respHeaders == null} or {respHeaders.size() <= 0}");
            return map;
        }
        for (Map.Entry<String, List<String>> entry : this.f20216a.entrySet()) {
            String key = entry.getKey();
            Iterator<String> it = entry.getValue().iterator();
            while (it.hasNext()) {
                map.put(key, it.next());
            }
        }
        return map;
    }

    private void s() {
        q();
        p();
    }

    public String a() {
        return this.f20225j;
    }

    public int b() {
        return this.f20218c;
    }

    public int c() {
        return this.f20224i;
    }

    public Exception d() {
        return this.f20228m;
    }

    public String e() {
        return this.f20227l;
    }

    public int f() {
        return this.f20223h;
    }

    public long g() {
        return this.f20221f;
    }

    public long h() {
        return this.f20220e;
    }

    public long i() {
        return this.f20219d;
    }

    public String j() {
        return this.f20222g;
    }

    public long k() {
        return this.f20226k;
    }

    public String l() {
        return this.f20229n;
    }

    public boolean m() {
        return this.f20218c == 304;
    }

    public boolean n() {
        return this.f20218c == 503;
    }

    public boolean o() {
        return this.f20218c == 200;
    }

    public d(Exception exc, long j10) {
        this.f20218c = 0;
        this.f20223h = 2;
        this.f20224i = ConnectionResult.RESOLUTION_REQUIRED;
        this.f20225j = "";
        this.f20226k = 0L;
        this.f20227l = "";
        this.f20228m = exc;
        this.f20219d = j10;
    }

    private void b(int i10) {
        this.f20224i = i10;
    }

    private void c(int i10) {
        this.f20223h = i10;
    }

    private void d(String str) {
    }

    private void e(String str) {
    }

    private void f(String str) {
        this.f20222g = str;
    }

    public void a(int i10) {
    }

    private void c(long j10) {
        this.f20226k = j10;
    }

    public void a(long j10) {
        this.f20221f = j10;
    }

    public void b(long j10) {
        this.f20220e = j10;
    }

    private void c(String str) {
        this.f20225j = str;
    }

    public void a(String str) {
        this.f20227l = str;
    }

    public void b(String str) {
        this.f20229n = str;
    }

    private void a(Map<String, String> map) {
        String str;
        String str2;
        if (map.containsKey("ETag")) {
            String str3 = map.get("ETag");
            if (!TextUtils.isEmpty(str3)) {
                Logger.i(f20215o, "success get Etag from server");
                a(str3);
                return;
            } else {
                str = f20215o;
                str2 = "The Response Heads Etag is Empty";
            }
        } else {
            str = f20215o;
            str2 = "Response Heads has not Etag";
        }
        Logger.i(str, str2);
    }

    private void b(Map<String, String> map) {
        long time;
        if (map.containsKey("Cache-Control")) {
            String str = map.get("Cache-Control");
            if (TextUtils.isEmpty(str) || !str.contains("max-age=")) {
                time = 0;
            } else {
                try {
                    time = Long.parseLong(str.substring(str.indexOf("max-age=") + 8));
                    try {
                        Logger.v(f20215o, "Cache-Control value{%s}", Long.valueOf(time));
                    } catch (NumberFormatException e10) {
                        e = e10;
                        Logger.w(f20215o, "getExpireTime addHeadersToResult NumberFormatException", e);
                    }
                } catch (NumberFormatException e11) {
                    e = e11;
                    time = 0;
                }
            }
        } else {
            if (map.containsKey("Expires")) {
                String str2 = map.get("Expires");
                Logger.v(f20215o, "expires is{%s}", str2);
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, d MMM yyyy HH:mm:ss 'GMT'", Locale.ROOT);
                String str3 = map.containsKey("Date") ? map.get("Date") : null;
                try {
                    time = (simpleDateFormat.parse(str2).getTime() - (TextUtils.isEmpty(str3) ? new Date() : simpleDateFormat.parse(str3)).getTime()) / 1000;
                } catch (ParseException e12) {
                    Logger.w(f20215o, "getExpireTime ParseException.", e12);
                    time = 0;
                }
            } else {
                Logger.i(f20215o, "response headers neither contains Cache-Control nor Expires.");
            }
            time = 0;
        }
        if (time <= 0 || time > 2592000) {
            time = 86400;
        }
        long j10 = time * 1000;
        Logger.i(f20215o, "convert expireTime{%s}", Long.valueOf(j10));
        c(String.valueOf(j10 + System.currentTimeMillis()));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0021  */
    private void c(Map<String, String> map) {
        long j10;
        if (map.containsKey("Retry-After")) {
            String str = map.get("Retry-After");
            if (TextUtils.isEmpty(str)) {
                j10 = 0;
            } else {
                try {
                    j10 = Long.parseLong(str);
                } catch (NumberFormatException e10) {
                    Logger.w(f20215o, "getRetryAfter addHeadersToResult NumberFormatException", e10);
                    j10 = 0;
                }
            }
        } else {
            j10 = 0;
        }
        long j11 = j10 * 1000;
        Logger.v(f20215o, "convert retry-afterTime{%s}", Long.valueOf(j11));
        c(j11);
    }
}
