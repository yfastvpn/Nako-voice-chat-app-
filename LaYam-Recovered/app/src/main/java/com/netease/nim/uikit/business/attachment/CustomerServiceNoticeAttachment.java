package com.netease.nim.uikit.business.attachment;

import com.alibaba.fastjson.d;
import com.netease.nim.uikit.business.robot.parser.elements.base.ElementTag;

/* JADX INFO: loaded from: classes3.dex */
public class CustomerServiceNoticeAttachment extends CustomAttachment {
    private String content;
    private String describe;
    private String imgUrl;
    private Integer skipType;
    private String skipUri;
    private String title;

    public CustomerServiceNoticeAttachment() {
        super(903);
    }

    public String getContent() {
        return this.content;
    }

    public String getDescribe() {
        return this.describe;
    }

    public String getImgUrl() {
        return this.imgUrl;
    }

    public Integer getSkipType() {
        return this.skipType;
    }

    public String getSkipUri() {
        return this.skipUri;
    }

    public String getTitle() {
        return this.title;
    }

    @Override // com.netease.nim.uikit.business.attachment.CustomAttachment
    public d packData() {
        d dVar = new d();
        dVar.put("imgUrl", this.imgUrl);
        dVar.put("skipUri", this.skipUri);
        dVar.put("skipType", this.skipType);
        dVar.put("describe", this.describe);
        dVar.put("title", this.title);
        dVar.put(ElementTag.ELEMENT_ATTRIBUTE_CONTENT, this.content);
        return dVar;
    }

    @Override // com.netease.nim.uikit.business.attachment.CustomAttachment
    public void parseData(d dVar) {
        this.imgUrl = dVar.q("imgUrl");
        this.skipUri = dVar.q("skipUri");
        this.skipType = dVar.i("skipType");
        this.describe = dVar.q("describe");
        this.title = dVar.q("title");
        this.content = dVar.q(ElementTag.ELEMENT_ATTRIBUTE_CONTENT);
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setDescribe(String str) {
        this.describe = str;
    }

    public void setImgUrl(String str) {
        this.imgUrl = str;
    }

    public void setSkipType(Integer num) {
        this.skipType = num;
    }

    public void setSkipUri(String str) {
        this.skipUri = str;
    }

    public void setTitle(String str) {
        this.title = str;
    }
}
