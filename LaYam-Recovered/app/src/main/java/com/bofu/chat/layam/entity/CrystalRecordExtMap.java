package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class CrystalRecordExtMap {
    private final String userNumber;

    public CrystalRecordExtMap(String str) {
        this.userNumber = str;
    }

    public static /* synthetic */ CrystalRecordExtMap copy$default(CrystalRecordExtMap crystalRecordExtMap, String str, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = crystalRecordExtMap.userNumber;
        }
        return crystalRecordExtMap.copy(str);
    }

    public final String component1() {
        return this.userNumber;
    }

    public final CrystalRecordExtMap copy(String str) {
        return new CrystalRecordExtMap(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CrystalRecordExtMap) && p.c(this.userNumber, ((CrystalRecordExtMap) obj).userNumber);
    }

    public final String getUserNumber() {
        return this.userNumber;
    }

    public int hashCode() {
        String str = this.userNumber;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return "CrystalRecordExtMap(userNumber=" + this.userNumber + ")";
    }
}
