package db;

import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.math.BigDecimal;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final JSONObject f26119a;

    public j(InputStream inputStream, String str) {
        this.f26119a = b(inputStream);
        c(str);
    }

    @Override // db.f
    public String a(String str, String str2) {
        if (str.endsWith("/")) {
            return str2;
        }
        String[] strArrSplit = str.split("/");
        try {
            JSONObject jSONObject = this.f26119a;
            for (int i10 = 1; i10 < strArrSplit.length; i10++) {
                if (i10 == strArrSplit.length - 1) {
                    str = jSONObject.get(strArrSplit[i10]).toString();
                    return str;
                }
                jSONObject = jSONObject.getJSONObject(strArrSplit[i10]);
            }
        } catch (JSONException unused) {
            Log.w("InputStreamReader", "JSONException when reading 'path': " + str);
        }
        return str2;
    }

    public final JSONObject b(InputStream inputStream) {
        String str;
        if (inputStream != null) {
            try {
                return new JSONObject(b.g(inputStream, "UTF-8"));
            } catch (IOException unused) {
                str = "IOException when reading the 'Config' from InputStream.";
                Log.e("InputStreamReader", str);
                return new JSONObject();
            } catch (JSONException unused2) {
                str = "JSONException when reading the 'Config' from InputStream.";
                Log.e("InputStreamReader", str);
                return new JSONObject();
            }
        }
        return new JSONObject();
    }

    public final void c(String str) {
        try {
            JSONObject jSONObjectE = e(str);
            if (jSONObjectE == null) {
                return;
            }
            String strA = a("/configuration_version", "");
            BigDecimal bigDecimal = new BigDecimal("0.0");
            try {
                bigDecimal = BigDecimal.valueOf(Double.parseDouble(strA));
            } catch (NumberFormatException unused) {
                Log.d("InputStreamReader", "configuration_version to double error");
            }
            if (bigDecimal.compareTo(new BigDecimal("2.0")) == 0) {
                this.f26119a.getJSONObject("client").put("app_id", jSONObjectE.getString("app_id"));
                return;
            }
            if (bigDecimal.compareTo(new BigDecimal("3.0")) >= 0) {
                Iterator itKeys = jSONObjectE.keys();
                while (itKeys.hasNext()) {
                    String str2 = (String) itKeys.next();
                    if (!"package_name".equals(str2)) {
                        d(str2, jSONObjectE.get(str2), this.f26119a);
                    }
                }
            }
        } catch (JSONException unused2) {
            Log.d("InputStreamReader", "JSONException when reading the 'appInfos' from InputStream.");
        }
    }

    public final void d(String str, Object obj, JSONObject jSONObject) throws JSONException {
        if (str == null || obj == null || jSONObject == null) {
            return;
        }
        if (!(obj instanceof JSONObject)) {
            jSONObject.put(str, obj);
            return;
        }
        JSONObject jSONObject2 = (JSONObject) obj;
        Iterator itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String str2 = (String) itKeys.next();
            d(str2, jSONObject2.get(str2), jSONObject.getJSONObject(str));
        }
    }

    public final JSONObject e(String str) throws JSONException {
        JSONArray jSONArray = this.f26119a.getJSONArray("appInfos");
        for (int i10 = 0; i10 < jSONArray.length(); i10++) {
            JSONObject jSONObject = jSONArray.getJSONObject(i10);
            if (jSONObject.getString("package_name").equals(str)) {
                return jSONObject;
            }
        }
        return null;
    }

    public String toString() {
        return "InputStreamReader{config=" + this.f26119a.toString().hashCode() + '}';
    }
}
