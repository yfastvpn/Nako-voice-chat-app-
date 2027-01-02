package com.netease.nimlib.push.e;

import android.os.SystemClock;
import android.util.Log;
import com.netease.nimlib.p.q;
import com.netease.nimlib.report.b.s;
import com.netease.nimlib.report.model.g;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f23983a = SystemClock.elapsedRealtime();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f23984b = q.a(com.netease.nimlib.c.e());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final g f23985c;

    public c(g gVar) {
        this.f23985c = gVar;
    }

    public int b() {
        return this.f23984b;
    }

    public void c() {
        final com.netease.nimlib.push.net.lbs.d dVarB = com.netease.nimlib.push.c.c.c().b();
        if (dVarB == null) {
            Log.i("WebSocketScheduledTask", String.format("skip weblink probe as no linkAddress", new Object[0]));
            return;
        }
        Log.i("WebSocketScheduledTask", String.format("%s executed %s at %s", this, dVarB, Long.valueOf(SystemClock.elapsedRealtime())));
        com.netease.nimlib.report.e.a(dVarB, com.netease.nimlib.report.b.g.LINK);
        new a().a(dVarB, new a.AbstractC0169a() { // from class: com.netease.nimlib.push.e.c.1
            @Override // com.netease.nimlib.push.e.a.AbstractC0169a
            public void a(int i10, boolean z10, String str) {
                String string;
                com.netease.nimlib.log.c.b.a.d("WebSocketScheduledTask", String.format("onResult %s %s %s %s", dVarB, Integer.valueOf(i10), Boolean.valueOf(z10), str));
                if (z10) {
                    com.netease.nimlib.push.c.c cVarC = com.netease.nimlib.push.c.c.c();
                    com.netease.nimlib.push.net.lbs.d dVar = dVarB;
                    cVarC.a(dVar.f24159b, dVar.f24160c);
                } else {
                    com.netease.nimlib.push.c.c.c().a(dVarB);
                }
                Map<String, Object> map = c.this.f23985c.toMap();
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("tcp", new JSONObject((Map) map));
                    jSONObject.put("websocket", str);
                    string = jSONObject.toString();
                } catch (Throwable unused) {
                    string = String.format("onResult: %s %s", str, map);
                }
                if (z10) {
                    if (i10 == 200) {
                        i10 = -i10;
                    }
                    z10 = false;
                }
                com.netease.nimlib.report.e.a(dVarB, s.kWebSocketProbe, i10, string, z10);
            }
        });
    }

    public String toString() {
        return "ScheduledTask{scheduledTime=" + this.f23983a + ", networkType=" + this.f23984b + ", loginEventModel=" + this.f23985c + '}';
    }

    public long a() {
        return this.f23983a;
    }
}
