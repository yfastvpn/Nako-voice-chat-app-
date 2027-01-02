package com.netease.nimlib.sdk.msg.attachment;

import com.netease.nimlib.p.b.b;
import com.netease.nimlib.p.k;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class AudioAttachment extends FileAttachment {
    private static final String KEY_DURATION = "dur";
    private boolean autoTransform;
    private long duration;
    private String text;

    public AudioAttachment() {
    }

    public boolean getAutoTransform() {
        return this.autoTransform;
    }

    public long getDuration() {
        return this.duration;
    }

    public String getText() {
        return this.text;
    }

    @Override // com.netease.nimlib.sdk.msg.attachment.FileAttachment
    public void load(JSONObject jSONObject) {
        this.duration = k.a(jSONObject, KEY_DURATION);
    }

    @Override // com.netease.nimlib.sdk.msg.attachment.FileAttachment
    public void save(JSONObject jSONObject) {
        k.a(jSONObject, KEY_DURATION, this.duration);
    }

    public void setAutoTransform(boolean z10) {
        this.autoTransform = z10;
    }

    public void setDuration(long j10) {
        this.duration = j10;
    }

    public void setText(String str) {
        this.text = str;
    }

    @Override // com.netease.nimlib.sdk.msg.attachment.FileAttachment
    public b storageType() {
        return b.TYPE_AUDIO;
    }

    public AudioAttachment(String str) {
        super(str);
    }
}
