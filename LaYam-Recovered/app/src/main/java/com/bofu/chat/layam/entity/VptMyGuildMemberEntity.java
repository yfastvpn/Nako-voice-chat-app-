package com.bofu.chat.layam.entity;

import com.bofu.common.entity.VptPrettyNumEntity;

/* JADX INFO: loaded from: classes.dex */
public class VptMyGuildMemberEntity {
    private Integer dreamNo;
    private boolean isSelected = false;
    private String nickName;
    private VptPrettyNumEntity prettyDreamNoVO;
    private Integer userCharisma;
    private String userIcon;
    private Long userId;

    public Integer getDreamNo() {
        return this.dreamNo;
    }

    public String getNickName() {
        return this.nickName;
    }

    public VptPrettyNumEntity getPrettyDreamNoVO() {
        return this.prettyDreamNoVO;
    }

    public Integer getUserCharisma() {
        return this.userCharisma;
    }

    public String getUserIcon() {
        return this.userIcon;
    }

    public Long getUserId() {
        return this.userId;
    }

    public boolean isSelected() {
        return this.isSelected;
    }

    public void setDreamNo(Integer num) {
        this.dreamNo = num;
    }

    public void setNickName(String str) {
        this.nickName = str;
    }

    public void setPrettyDreamNoVO(VptPrettyNumEntity vptPrettyNumEntity) {
        this.prettyDreamNoVO = vptPrettyNumEntity;
    }

    public void setSelected(boolean z10) {
        this.isSelected = z10;
    }

    public void setUserCharisma(Integer num) {
        this.userCharisma = num;
    }

    public void setUserIcon(String str) {
        this.userIcon = str;
    }

    public void setUserId(Long l10) {
        this.userId = l10;
    }
}
