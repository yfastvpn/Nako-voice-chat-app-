package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class GuildListEntity extends r3.a {
    private Integer charmBalance;
    private GuildAccountDetailEntity headerAccountDetailEntity;
    private GuildInfoEntity headerGuildInfoData;
    private String icon;
    private boolean isHeader = false;
    private String nickname;
    private Integer userId;

    public Integer getCharmBalance() {
        return this.charmBalance;
    }

    public GuildAccountDetailEntity getHeaderAccountDetailEntity() {
        return this.headerAccountDetailEntity;
    }

    public GuildInfoEntity getHeaderGuildInfoData() {
        return this.headerGuildInfoData;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getNickname() {
        return this.nickname;
    }

    public Integer getUserId() {
        return this.userId;
    }

    @Override // r3.c
    public boolean isHeader() {
        return this.isHeader;
    }

    public void setCharmBalance(Integer num) {
        this.charmBalance = num;
    }

    public void setHeader(boolean z10) {
        this.isHeader = z10;
    }

    public void setHeaderAccountDetailEntity(GuildAccountDetailEntity guildAccountDetailEntity) {
        this.headerAccountDetailEntity = guildAccountDetailEntity;
    }

    public void setHeaderGuildInfoData(GuildInfoEntity guildInfoEntity) {
        this.headerGuildInfoData = guildInfoEntity;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }

    public void setUserId(Integer num) {
        this.userId = num;
    }
}
