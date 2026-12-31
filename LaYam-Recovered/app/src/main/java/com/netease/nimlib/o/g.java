package com.netease.nimlib.o;

import java.io.Serializable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class g implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f23758a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final long f23759b;

    public g(long j10, long j11) {
        this.f23758a = j10;
        this.f23759b = j11;
    }

    public long a() {
        return this.f23758a;
    }

    public long b() {
        return this.f23759b;
    }

    public JSONObject c() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("JSON_KEY_TIME", this.f23758a);
            jSONObject.put("JSON_KEY_RTT", this.f23759b);
            return jSONObject;
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e("NtpTimestamp", String.format("toJson Exception %s %s", this, e10), e10);
            return null;
        }
    }

    public String toString() {
        return "NtpTimestamp{time=" + this.f23758a + ", rtt=" + this.f23759b + '}';
    }

    public static g a(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new g(jSONObject.getLong("JSON_KEY_TIME"), jSONObject.getLong("JSON_KEY_RTT"));
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e("NtpTimestamp", String.format("fromJson Exception %s", e10), e10);
            return null;
        }
    }
}
