package com.netease.nimlib.o;

import android.os.SystemClock;
import androidx.annotation.NonNull;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f23760a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @NonNull
    private final g f23761b;

    public h(long j10, @NonNull g gVar) {
        this.f23760a = j10;
        this.f23761b = gVar;
    }

    @NonNull
    public g a() {
        return this.f23761b;
    }

    public long b() {
        return this.f23761b.a() + (this.f23761b.b() / 2) + (SystemClock.elapsedRealtime() - this.f23760a);
    }

    public JSONObject c() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("JSON_KEY_LOCAL_TIMESTAMP", this.f23760a);
            jSONObject.put("JSON_KEY_NTP_TIMESTAMP", this.f23761b.c().toString());
            return jSONObject;
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e("OriginTimestamp", String.format("toJson Exception %s %s", this, e10), e10);
            return null;
        }
    }

    public String toString() {
        return "OriginTimestamp{localTimestamp=" + this.f23760a + ", ntpTimestamp=" + this.f23761b + '}';
    }

    public long a(long j10) {
        return this.f23761b.a() + (this.f23761b.b() / 2) + (j10 - this.f23760a);
    }

    public static h a(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            long j10 = jSONObject.getLong("JSON_KEY_LOCAL_TIMESTAMP");
            g gVarA = g.a(jSONObject.getString("JSON_KEY_NTP_TIMESTAMP"));
            com.netease.nimlib.log.c.b.a.f("OriginTimestamp", String.format("fromJson NtpTimestamp null %s", str));
            if (gVarA == null) {
                return null;
            }
            return new h(j10, gVarA);
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e("OriginTimestamp", String.format("fromJson Exception %s", e10), e10);
            return null;
        }
    }
}
