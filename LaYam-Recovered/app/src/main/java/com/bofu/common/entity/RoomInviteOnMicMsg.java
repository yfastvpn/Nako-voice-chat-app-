package com.bofu.common.entity;

/* JADX INFO: loaded from: classes2.dex */
public class RoomInviteOnMicMsg {
    private Integer attachType;
    private String content;
    private String icon;
    private String nickname;
    private Long userId;
    private String yxAccid;

    public Integer getAttachType() {
        return this.attachType;
    }

    public String getContent() {
        return this.content;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getNickname() {
        return this.nickname;
    }

    public Long getUserId() {
        return this.userId;
    }

    public String getYxAccid() {
        return this.yxAccid;
    }

    public void setAttachType(Integer num) {
        this.attachType = num;
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }

    public void setUserId(Long l10) {
        this.userId = l10;
    }

    public void setYxAccid(String str) {
        this.yxAccid = str;
    }
}
