package com.bofu.common.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class LastLoginEntity {
    private String account;
    private String icon;
    private String nickname;
    private String password;
    private String yxAccid;

    public LastLoginEntity(String account, String password, String icon, String nickname, String yxAccid) {
        p.h(account, "account");
        p.h(password, "password");
        p.h(icon, "icon");
        p.h(nickname, "nickname");
        p.h(yxAccid, "yxAccid");
        this.account = account;
        this.password = password;
        this.icon = icon;
        this.nickname = nickname;
        this.yxAccid = yxAccid;
    }

    public static /* synthetic */ LastLoginEntity copy$default(LastLoginEntity lastLoginEntity, String str, String str2, String str3, String str4, String str5, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = lastLoginEntity.account;
        }
        if ((i10 & 2) != 0) {
            str2 = lastLoginEntity.password;
        }
        String str6 = str2;
        if ((i10 & 4) != 0) {
            str3 = lastLoginEntity.icon;
        }
        String str7 = str3;
        if ((i10 & 8) != 0) {
            str4 = lastLoginEntity.nickname;
        }
        String str8 = str4;
        if ((i10 & 16) != 0) {
            str5 = lastLoginEntity.yxAccid;
        }
        return lastLoginEntity.copy(str, str6, str7, str8, str5);
    }

    public final String component1() {
        return this.account;
    }

    public final String component2() {
        return this.password;
    }

    public final String component3() {
        return this.icon;
    }

    public final String component4() {
        return this.nickname;
    }

    public final String component5() {
        return this.yxAccid;
    }

    public final LastLoginEntity copy(String account, String password, String icon, String nickname, String yxAccid) {
        p.h(account, "account");
        p.h(password, "password");
        p.h(icon, "icon");
        p.h(nickname, "nickname");
        p.h(yxAccid, "yxAccid");
        return new LastLoginEntity(account, password, icon, nickname, yxAccid);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LastLoginEntity)) {
            return false;
        }
        LastLoginEntity lastLoginEntity = (LastLoginEntity) obj;
        return p.c(this.account, lastLoginEntity.account) && p.c(this.password, lastLoginEntity.password) && p.c(this.icon, lastLoginEntity.icon) && p.c(this.nickname, lastLoginEntity.nickname) && p.c(this.yxAccid, lastLoginEntity.yxAccid);
    }

    public final String getAccount() {
        return this.account;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final String getPassword() {
        return this.password;
    }

    public final String getYxAccid() {
        return this.yxAccid;
    }

    public int hashCode() {
        return (((((((this.account.hashCode() * 31) + this.password.hashCode()) * 31) + this.icon.hashCode()) * 31) + this.nickname.hashCode()) * 31) + this.yxAccid.hashCode();
    }

    public final void setAccount(String str) {
        p.h(str, "<set-?>");
        this.account = str;
    }

    public final void setIcon(String str) {
        p.h(str, "<set-?>");
        this.icon = str;
    }

    public final void setNickname(String str) {
        p.h(str, "<set-?>");
        this.nickname = str;
    }

    public final void setPassword(String str) {
        p.h(str, "<set-?>");
        this.password = str;
    }

    public final void setYxAccid(String str) {
        p.h(str, "<set-?>");
        this.yxAccid = str;
    }

    public String toString() {
        return "LastLoginEntity(account=" + this.account + ", password=" + this.password + ", icon=" + this.icon + ", nickname=" + this.nickname + ", yxAccid=" + this.yxAccid + ")";
    }
}
