package y8;

import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class d implements b, z8.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public z8.a f33232a;

    public static String b(String str, Bundle bundle) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        for (String str2 : bundle.keySet()) {
            jSONObject2.put(str2, bundle.get(str2));
        }
        jSONObject.put("name", str);
        jSONObject.put("parameters", jSONObject2);
        return jSONObject.toString();
    }

    @Override // z8.b
    public void a(z8.a aVar) {
        this.f33232a = aVar;
        x8.f.f().b("Registered Firebase Analytics event receiver for breadcrumbs");
    }

    @Override // y8.b
    public void onEvent(String str, Bundle bundle) {
        z8.a aVar = this.f33232a;
        if (aVar != null) {
            try {
                aVar.a("$A$:" + b(str, bundle));
            } catch (JSONException unused) {
                x8.f.f().k("Unable to serialize Firebase Analytics event to breadcrumb.");
            }
        }
    }
}
