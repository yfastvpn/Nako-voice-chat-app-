package h9;

import a9.q;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class b implements h {
    public static d b(q qVar) {
        return new d(qVar.a() + ((long) 3600000), new d.b(8, 4), new d.a(true, false), 0, 3600, 10.0d, 1.2d, 60);
    }

    @Override // h9.h
    public d a(q qVar, JSONObject jSONObject) {
        return b(qVar);
    }
}
