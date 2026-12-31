package org.json;

import com.facebook.appevents.AppEventsConstants;
import com.facebook.internal.ServerProtocol;
import com.netease.nim.uikit.business.robot.parser.elements.base.ElementTag;
import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public class XML {
    public static final Character AMP = new Character('&');
    public static final Character APOS = new Character('\'');
    public static final Character BANG = new Character('!');
    public static final Character EQ = new Character('=');
    public static final Character GT = new Character('>');
    public static final Character LT = new Character('<');
    public static final Character QUEST = new Character('?');
    public static final Character QUOT = new Character('\"');
    public static final Character SLASH = new Character('/');

    public static String escape(String str) {
        StringBuffer stringBuffer = new StringBuffer();
        int length = str.length();
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = str.charAt(i10);
            if (cCharAt == '\"') {
                stringBuffer.append("&quot;");
            } else if (cCharAt == '<') {
                stringBuffer.append("&lt;");
            } else if (cCharAt == '>') {
                stringBuffer.append("&gt;");
            } else if (cCharAt == '&') {
                stringBuffer.append("&amp;");
            } else if (cCharAt != '\'') {
                stringBuffer.append(cCharAt);
            } else {
                stringBuffer.append("&apos;");
            }
        }
        return stringBuffer.toString();
    }

    public static void noSpace(String str) throws JSONException {
        int length = str.length();
        if (length == 0) {
            throw new JSONException("Empty string.");
        }
        for (int i10 = 0; i10 < length; i10++) {
            if (Character.isWhitespace(str.charAt(i10))) {
                throw new JSONException("'" + str + "' contains a space character.");
            }
        }
    }

    private static boolean parse(XMLTokener xMLTokener, JSONObject jSONObject, String str) throws JSONException {
        String str2;
        Object objNextToken = xMLTokener.nextToken();
        int i10 = 1;
        if (objNextToken == BANG) {
            char next = xMLTokener.next();
            if (next == '-') {
                if (xMLTokener.next() == '-') {
                    xMLTokener.skipPast("-->");
                    return false;
                }
                xMLTokener.back();
            } else if (next == '[') {
                if (!xMLTokener.nextToken().equals("CDATA") || xMLTokener.next() != '[') {
                    throw xMLTokener.syntaxError("Expected 'CDATA['");
                }
                String strNextCDATA = xMLTokener.nextCDATA();
                if (strNextCDATA.length() > 0) {
                    jSONObject.accumulate(ElementTag.ELEMENT_ATTRIBUTE_CONTENT, strNextCDATA);
                }
                return false;
            }
            do {
                Object objNextMeta = xMLTokener.nextMeta();
                if (objNextMeta == null) {
                    throw xMLTokener.syntaxError("Missing '>' after '<!'.");
                }
                if (objNextMeta == LT) {
                    i10++;
                } else if (objNextMeta == GT) {
                    i10--;
                }
            } while (i10 > 0);
            return false;
        }
        if (objNextToken == QUEST) {
            xMLTokener.skipPast("?>");
            return false;
        }
        if (objNextToken == SLASH) {
            Object objNextToken2 = xMLTokener.nextToken();
            if (str == null) {
                throw xMLTokener.syntaxError("Mismatched close tag " + objNextToken2);
            }
            if (objNextToken2.equals(str)) {
                if (xMLTokener.nextToken() == GT) {
                    return true;
                }
                throw xMLTokener.syntaxError("Misshaped close tag");
            }
            throw xMLTokener.syntaxError("Mismatched " + str + " and " + objNextToken2);
        }
        if (objNextToken instanceof Character) {
            throw xMLTokener.syntaxError("Misshaped tag");
        }
        String str3 = (String) objNextToken;
        JSONObject jSONObject2 = new JSONObject();
        while (true) {
            Object objNextToken3 = null;
            while (true) {
                if (objNextToken3 == null) {
                    objNextToken3 = xMLTokener.nextToken();
                }
                if (objNextToken3 instanceof String) {
                    str2 = (String) objNextToken3;
                    Object objNextToken4 = xMLTokener.nextToken();
                    if (objNextToken4 == EQ) {
                        break;
                    }
                    jSONObject2.accumulate(str2, "");
                    objNextToken3 = objNextToken4;
                } else {
                    if (objNextToken3 == SLASH) {
                        if (xMLTokener.nextToken() != GT) {
                            throw xMLTokener.syntaxError("Misshaped tag");
                        }
                        if (jSONObject2.length() > 0) {
                            jSONObject.accumulate(str3, jSONObject2);
                        } else {
                            jSONObject.accumulate(str3, "");
                        }
                        return false;
                    }
                    if (objNextToken3 != GT) {
                        throw xMLTokener.syntaxError("Misshaped tag");
                    }
                    while (true) {
                        Object objNextContent = xMLTokener.nextContent();
                        if (objNextContent == null) {
                            if (str3 == null) {
                                return false;
                            }
                            throw xMLTokener.syntaxError("Unclosed tag " + str3);
                        }
                        if (objNextContent instanceof String) {
                            String str4 = (String) objNextContent;
                            if (str4.length() > 0) {
                                jSONObject2.accumulate(ElementTag.ELEMENT_ATTRIBUTE_CONTENT, stringToValue(str4));
                            }
                        } else if (objNextContent == LT && parse(xMLTokener, jSONObject2, str3)) {
                            if (jSONObject2.length() == 0) {
                                jSONObject.accumulate(str3, "");
                            } else if (jSONObject2.length() != 1 || jSONObject2.opt(ElementTag.ELEMENT_ATTRIBUTE_CONTENT) == null) {
                                jSONObject.accumulate(str3, jSONObject2);
                            } else {
                                jSONObject.accumulate(str3, jSONObject2.opt(ElementTag.ELEMENT_ATTRIBUTE_CONTENT));
                            }
                            return false;
                        }
                    }
                }
            }
            Object objNextToken5 = xMLTokener.nextToken();
            if (!(objNextToken5 instanceof String)) {
                throw xMLTokener.syntaxError("Missing value");
            }
            jSONObject2.accumulate(str2, stringToValue((String) objNextToken5));
        }
    }

    public static Object stringToValue(String str) {
        if (str.equals("")) {
            return str;
        }
        if (str.equalsIgnoreCase(ServerProtocol.DIALOG_RETURN_SCOPES_TRUE)) {
            return Boolean.TRUE;
        }
        if (str.equalsIgnoreCase("false")) {
            return Boolean.FALSE;
        }
        if (str.equalsIgnoreCase(Constants.NULL_VERSION_ID)) {
            return JSONObject.NULL;
        }
        boolean z10 = false;
        if (str.equals(AppEventsConstants.EVENT_PARAM_VALUE_NO)) {
            return new Integer(0);
        }
        try {
            char cCharAt = str.charAt(0);
            if (cCharAt == '-') {
                cCharAt = str.charAt(1);
                z10 = true;
            }
            if (cCharAt == '0') {
                if (str.charAt(z10 ? 2 : 1) == '0') {
                    return str;
                }
            }
            if (cCharAt >= '0' && cCharAt <= '9') {
                if (str.indexOf(46) >= 0) {
                    return Double.valueOf(str);
                }
                if (str.indexOf(101) < 0 && str.indexOf(69) < 0) {
                    Long l10 = new Long(str);
                    return l10.longValue() == ((long) l10.intValue()) ? new Integer(l10.intValue()) : l10;
                }
            }
        } catch (Exception unused) {
        }
        return str;
    }

    public static JSONObject toJSONObject(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        XMLTokener xMLTokener = new XMLTokener(str);
        while (xMLTokener.more() && xMLTokener.skipPast("<")) {
            parse(xMLTokener, jSONObject, null);
        }
        return jSONObject;
    }

    public static String toString(Object obj) throws JSONException {
        return toString(obj, null);
    }

    public static String toString(Object obj, String str) throws JSONException {
        StringBuffer stringBuffer = new StringBuffer();
        if (!(obj instanceof JSONObject)) {
            if (obj.getClass().isArray()) {
                obj = new JSONArray(obj);
            }
            if (obj instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) obj;
                int length = jSONArray.length();
                for (int i10 = 0; i10 < length; i10++) {
                    stringBuffer.append(toString(jSONArray.opt(i10), str == null ? "array" : str));
                }
                return stringBuffer.toString();
            }
            String strEscape = escape(obj.toString());
            if (str == null) {
                return "\"" + strEscape + "\"";
            }
            if (strEscape.length() == 0) {
                return "<" + str + "/>";
            }
            return "<" + str + ">" + strEscape + "</" + str + ">";
        }
        if (str != null) {
            stringBuffer.append('<');
            stringBuffer.append(str);
            stringBuffer.append('>');
        }
        JSONObject jSONObject = (JSONObject) obj;
        Iterator itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String string = itKeys.next().toString();
            Object objOpt = jSONObject.opt(string);
            if (objOpt == null) {
                objOpt = "";
            }
            if (objOpt instanceof String) {
            }
            if (string.equals(ElementTag.ELEMENT_ATTRIBUTE_CONTENT)) {
                if (objOpt instanceof JSONArray) {
                    JSONArray jSONArray2 = (JSONArray) objOpt;
                    int length2 = jSONArray2.length();
                    for (int i11 = 0; i11 < length2; i11++) {
                        if (i11 > 0) {
                            stringBuffer.append('\n');
                        }
                        stringBuffer.append(escape(jSONArray2.get(i11).toString()));
                    }
                } else {
                    stringBuffer.append(escape(objOpt.toString()));
                }
            } else if (objOpt instanceof JSONArray) {
                JSONArray jSONArray3 = (JSONArray) objOpt;
                int length3 = jSONArray3.length();
                for (int i12 = 0; i12 < length3; i12++) {
                    Object obj2 = jSONArray3.get(i12);
                    if (obj2 instanceof JSONArray) {
                        stringBuffer.append('<');
                        stringBuffer.append(string);
                        stringBuffer.append('>');
                        stringBuffer.append(toString(obj2));
                        stringBuffer.append("</");
                        stringBuffer.append(string);
                        stringBuffer.append('>');
                    } else {
                        stringBuffer.append(toString(obj2, string));
                    }
                }
            } else if (objOpt.equals("")) {
                stringBuffer.append('<');
                stringBuffer.append(string);
                stringBuffer.append("/>");
            } else {
                stringBuffer.append(toString(objOpt, string));
            }
        }
        if (str != null) {
            stringBuffer.append("</");
            stringBuffer.append(str);
            stringBuffer.append('>');
        }
        return stringBuffer.toString();
    }
}
