package com.netease.nim.uikit.business.robot.parser.elements.element;

import com.netease.nim.uikit.business.robot.parser.elements.base.Element;
import com.netease.nim.uikit.business.robot.parser.elements.base.ElementTag;
import com.netease.nim.uikit.business.robot.parser.elements.helper.ElementParseHelper;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class TextElement extends Element {
    private String color;
    private String content;
    private String name;
    private int width = -1;
    private boolean widthUsePercent = true;

    public String getColor() {
        return this.color;
    }

    public String getContent() {
        return this.content;
    }

    public String getName() {
        return this.name;
    }

    public int getWidth() {
        return this.width;
    }

    public boolean isWidthUsePercent() {
        return this.widthUsePercent;
    }

    @Override // com.netease.nim.uikit.business.robot.parser.elements.base.Element
    public void parse(JSONObject jSONObject) throws JSONException {
        ElementParseHelper.Value value;
        this.name = jSONObject.optString("name");
        this.content = jSONObject.optString(ElementTag.ELEMENT_ATTRIBUTE_CONTENT);
        if (jSONObject.has("width") && (value = ElementParseHelper.getValue(jSONObject.getString("width"))) != null) {
            this.width = value.getValue();
            this.widthUsePercent = value.isPercent();
        }
        if (jSONObject.has("color")) {
            this.color = jSONObject.getString("color");
        }
    }
}
