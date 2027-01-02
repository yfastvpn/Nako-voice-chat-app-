package com.netease.nimlib.ipc.a;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.io.Serializable;
import java.util.Collection;
import java.util.LinkedList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class d implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @NonNull
    private final e f22787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final long f22788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final boolean f22789c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final long f22790d;

    public d(e eVar) {
        this.f22787a = eVar == null ? e.UNKNOWN : eVar;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.f22788b = jCurrentTimeMillis;
        boolean zA = com.netease.nimlib.report.d.a.a();
        this.f22789c = zA;
        this.f22790d = com.netease.nimlib.report.d.a.a(zA, jCurrentTimeMillis);
    }

    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("type", this.f22787a.a());
            jSONObject.put("localTimestamp", this.f22788b);
            jSONObject.put("isNtp", this.f22789c);
            jSONObject.put("time", this.f22790d);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.f("NIMBinderDeadEvent", "toJson error. " + th);
        }
        return jSONObject;
    }

    private d(e eVar, long j10, boolean z10, long j11) {
        this.f22787a = eVar == null ? e.UNKNOWN : eVar;
        this.f22788b = j10;
        this.f22789c = z10;
        this.f22790d = j11;
    }

    @NonNull
    public static JSONArray a(Collection<d> collection) {
        JSONArray jSONArray = new JSONArray();
        if (com.netease.nimlib.p.f.c((Collection) collection)) {
            return jSONArray;
        }
        for (d dVar : collection) {
            if (dVar != null) {
                jSONArray.put(dVar.a());
            }
        }
        return jSONArray;
    }

    @Nullable
    public static d a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        e eVarA = e.UNKNOWN;
        if (jSONObject.has("type")) {
            eVarA = e.a(jSONObject.optInt("type", eVarA.a()));
        }
        return new d(eVarA, jSONObject.has("localTimestamp") ? jSONObject.optLong("localTimestamp") : 0L, jSONObject.has("isNtp") ? jSONObject.optBoolean("isNtp") : false, jSONObject.has("time") ? jSONObject.optLong("time") : 0L);
    }

    @NonNull
    public static LinkedList<d> a(JSONArray jSONArray) {
        d dVarA;
        if (jSONArray == null) {
            return new LinkedList<>();
        }
        LinkedList<d> linkedList = new LinkedList<>();
        for (int i10 = 0; i10 < jSONArray.length(); i10++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i10);
            if (jSONObjectOptJSONObject != null && (dVarA = a(jSONObjectOptJSONObject)) != null) {
                linkedList.add(dVarA);
            }
        }
        return linkedList;
    }
}
