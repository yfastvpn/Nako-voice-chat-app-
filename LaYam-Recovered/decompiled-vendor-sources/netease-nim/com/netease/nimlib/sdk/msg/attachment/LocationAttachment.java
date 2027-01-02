package com.netease.nimlib.sdk.msg.attachment;

import com.netease.nimlib.p.k;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class LocationAttachment implements MsgAttachment {
    private static final String KEY_DESC = "title";
    private static final String KEY_LATITUDE = "lat";
    private static final String KEY_LONGITUDE = "lng";
    private String address;
    private double latitude;
    private double longitude;

    public LocationAttachment() {
    }

    private void fromJson(String str) {
        JSONObject jSONObjectA = k.a(str);
        this.latitude = k.d(jSONObjectA, KEY_LATITUDE);
        this.longitude = k.d(jSONObjectA, KEY_LONGITUDE);
        this.address = k.e(jSONObjectA, "title");
    }

    public String getAddress() {
        return this.address;
    }

    public double getLatitude() {
        return this.latitude;
    }

    public double getLongitude() {
        return this.longitude;
    }

    public void setAddress(String str) {
        this.address = str;
    }

    public void setLatitude(double d10) {
        this.latitude = d10;
    }

    public void setLongitude(double d10) {
        this.longitude = d10;
    }

    @Override // com.netease.nimlib.sdk.msg.attachment.MsgAttachment
    public String toJson(boolean z10) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(KEY_LATITUDE, this.latitude);
            jSONObject.put(KEY_LONGITUDE, this.longitude);
            jSONObject.put("title", this.address);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
        return jSONObject.toString();
    }

    public LocationAttachment(String str) {
        fromJson(str);
    }
}
