package org.json;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.nim.uikit.common.media.model.GLImage;

/* JADX INFO: loaded from: classes4.dex */
public class Cookie {
    public static String escape(String str) {
        String strTrim = str.trim();
        StringBuffer stringBuffer = new StringBuffer();
        int length = strTrim.length();
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = strTrim.charAt(i10);
            if (cCharAt < ' ' || cCharAt == '+' || cCharAt == '%' || cCharAt == '=' || cCharAt == ';') {
                stringBuffer.append('%');
                stringBuffer.append(Character.forDigit((char) ((cCharAt >>> 4) & 15), 16));
                stringBuffer.append(Character.forDigit((char) (cCharAt & 15), 16));
            } else {
                stringBuffer.append(cCharAt);
            }
        }
        return stringBuffer.toString();
    }

    public static JSONObject toJSONObject(String str) throws JSONException {
        Object objUnescape;
        JSONObject jSONObject = new JSONObject();
        JSONTokener jSONTokener = new JSONTokener(str);
        jSONObject.put("name", jSONTokener.nextTo('='));
        jSONTokener.next('=');
        jSONObject.put(SDKConstants.PARAM_VALUE, jSONTokener.nextTo(';'));
        jSONTokener.next();
        while (jSONTokener.more()) {
            String strUnescape = unescape(jSONTokener.nextTo("=;"));
            if (jSONTokener.next() == '=') {
                objUnescape = unescape(jSONTokener.nextTo(';'));
                jSONTokener.next();
            } else {
                if (!strUnescape.equals("secure")) {
                    throw jSONTokener.syntaxError("Missing '=' in cookie parameter.");
                }
                objUnescape = Boolean.TRUE;
            }
            jSONObject.put(strUnescape, objUnescape);
        }
        return jSONObject;
    }

    public static String toString(JSONObject jSONObject) throws JSONException {
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(escape(jSONObject.getString("name")));
        stringBuffer.append(ContainerUtils.KEY_VALUE_DELIMITER);
        stringBuffer.append(escape(jSONObject.getString(SDKConstants.PARAM_VALUE)));
        if (jSONObject.has("expires")) {
            stringBuffer.append(";expires=");
            stringBuffer.append(jSONObject.getString("expires"));
        }
        if (jSONObject.has("domain")) {
            stringBuffer.append(";domain=");
            stringBuffer.append(escape(jSONObject.getString("domain")));
        }
        if (jSONObject.has(GLImage.KEY_PATH)) {
            stringBuffer.append(";path=");
            stringBuffer.append(escape(jSONObject.getString(GLImage.KEY_PATH)));
        }
        if (jSONObject.optBoolean("secure")) {
            stringBuffer.append(";secure");
        }
        return stringBuffer.toString();
    }

    public static String unescape(String str) {
        int i10;
        int length = str.length();
        StringBuffer stringBuffer = new StringBuffer();
        int i11 = 0;
        while (i11 < length) {
            char cCharAt = str.charAt(i11);
            if (cCharAt == '+') {
                cCharAt = ' ';
            } else if (cCharAt == '%' && (i10 = i11 + 2) < length) {
                int iDehexchar = JSONTokener.dehexchar(str.charAt(i11 + 1));
                int iDehexchar2 = JSONTokener.dehexchar(str.charAt(i10));
                if (iDehexchar >= 0 && iDehexchar2 >= 0) {
                    cCharAt = (char) ((iDehexchar * 16) + iDehexchar2);
                    i11 = i10;
                }
            }
            stringBuffer.append(cCharAt);
            i11++;
        }
        return stringBuffer.toString();
    }
}
