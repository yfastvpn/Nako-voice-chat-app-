package com.netease.nimlib.session;

import androidx.annotation.NonNull;
import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class ae implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f24956a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f24957b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f24958c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f24959d;

    @NonNull
    public static ae a(String str) {
        ae aeVar = new ae();
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("statistics");
            if (jSONObjectOptJSONObject == null) {
                return aeVar;
            }
            if (jSONObjectOptJSONObject.has("apiCallingTime")) {
                aeVar.a(jSONObjectOptJSONObject.optLong("apiCallingTime"));
            }
            if (jSONObjectOptJSONObject.has("sendTime")) {
                aeVar.b(jSONObjectOptJSONObject.optLong("sendTime"));
            }
            if (jSONObjectOptJSONObject.has("attachUploadDuration")) {
                aeVar.c(jSONObjectOptJSONObject.optLong("attachUploadDuration"));
            }
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.f("TimeConsumingStatisticsImpl", String.format("failed to init from clientExt %s. %s", str, th));
        }
        return aeVar;
    }

    public long b() {
        return this.f24957b;
    }

    public long c() {
        return this.f24959d;
    }

    @NonNull
    public JSONObject d() {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            long j10 = this.f24956a;
            if (j10 > 0) {
                jSONObject2.put("apiCallingTime", j10);
            }
            long j11 = this.f24957b;
            if (j11 > 0) {
                jSONObject2.put("sendTime", j11);
            }
            long j12 = this.f24959d;
            if (j12 > 0) {
                jSONObject2.put("attachUploadDuration", j12);
            }
            jSONObject.put("statistics", jSONObject2);
        } catch (JSONException e10) {
            com.netease.nimlib.log.c.b.a.f("TimeConsumingStatisticsImpl", "failed to parse to json " + e10);
        }
        return jSONObject;
    }

    public String toString() {
        return "TimeConsumingStatisticsImpl{sendTagApiCallingTime=" + this.f24956a + ", sendTagSendTime=" + this.f24957b + ", sendTagAttachUploadStartTime=" + this.f24958c + ", sendTagAttachUploadDuration=" + this.f24959d + '}';
    }

    public void b(long j10) {
        this.f24957b = j10;
    }

    public void c(long j10) {
        this.f24959d = j10;
    }

    public long a() {
        return this.f24956a;
    }

    public void a(long j10) {
        this.f24956a = j10;
    }
}
