package com.bofu.common.entity;

/* JADX INFO: loaded from: classes2.dex */
public class LuckyRankEntity {
    private int dreamNo;
    private String icon;
    private String nickname;
    private VptPrettyNumEntity prettyDreamNoVO;
    private int totalNum;
    private long userId;

    public int getDreamNo() {
        return this.dreamNo;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getNickname() {
        return this.nickname;
    }

    public VptPrettyNumEntity getPrettyDreamNoVO() {
        return this.prettyDreamNoVO;
    }

    public int getTotalNum() {
        return this.totalNum;
    }

    public long getUserId() {
        return this.userId;
    }

    public void setDreamNo(int i10) {
        this.dreamNo = i10;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }

    public void setPrettyDreamNoVO(VptPrettyNumEntity vptPrettyNumEntity) {
        this.prettyDreamNoVO = vptPrettyNumEntity;
    }

    public void setTotalNum(int i10) {
        this.totalNum = i10;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }
}
