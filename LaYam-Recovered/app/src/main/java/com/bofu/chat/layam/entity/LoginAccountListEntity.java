package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class LoginAccountListEntity {
    private final int accountLevel;
    private final int loginAccountType;
    private final String username;

    public LoginAccountListEntity(int i10, int i11, String str) {
        this.accountLevel = i10;
        this.loginAccountType = i11;
        this.username = str;
    }

    public static /* synthetic */ LoginAccountListEntity copy$default(LoginAccountListEntity loginAccountListEntity, int i10, int i11, String str, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            i10 = loginAccountListEntity.accountLevel;
        }
        if ((i12 & 2) != 0) {
            i11 = loginAccountListEntity.loginAccountType;
        }
        if ((i12 & 4) != 0) {
            str = loginAccountListEntity.username;
        }
        return loginAccountListEntity.copy(i10, i11, str);
    }

    public final int component1() {
        return this.accountLevel;
    }

    public final int component2() {
        return this.loginAccountType;
    }

    public final String component3() {
        return this.username;
    }

    public final LoginAccountListEntity copy(int i10, int i11, String str) {
        return new LoginAccountListEntity(i10, i11, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LoginAccountListEntity)) {
            return false;
        }
        LoginAccountListEntity loginAccountListEntity = (LoginAccountListEntity) obj;
        return this.accountLevel == loginAccountListEntity.accountLevel && this.loginAccountType == loginAccountListEntity.loginAccountType && p.c(this.username, loginAccountListEntity.username);
    }

    public final int getAccountLevel() {
        return this.accountLevel;
    }

    public final int getLoginAccountType() {
        return this.loginAccountType;
    }

    public final String getUsername() {
        return this.username;
    }

    public int hashCode() {
        int i10 = ((this.accountLevel * 31) + this.loginAccountType) * 31;
        String str = this.username;
        return i10 + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return "LoginAccountListEntity(accountLevel=" + this.accountLevel + ", loginAccountType=" + this.loginAccountType + ", username=" + this.username + ")";
    }
}
