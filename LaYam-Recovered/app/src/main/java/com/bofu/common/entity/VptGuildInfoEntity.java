package com.bofu.common.entity;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public class VptGuildInfoEntity implements Serializable {
    private String guildIcon;
    private Integer guildId;
    private String guildName;
    private long showFlag;
    private int userRole;

    public String getGuildIcon() {
        return this.guildIcon;
    }

    public Integer getGuildId() {
        return this.guildId;
    }

    public String getGuildName() {
        return this.guildName;
    }

    public long getShowFlag() {
        return this.showFlag;
    }

    public int getUserRole() {
        return this.userRole;
    }

    public void setGuildIcon(String str) {
        this.guildIcon = str;
    }

    public void setGuildId(Integer num) {
        this.guildId = num;
    }

    public void setGuildName(String str) {
        this.guildName = str;
    }

    public void setShowFlag(long j10) {
        this.showFlag = j10;
    }

    public void setUserRole(int i10) {
        this.userRole = i10;
    }
}
