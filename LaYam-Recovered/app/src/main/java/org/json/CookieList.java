package org.json;

import com.huawei.hms.framework.common.ContainerUtils;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public class CookieList {
    public static JSONObject toJSONObject(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONTokener jSONTokener = new JSONTokener(str);
        while (jSONTokener.more()) {
            String strUnescape = Cookie.unescape(jSONTokener.nextTo('='));
            jSONTokener.next('=');
            jSONObject.put(strUnescape, Cookie.unescape(jSONTokener.nextTo(';')));
            jSONTokener.next();
        }
        return jSONObject;
    }

    public static String toString(JSONObject jSONObject) throws JSONException {
        Iterator itKeys = jSONObject.keys();
        StringBuffer stringBuffer = new StringBuffer();
        boolean z10 = false;
        while (itKeys.hasNext()) {
            String string = itKeys.next().toString();
            if (!jSONObject.isNull(string)) {
                if (z10) {
                    stringBuffer.append(';');
                }
                stringBuffer.append(Cookie.escape(string));
                stringBuffer.append(ContainerUtils.KEY_VALUE_DELIMITER);
                stringBuffer.append(Cookie.escape(jSONObject.getString(string)));
                z10 = true;
            }
        }
        return stringBuffer.toString();
    }
}
