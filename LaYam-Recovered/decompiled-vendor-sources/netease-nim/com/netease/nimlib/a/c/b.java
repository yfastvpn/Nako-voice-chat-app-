package com.netease.nimlib.a.c;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.netease.nimlib.push.packet.b.c;
import com.netease.nimlib.sdk.ai.model.NIMAIRAGInfo;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21116a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21117b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.a.a.a f21118c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f21119d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f21120e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f21121f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f21122g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f21123h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private List<NIMAIRAGInfo> f21124i;

    public String a() {
        return this.f21116a;
    }

    public String b() {
        return this.f21117b;
    }

    public com.netease.nimlib.a.a.a c() {
        return this.f21118c;
    }

    public String d() {
        return this.f21119d;
    }

    public int e() {
        return this.f21120e;
    }

    public int f() {
        return this.f21121f;
    }

    public long g() {
        return this.f21122g;
    }

    public boolean h() {
        return this.f21123h;
    }

    public List<NIMAIRAGInfo> i() {
        return this.f21124i;
    }

    public void a(String str) {
        this.f21116a = str;
    }

    public void b(String str) {
        this.f21117b = str;
    }

    public void c(String str) {
        this.f21119d = str;
    }

    public void a(com.netease.nimlib.a.a.a aVar) {
        this.f21118c = aVar;
    }

    public void b(int i10) {
        this.f21121f = i10;
    }

    public void a(int i10) {
        this.f21120e = i10;
    }

    public void a(long j10) {
        this.f21122g = j10;
    }

    public void a(boolean z10) {
        this.f21123h = z10;
    }

    public void a(List<NIMAIRAGInfo> list) {
        this.f21124i = list;
    }

    public static b a(c cVar) {
        if (cVar == null) {
            return null;
        }
        b bVar = new b();
        bVar.a(cVar.c(2));
        if (cVar.f(1)) {
            bVar.b(cVar.c(1));
        }
        bVar.a(com.netease.nimlib.a.a.a.a(cVar.d(3)));
        bVar.a(cVar.d(5) == 1);
        String strC = cVar.c(4);
        if (strC != null) {
            try {
                JSONObject jSONObject = new JSONObject(strC);
                bVar.c(jSONObject.getString("msg"));
                bVar.a(jSONObject.getInt("type"));
                bVar.b(jSONObject.getInt("index"));
                bVar.a(jSONObject.getLong(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP));
            } catch (Throwable th) {
                com.netease.nimlib.log.c.b.a.e("AIStreamChunk", "parse AIStreamChunk error", th);
            }
        }
        if (cVar.f(6)) {
            bVar.a(com.netease.nimlib.a.b.a(cVar.c(6)));
        }
        return bVar;
    }
}
