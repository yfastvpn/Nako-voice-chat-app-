package org.json;

import com.facebook.internal.ServerProtocol;
import java.io.IOException;
import java.io.Writer;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import okhttp3.HttpUrl;

/* JADX INFO: loaded from: classes4.dex */
public class JSONArray {
    private ArrayList myArrayList;

    public JSONArray() {
        this.myArrayList = new ArrayList();
    }

    public Object get(int i10) throws JSONException {
        Object objOpt = opt(i10);
        if (objOpt != null) {
            return objOpt;
        }
        throw new JSONException("JSONArray[" + i10 + "] not found.");
    }

    public boolean getBoolean(int i10) throws JSONException {
        Object obj = get(i10);
        if (obj.equals(Boolean.FALSE)) {
            return false;
        }
        boolean z10 = obj instanceof String;
        if (z10 && ((String) obj).equalsIgnoreCase("false")) {
            return false;
        }
        if (obj.equals(Boolean.TRUE)) {
            return true;
        }
        if (z10 && ((String) obj).equalsIgnoreCase(ServerProtocol.DIALOG_RETURN_SCOPES_TRUE)) {
            return true;
        }
        throw new JSONException("JSONArray[" + i10 + "] is not a boolean.");
    }

    public double getDouble(int i10) throws JSONException {
        Object obj = get(i10);
        try {
            return obj instanceof Number ? ((Number) obj).doubleValue() : Double.parseDouble((String) obj);
        } catch (Exception unused) {
            throw new JSONException("JSONArray[" + i10 + "] is not a number.");
        }
    }

    public int getInt(int i10) throws JSONException {
        Object obj = get(i10);
        try {
            return obj instanceof Number ? ((Number) obj).intValue() : Integer.parseInt((String) obj);
        } catch (Exception unused) {
            throw new JSONException("JSONArray[" + i10 + "] is not a number.");
        }
    }

    public JSONArray getJSONArray(int i10) throws JSONException {
        Object obj = get(i10);
        if (obj instanceof JSONArray) {
            return (JSONArray) obj;
        }
        throw new JSONException("JSONArray[" + i10 + "] is not a JSONArray.");
    }

    public JSONObject getJSONObject(int i10) throws JSONException {
        Object obj = get(i10);
        if (obj instanceof JSONObject) {
            return (JSONObject) obj;
        }
        throw new JSONException("JSONArray[" + i10 + "] is not a JSONObject.");
    }

    public long getLong(int i10) throws JSONException {
        Object obj = get(i10);
        try {
            return obj instanceof Number ? ((Number) obj).longValue() : Long.parseLong((String) obj);
        } catch (Exception unused) {
            throw new JSONException("JSONArray[" + i10 + "] is not a number.");
        }
    }

    public String getString(int i10) throws JSONException {
        Object obj = get(i10);
        if (obj instanceof String) {
            return (String) obj;
        }
        throw new JSONException("JSONArray[" + i10 + "] not a string.");
    }

    public boolean isNull(int i10) {
        return JSONObject.NULL.equals(opt(i10));
    }

    public String join(String str) throws JSONException {
        int length = length();
        StringBuffer stringBuffer = new StringBuffer();
        for (int i10 = 0; i10 < length; i10++) {
            if (i10 > 0) {
                stringBuffer.append(str);
            }
            stringBuffer.append(JSONObject.valueToString(this.myArrayList.get(i10)));
        }
        return stringBuffer.toString();
    }

    public int length() {
        return this.myArrayList.size();
    }

    public Object opt(int i10) {
        if (i10 < 0 || i10 >= length()) {
            return null;
        }
        return this.myArrayList.get(i10);
    }

    public boolean optBoolean(int i10) {
        return optBoolean(i10, false);
    }

    public double optDouble(int i10) {
        return optDouble(i10, Double.NaN);
    }

    public int optInt(int i10) {
        return optInt(i10, 0);
    }

    public JSONArray optJSONArray(int i10) {
        Object objOpt = opt(i10);
        if (objOpt instanceof JSONArray) {
            return (JSONArray) objOpt;
        }
        return null;
    }

    public JSONObject optJSONObject(int i10) {
        Object objOpt = opt(i10);
        if (objOpt instanceof JSONObject) {
            return (JSONObject) objOpt;
        }
        return null;
    }

    public long optLong(int i10) {
        return optLong(i10, 0L);
    }

    public String optString(int i10) {
        return optString(i10, "");
    }

    public JSONArray put(boolean z10) {
        put(z10 ? Boolean.TRUE : Boolean.FALSE);
        return this;
    }

    public Object remove(int i10) {
        Object objOpt = opt(i10);
        this.myArrayList.remove(i10);
        return objOpt;
    }

    public JSONObject toJSONObject(JSONArray jSONArray) throws JSONException {
        if (jSONArray == null || jSONArray.length() == 0 || length() == 0) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        for (int i10 = 0; i10 < jSONArray.length(); i10++) {
            jSONObject.put(jSONArray.getString(i10), opt(i10));
        }
        return jSONObject;
    }

    public String toString() {
        try {
            return '[' + join(",") + ']';
        } catch (Exception unused) {
            return null;
        }
    }

    public Writer write(Writer writer) throws JSONException {
        try {
            int length = length();
            writer.write(91);
            int i10 = 0;
            boolean z10 = false;
            while (i10 < length) {
                if (z10) {
                    writer.write(44);
                }
                Object obj = this.myArrayList.get(i10);
                if (obj instanceof JSONObject) {
                    ((JSONObject) obj).write(writer);
                } else if (obj instanceof JSONArray) {
                    ((JSONArray) obj).write(writer);
                } else {
                    writer.write(JSONObject.valueToString(obj));
                }
                i10++;
                z10 = true;
            }
            writer.write(93);
            return writer;
        } catch (IOException e10) {
            throw new JSONException(e10);
        }
    }

    public boolean optBoolean(int i10, boolean z10) {
        try {
            return getBoolean(i10);
        } catch (Exception unused) {
            return z10;
        }
    }

    public double optDouble(int i10, double d10) {
        try {
            return getDouble(i10);
        } catch (Exception unused) {
            return d10;
        }
    }

    public int optInt(int i10, int i11) {
        try {
            return getInt(i10);
        } catch (Exception unused) {
            return i11;
        }
    }

    public long optLong(int i10, long j10) {
        try {
            return getLong(i10);
        } catch (Exception unused) {
            return j10;
        }
    }

    public String optString(int i10, String str) {
        Object objOpt = opt(i10);
        return objOpt != null ? objOpt.toString() : str;
    }

    public JSONArray put(Collection collection) {
        put(new JSONArray(collection));
        return this;
    }

    public String toString(int i10) throws JSONException {
        return toString(i10, 0);
    }

    public JSONArray(JSONTokener jSONTokener) throws JSONException {
        this();
        if (jSONTokener.nextClean() == '[') {
            if (jSONTokener.nextClean() == ']') {
                return;
            }
            jSONTokener.back();
            while (true) {
                if (jSONTokener.nextClean() == ',') {
                    jSONTokener.back();
                    this.myArrayList.add(JSONObject.NULL);
                } else {
                    jSONTokener.back();
                    this.myArrayList.add(jSONTokener.nextValue());
                }
                char cNextClean = jSONTokener.nextClean();
                if (cNextClean != ',' && cNextClean != ';') {
                    if (cNextClean != ']') {
                        throw jSONTokener.syntaxError("Expected a ',' or ']'");
                    }
                    return;
                } else if (jSONTokener.nextClean() == ']') {
                    return;
                } else {
                    jSONTokener.back();
                }
            }
        } else {
            throw jSONTokener.syntaxError("A JSONArray text must start with '['");
        }
    }

    public JSONArray put(double d10) throws JSONException {
        Double d11 = new Double(d10);
        JSONObject.testValidity(d11);
        put(d11);
        return this;
    }

    public String toString(int i10, int i11) throws JSONException {
        int length = length();
        if (length == 0) {
            return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
        }
        StringBuffer stringBuffer = new StringBuffer("[");
        if (length == 1) {
            stringBuffer.append(JSONObject.valueToString(this.myArrayList.get(0), i10, i11));
        } else {
            int i12 = i11 + i10;
            stringBuffer.append('\n');
            for (int i13 = 0; i13 < length; i13++) {
                if (i13 > 0) {
                    stringBuffer.append(",\n");
                }
                for (int i14 = 0; i14 < i12; i14++) {
                    stringBuffer.append(' ');
                }
                stringBuffer.append(JSONObject.valueToString(this.myArrayList.get(i13), i10, i12));
            }
            stringBuffer.append('\n');
            for (int i15 = 0; i15 < i11; i15++) {
                stringBuffer.append(' ');
            }
        }
        stringBuffer.append(']');
        return stringBuffer.toString();
    }

    public JSONArray put(int i10) {
        put(new Integer(i10));
        return this;
    }

    public JSONArray put(long j10) {
        put(new Long(j10));
        return this;
    }

    public JSONArray put(Map map) {
        put(new JSONObject(map));
        return this;
    }

    public JSONArray put(Object obj) {
        this.myArrayList.add(obj);
        return this;
    }

    public JSONArray put(int i10, boolean z10) throws JSONException {
        put(i10, z10 ? Boolean.TRUE : Boolean.FALSE);
        return this;
    }

    public JSONArray put(int i10, Collection collection) throws JSONException {
        put(i10, new JSONArray(collection));
        return this;
    }

    public JSONArray put(int i10, double d10) throws JSONException {
        put(i10, new Double(d10));
        return this;
    }

    public JSONArray put(int i10, int i11) throws JSONException {
        put(i10, new Integer(i11));
        return this;
    }

    public JSONArray put(int i10, long j10) throws JSONException {
        put(i10, new Long(j10));
        return this;
    }

    public JSONArray put(int i10, Map map) throws JSONException {
        put(i10, new JSONObject(map));
        return this;
    }

    public JSONArray put(int i10, Object obj) throws JSONException {
        JSONObject.testValidity(obj);
        if (i10 >= 0) {
            if (i10 < length()) {
                this.myArrayList.set(i10, obj);
            } else {
                while (i10 != length()) {
                    put(JSONObject.NULL);
                }
                put(obj);
            }
            return this;
        }
        throw new JSONException("JSONArray[" + i10 + "] not found.");
    }

    public JSONArray(String str) throws JSONException {
        this(new JSONTokener(str));
    }

    public JSONArray(Collection collection) {
        this.myArrayList = new ArrayList();
        if (collection != null) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                this.myArrayList.add(JSONObject.wrap(it.next()));
            }
        }
    }

    public JSONArray(Object obj) throws JSONException {
        this();
        if (obj.getClass().isArray()) {
            int length = Array.getLength(obj);
            for (int i10 = 0; i10 < length; i10++) {
                put(JSONObject.wrap(Array.get(obj, i10)));
            }
            return;
        }
        throw new JSONException("JSONArray initial value should be a string or collection or array.");
    }
}
