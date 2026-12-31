package com.bofu.common.entity;

import com.blankj.utilcode.util.k0;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public class AreaEntity implements Serializable {
    private int code;
    private String emoji;
    private String en;
    private String locale;
    private String realCode;
    private int regionId;

    public int getCode() {
        return this.code;
    }

    public String getEmoji() {
        return this.emoji;
    }

    public String getIcon() {
        return k0.a("%sarea/icon/%s.png", "file:///android_asset/", getLocale());
    }

    public String getLocale() {
        String str = this.locale;
        return str == null ? "" : str;
    }

    public String getName() {
        String str = this.en;
        return str == null ? "" : str;
    }

    public String getRealCode() {
        return this.realCode;
    }

    public int getRegionId() {
        return this.regionId;
    }

    public void setCode(int i10) {
        this.code = i10;
    }

    public void setEmoji(String str) {
        this.emoji = str;
    }

    public void setLocale(String str) {
        this.locale = str;
    }

    public void setName(String str) {
        this.en = str;
    }

    public void setRealCode(String str) {
        this.realCode = str;
    }

    public void setRegionId(int i10) {
        this.regionId = i10;
    }

    public String toString() {
        return "AreaEntity{name='" + this.en + "', locale='" + this.locale + "'}";
    }
}
