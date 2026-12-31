package com.tencent.qgame.animplayer.mix;

import androidx.constraintlayout.core.motion.utils.TypedValues;
import com.tencent.qgame.animplayer.PointRect;
import kotlin.jvm.internal.p;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Frame {
    private PointRect frame;
    private final int index;
    private PointRect mFrame;
    private int mt;
    private String srcId;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private int f25626z;

    public Frame(int i10, JSONObject json) throws JSONException {
        p.i(json, "json");
        this.index = i10;
        this.srcId = "";
        String string = json.getString("srcId");
        p.d(string, "json.getString(\"srcId\")");
        this.srcId = string;
        this.f25626z = json.getInt("z");
        JSONArray jSONArray = json.getJSONArray(TypedValues.AttributesType.S_FRAME);
        this.frame = new PointRect(jSONArray.getInt(0), jSONArray.getInt(1), jSONArray.getInt(2), jSONArray.getInt(3));
        JSONArray jSONArray2 = json.getJSONArray("mFrame");
        this.mFrame = new PointRect(jSONArray2.getInt(0), jSONArray2.getInt(1), jSONArray2.getInt(2), jSONArray2.getInt(3));
        this.mt = json.getInt("mt");
    }

    public final PointRect getFrame() {
        return this.frame;
    }

    public final int getIndex() {
        return this.index;
    }

    public final PointRect getMFrame() {
        return this.mFrame;
    }

    public final int getMt() {
        return this.mt;
    }

    public final String getSrcId() {
        return this.srcId;
    }

    public final int getZ() {
        return this.f25626z;
    }

    public final void setFrame(PointRect pointRect) {
        p.i(pointRect, "<set-?>");
        this.frame = pointRect;
    }

    public final void setMFrame(PointRect pointRect) {
        p.i(pointRect, "<set-?>");
        this.mFrame = pointRect;
    }

    public final void setMt(int i10) {
        this.mt = i10;
    }

    public final void setSrcId(String str) {
        p.i(str, "<set-?>");
        this.srcId = str;
    }

    public final void setZ(int i10) {
        this.f25626z = i10;
    }
}
