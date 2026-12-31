package h9;

import a9.q;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f28166a;

    public g(q qVar) {
        this.f28166a = qVar;
    }

    public static h a(int i10) {
        if (i10 == 3) {
            return new l();
        }
        x8.f.f().d("Could not determine SettingsJsonTransform for settings version " + i10 + ". Using default settings values.");
        return new b();
    }

    public d b(JSONObject jSONObject) {
        return a(jSONObject.getInt("settings_version")).a(this.f28166a, jSONObject);
    }
}
