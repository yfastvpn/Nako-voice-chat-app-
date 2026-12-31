package com.netease.nim.uikit.business.attachment;

import com.alibaba.fastjson.d;
import com.netease.nim.uikit.business.robot.parser.elements.base.ElementTag;

/* JADX INFO: loaded from: classes3.dex */
public class InviteIntoTheRoomAttachment extends CustomAttachment {
    private String content;
    private String coverImg;
    private String roomCode;
    private String roomId;

    public InviteIntoTheRoomAttachment() {
        super(103);
    }

    public String getContent() {
        return this.content;
    }

    public String getCoverImg() {
        return this.coverImg;
    }

    public String getRoomCode() {
        return this.roomCode;
    }

    public String getRoomId() {
        return this.roomId;
    }

    @Override // com.netease.nim.uikit.business.attachment.CustomAttachment
    public d packData() {
        d dVar = new d();
        dVar.put("coverImg", this.coverImg);
        dVar.put(ElementTag.ELEMENT_ATTRIBUTE_CONTENT, this.content);
        dVar.put("roomCode", this.roomCode);
        dVar.put("roomId", this.roomId);
        return dVar;
    }

    @Override // com.netease.nim.uikit.business.attachment.CustomAttachment
    public void parseData(d dVar) {
        this.coverImg = dVar.q("coverImg");
        this.content = dVar.q(ElementTag.ELEMENT_ATTRIBUTE_CONTENT);
        this.roomCode = dVar.q("roomCode");
        this.roomId = dVar.q("roomId");
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setCoverImg(String str) {
        this.coverImg = str;
    }

    public void setRoomCode(String str) {
        this.roomCode = str;
    }

    public void setRoomId(String str) {
        this.roomId = str;
    }
}
