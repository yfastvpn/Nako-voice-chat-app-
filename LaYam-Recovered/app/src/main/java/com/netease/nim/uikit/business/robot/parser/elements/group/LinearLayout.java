package com.netease.nim.uikit.business.robot.parser.elements.group;

import com.netease.nim.uikit.business.robot.parser.elements.base.Element;
import com.netease.nim.uikit.business.robot.parser.elements.base.ElementGroup;
import com.netease.nim.uikit.business.robot.parser.elements.helper.ElementParseHelper;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class LinearLayout extends ElementGroup<Element> {
    @Override // com.netease.nim.uikit.business.robot.parser.elements.base.Element
    public void parse(JSONObject jSONObject) throws JSONException {
        addElements(ElementParseHelper.getElements(jSONObject));
    }
}
