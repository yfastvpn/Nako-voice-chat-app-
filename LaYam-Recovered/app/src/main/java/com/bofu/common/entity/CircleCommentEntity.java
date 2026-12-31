package com.bofu.common.entity;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class CircleCommentEntity implements Serializable {
    private String commentContent;
    private String createTime;
    private Long createTimeTimeStamp;
    private String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Long f14644id;
    private Long mysteryFlag;
    private String nickname;
    private String parentCommentId;
    private List<CircleCommentEntity> subComments;
    private Long userId;

    public String getCommentContent() {
        return this.commentContent;
    }

    public String getCreateTime() {
        return this.createTime;
    }

    public Long getCreateTimeTimeStamp() {
        return this.createTimeTimeStamp;
    }

    public String getIcon() {
        return this.icon;
    }

    public Long getId() {
        return this.f14644id;
    }

    public Long getMysteryFlag() {
        return this.mysteryFlag;
    }

    public String getNickname() {
        return this.nickname;
    }

    public String getParentCommentId() {
        return this.parentCommentId;
    }

    public List<CircleCommentEntity> getSubComments() {
        return this.subComments;
    }

    public Long getUserId() {
        return this.userId;
    }

    public void setCommentContent(String str) {
        this.commentContent = str;
    }

    public void setCreateTime(String str) {
        this.createTime = str;
    }

    public void setCreateTimeTimeStamp(Long l10) {
        this.createTimeTimeStamp = l10;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setId(Long l10) {
        this.f14644id = l10;
    }

    public void setMysteryFlag(Long l10) {
        this.mysteryFlag = l10;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }

    public void setParentCommentId(String str) {
        this.parentCommentId = str;
    }

    public void setSubComments(List<CircleCommentEntity> list) {
        this.subComments = list;
    }

    public void setUserId(Long l10) {
        this.userId = l10;
    }
}
