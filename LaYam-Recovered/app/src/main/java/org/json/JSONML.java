package org.json;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public class JSONML {
    private static Object parse(XMLTokener xMLTokener, boolean z10, JSONArray jSONArray) throws JSONException {
        String str;
        while (true) {
            Object objNextContent = xMLTokener.nextContent();
            if (objNextContent == XML.LT) {
                Object objNextToken = xMLTokener.nextToken();
                if (objNextToken instanceof Character) {
                    if (objNextToken == XML.SLASH) {
                        Object objNextToken2 = xMLTokener.nextToken();
                        if (objNextToken2 instanceof String) {
                            if (xMLTokener.nextToken() == XML.GT) {
                                return objNextToken2;
                            }
                            throw xMLTokener.syntaxError("Misshaped close tag");
                        }
                        throw new JSONException("Expected a closing name instead of '" + objNextToken2 + "'.");
                    }
                    if (objNextToken == XML.BANG) {
                        char next = xMLTokener.next();
                        if (next == '-') {
                            if (xMLTokener.next() == '-') {
                                xMLTokener.skipPast("-->");
                            }
                            xMLTokener.back();
                        } else if (next != '[') {
                            int i10 = 1;
                            do {
                                Object objNextMeta = xMLTokener.nextMeta();
                                if (objNextMeta == null) {
                                    throw xMLTokener.syntaxError("Missing '>' after '<!'.");
                                }
                                if (objNextMeta == XML.LT) {
                                    i10++;
                                } else if (objNextMeta == XML.GT) {
                                    i10--;
                                }
                            } while (i10 > 0);
                        } else {
                            if (!xMLTokener.nextToken().equals("CDATA") || xMLTokener.next() != '[') {
                                throw xMLTokener.syntaxError("Expected 'CDATA['");
                            }
                            if (jSONArray != null) {
                                jSONArray.put(xMLTokener.nextCDATA());
                            }
                        }
                    } else {
                        if (objNextToken != XML.QUEST) {
                            throw xMLTokener.syntaxError("Misshaped tag");
                        }
                        xMLTokener.skipPast("?>");
                    }
                } else {
                    if (!(objNextToken instanceof String)) {
                        throw xMLTokener.syntaxError("Bad tagName '" + objNextToken + "'.");
                    }
                    String str2 = (String) objNextToken;
                    JSONArray jSONArray2 = new JSONArray();
                    JSONObject jSONObject = new JSONObject();
                    if (z10) {
                        jSONArray2.put(str2);
                        if (jSONArray != null) {
                            jSONArray.put(jSONArray2);
                        }
                    } else {
                        jSONObject.put("tagName", str2);
                        if (jSONArray != null) {
                            jSONArray.put(jSONObject);
                        }
                    }
                    while (true) {
                        Object objNextToken3 = null;
                        while (true) {
                            if (objNextToken3 == null) {
                                objNextToken3 = xMLTokener.nextToken();
                            }
                            if (objNextToken3 == null) {
                                throw xMLTokener.syntaxError("Misshaped tag");
                            }
                            if (!(objNextToken3 instanceof String)) {
                                if (z10 && jSONObject.length() > 0) {
                                    jSONArray2.put(jSONObject);
                                }
                                if (objNextToken3 == XML.SLASH) {
                                    if (xMLTokener.nextToken() != XML.GT) {
                                        throw xMLTokener.syntaxError("Misshaped tag");
                                    }
                                    if (jSONArray != null) {
                                        break;
                                    }
                                    return z10 ? jSONArray2 : jSONObject;
                                }
                                if (objNextToken3 != XML.GT) {
                                    throw xMLTokener.syntaxError("Misshaped tag");
                                }
                                String str3 = (String) parse(xMLTokener, z10, jSONArray2);
                                if (str3 == null) {
                                    break;
                                }
                                if (str3.equals(str2)) {
                                    if (!z10 && jSONArray2.length() > 0) {
                                        jSONObject.put("childNodes", jSONArray2);
                                    }
                                    if (jSONArray != null) {
                                        break;
                                    }
                                    return z10 ? jSONArray2 : jSONObject;
                                }
                                throw xMLTokener.syntaxError("Mismatched '" + str2 + "' and '" + str3 + "'");
                            }
                            str = (String) objNextToken3;
                            if (!z10 && (str == "tagName" || str == "childNode")) {
                                throw xMLTokener.syntaxError("Reserved attribute.");
                            }
                            Object objNextToken4 = xMLTokener.nextToken();
                            if (objNextToken4 == XML.EQ) {
                                break;
                            }
                            jSONObject.accumulate(str, "");
                            objNextToken3 = objNextToken4;
                        }
                        Object objNextToken5 = xMLTokener.nextToken();
                        if (!(objNextToken5 instanceof String)) {
                            throw xMLTokener.syntaxError("Missing value");
                        }
                        jSONObject.accumulate(str, XML.stringToValue((String) objNextToken5));
                    }
                }
            } else if (jSONArray != null) {
                if (objNextContent instanceof String) {
                    objNextContent = XML.stringToValue((String) objNextContent);
                }
                jSONArray.put(objNextContent);
            }
        }
    }

    public static JSONArray toJSONArray(String str) throws JSONException {
        return toJSONArray(new XMLTokener(str));
    }

    public static JSONObject toJSONObject(XMLTokener xMLTokener) throws JSONException {
        return (JSONObject) parse(xMLTokener, false, null);
    }

    public static String toString(JSONArray jSONArray) throws JSONException {
        int i10;
        StringBuffer stringBuffer = new StringBuffer();
        String string = jSONArray.getString(0);
        XML.noSpace(string);
        String strEscape = XML.escape(string);
        stringBuffer.append('<');
        stringBuffer.append(strEscape);
        Object objOpt = jSONArray.opt(1);
        if (objOpt instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) objOpt;
            Iterator itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String string2 = itKeys.next().toString();
                XML.noSpace(string2);
                String strOptString = jSONObject.optString(string2);
                if (strOptString != null) {
                    stringBuffer.append(' ');
                    stringBuffer.append(XML.escape(string2));
                    stringBuffer.append('=');
                    stringBuffer.append('\"');
                    stringBuffer.append(XML.escape(strOptString));
                    stringBuffer.append('\"');
                }
            }
            i10 = 2;
        } else {
            i10 = 1;
        }
        int length = jSONArray.length();
        if (i10 >= length) {
            stringBuffer.append('/');
            stringBuffer.append('>');
        } else {
            stringBuffer.append('>');
            do {
                Object obj = jSONArray.get(i10);
                i10++;
                if (obj != null) {
                    if (obj instanceof String) {
                        stringBuffer.append(XML.escape(obj.toString()));
                    } else if (obj instanceof JSONObject) {
                        stringBuffer.append(toString((JSONObject) obj));
                    } else if (obj instanceof JSONArray) {
                        stringBuffer.append(toString((JSONArray) obj));
                    }
                }
            } while (i10 < length);
            stringBuffer.append('<');
            stringBuffer.append('/');
            stringBuffer.append(strEscape);
            stringBuffer.append('>');
        }
        return stringBuffer.toString();
    }

    public static JSONArray toJSONArray(XMLTokener xMLTokener) throws JSONException {
        return (JSONArray) parse(xMLTokener, true, null);
    }

    public static JSONObject toJSONObject(String str) throws JSONException {
        return toJSONObject(new XMLTokener(str));
    }

    public static String toString(JSONObject jSONObject) throws JSONException {
        StringBuffer stringBuffer = new StringBuffer();
        String strOptString = jSONObject.optString("tagName");
        if (strOptString == null) {
            return XML.escape(jSONObject.toString());
        }
        XML.noSpace(strOptString);
        String strEscape = XML.escape(strOptString);
        stringBuffer.append('<');
        stringBuffer.append(strEscape);
        Iterator itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String string = itKeys.next().toString();
            if (!string.equals("tagName") && !string.equals("childNodes")) {
                XML.noSpace(string);
                String strOptString2 = jSONObject.optString(string);
                if (strOptString2 != null) {
                    stringBuffer.append(' ');
                    stringBuffer.append(XML.escape(string));
                    stringBuffer.append('=');
                    stringBuffer.append('\"');
                    stringBuffer.append(XML.escape(strOptString2));
                    stringBuffer.append('\"');
                }
            }
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childNodes");
        if (jSONArrayOptJSONArray == null) {
            stringBuffer.append('/');
            stringBuffer.append('>');
        } else {
            stringBuffer.append('>');
            int length = jSONArrayOptJSONArray.length();
            for (int i10 = 0; i10 < length; i10++) {
                Object obj = jSONArrayOptJSONArray.get(i10);
                if (obj != null) {
                    if (obj instanceof String) {
                        stringBuffer.append(XML.escape(obj.toString()));
                    } else if (obj instanceof JSONObject) {
                        stringBuffer.append(toString((JSONObject) obj));
                    } else if (obj instanceof JSONArray) {
                        stringBuffer.append(toString((JSONArray) obj));
                    }
                }
            }
            stringBuffer.append('<');
            stringBuffer.append('/');
            stringBuffer.append(strEscape);
            stringBuffer.append('>');
        }
        return stringBuffer.toString();
    }
}
