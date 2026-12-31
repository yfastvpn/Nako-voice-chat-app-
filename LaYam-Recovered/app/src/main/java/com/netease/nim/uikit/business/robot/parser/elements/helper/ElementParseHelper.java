package com.netease.nim.uikit.business.robot.parser.elements.helper;

import android.text.TextUtils;
import com.netease.nim.uikit.business.robot.parser.elements.base.Element;
import com.netease.nim.uikit.business.robot.parser.elements.element.ImageElement;
import com.netease.nim.uikit.business.robot.parser.elements.element.TextElement;
import com.netease.nim.uikit.business.robot.parser.elements.group.LinkElement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class ElementParseHelper {

    public static class Value {
        private final boolean percent;
        private final int value;

        public Value(int i10, boolean z10) {
            this.value = i10;
            this.percent = z10;
        }

        public int getValue() {
            return this.value;
        }

        public boolean isPercent() {
            return this.percent;
        }
    }

    private static boolean canParseElement(String str) {
        return str.equals("text") || str.equals("image") || str.equals("link");
    }

    public static List<Element> getElements(JSONObject jSONObject) throws JSONException {
        ArrayList arrayList = new ArrayList();
        Iterator itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String str = (String) itKeys.next();
            if (canParseElement(str)) {
                Object obj = jSONObject.get(str);
                if (obj instanceof JSONObject) {
                    parseElement((JSONObject) obj, str, arrayList);
                } else if (obj instanceof JSONArray) {
                    parseElements((JSONArray) obj, str, arrayList);
                }
            }
        }
        return arrayList;
    }

    public static int getIntFromHex(String str, int i10) {
        try {
            return Integer.parseInt(str, 16);
        } catch (NumberFormatException e10) {
            e10.printStackTrace();
            return i10;
        }
    }

    public static Value getValue(String str) {
        int i10;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        boolean zContains = str.contains("%");
        try {
            i10 = Integer.parseInt(str.trim().replaceAll("%", ""));
        } catch (NumberFormatException e10) {
            e10.printStackTrace();
            i10 = 0;
        }
        return new Value(i10, zContains);
    }

    private static void parseElement(JSONObject jSONObject, String str, List<Element> list) throws JSONException {
        Element linkElement;
        str.hashCode();
        switch (str) {
            case "link":
                linkElement = new LinkElement();
                break;
            case "text":
                linkElement = new TextElement();
                break;
            case "image":
                linkElement = new ImageElement();
                break;
            default:
                linkElement = null;
                break;
        }
        if (linkElement == null || jSONObject == null) {
            return;
        }
        linkElement.parse(jSONObject);
        list.add(linkElement);
    }

    private static void parseElements(JSONArray jSONArray, String str, List<Element> list) throws JSONException {
        for (int i10 = 0; i10 < jSONArray.length(); i10++) {
            parseElement(jSONArray.getJSONObject(i10), str, list);
        }
    }
}
