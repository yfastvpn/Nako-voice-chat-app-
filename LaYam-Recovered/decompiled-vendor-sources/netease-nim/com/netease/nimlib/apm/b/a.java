package com.netease.nimlib.apm.b;

import androidx.annotation.NonNull;
import com.netease.nimlib.p.f;
import java.util.Collection;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class a {
    private static JSONObject a(@NonNull com.netease.nimlib.app.a.a aVar) {
        JSONObject jSONObject = new JSONObject();
        if (aVar == null) {
            return jSONObject;
        }
        try {
            jSONObject.put("time", aVar.c());
            jSONObject.put("foreground", aVar.b() ? 1 : 0);
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.f("AppForeBackgroundInfoAmp", "parseToJson error. " + e10);
        }
        return jSONObject;
    }

    public static JSONArray a(Collection<com.netease.nimlib.app.a.a> collection) {
        JSONArray jSONArray = new JSONArray();
        if (f.c((Collection) collection)) {
            return jSONArray;
        }
        Iterator<com.netease.nimlib.app.a.a> it = collection.iterator();
        while (it.hasNext()) {
            jSONArray.put(a(it.next()));
        }
        return jSONArray;
    }
}
