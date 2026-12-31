package com.netease.nim.uikit.business.robot.parser.elements.group;

import com.netease.nim.uikit.business.robot.parser.elements.base.Element;
import com.netease.nim.uikit.business.robot.parser.elements.base.ElementGroup;
import com.netease.nim.uikit.business.robot.parser.elements.helper.ElementParseHelper;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class LinkElement extends ElementGroup<Element> {
    public static final String TYPE_BLOCK = "block";
    public static final String TYPE_URL = "url";
    private String params;
    private String style;
    private String target;
    private String type;

    public String getParams() {
        return this.params;
    }

    public String getStyle() {
        return this.style;
    }

    public String getTarget() {
        return this.target;
    }

    public String getType() {
        return this.type;
    }

    @Override // com.netease.nim.uikit.business.robot.parser.elements.base.Element
    public void parse(JSONObject jSONObject) throws JSONException {
        this.type = jSONObject.optString("type");
        this.style = jSONObject.optString("style");
        this.target = jSONObject.optString("target");
        this.params = jSONObject.optString("params");
        addElements(ElementParseHelper.getElements(jSONObject));
    }
}
