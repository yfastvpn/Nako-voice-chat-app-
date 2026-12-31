package com.netease.nimlib.sdk.msg.attachment;

import com.netease.nimlib.p.b.b;
import com.netease.nimlib.session.k;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class ImageAttachment extends FileAttachment {
    private static final String KEY_HEIGHT = "h";
    private static final String KEY_WIDTH = "w";
    private int height;
    private int width;

    public ImageAttachment() {
    }

    public int getHeight() {
        return this.height;
    }

    public String getThumbUrl() {
        return k.a(this, getUrl());
    }

    public int getWidth() {
        return this.width;
    }

    public boolean isHdImage() {
        return false;
    }

    @Override // com.netease.nimlib.sdk.msg.attachment.FileAttachment
    public void load(JSONObject jSONObject) {
        this.width = com.netease.nimlib.p.k.a(jSONObject, KEY_WIDTH);
        this.height = com.netease.nimlib.p.k.a(jSONObject, KEY_HEIGHT);
    }

    @Override // com.netease.nimlib.sdk.msg.attachment.FileAttachment
    public void save(JSONObject jSONObject) {
        com.netease.nimlib.p.k.a(jSONObject, KEY_WIDTH, this.width);
        com.netease.nimlib.p.k.a(jSONObject, KEY_HEIGHT, this.height);
    }

    public void setHeight(int i10) {
        this.height = i10;
    }

    public void setWidth(int i10) {
        this.width = i10;
    }

    @Override // com.netease.nimlib.sdk.msg.attachment.FileAttachment
    public b storageType() {
        return b.TYPE_IMAGE;
    }

    public ImageAttachment(String str) {
        super(str);
    }
}
