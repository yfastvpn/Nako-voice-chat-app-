package com.bofu.common.entity;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public class VptSimpleNobleVoEntity implements Serializable {
    private Long expireTime;
    private String iconUrl;
    private Integer level;
    private Integer nobleId;
    private String nobleName;
    private Long userId;

    public Long getExpireTime() {
        return this.expireTime;
    }

    public String getIconUrl() {
        return this.iconUrl;
    }

    public Integer getLevel() {
        return this.level;
    }

    public Integer getNobleId() {
        return this.nobleId;
    }

    public String getNobleName() {
        return this.nobleName;
    }

    public Long getUserId() {
        return this.userId;
    }

    public void setExpireTime(Long l10) {
        this.expireTime = l10;
    }

    public void setIconUrl(String str) {
        this.iconUrl = str;
    }

    public void setLevel(Integer num) {
        this.level = num;
    }

    public void setNobleId(Integer num) {
        this.nobleId = num;
    }

    public void setNobleName(String str) {
        this.nobleName = str;
    }

    public void setUserId(Long l10) {
        this.userId = l10;
    }
}
