package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class CurrentSignKeyEntity {
    private final String encryptionSignKey;
    private final Long nextPullTime;
    private final Long timestamp;

    public CurrentSignKeyEntity(String str, Long l10, Long l11) {
        this.encryptionSignKey = str;
        this.nextPullTime = l10;
        this.timestamp = l11;
    }

    public static /* synthetic */ CurrentSignKeyEntity copy$default(CurrentSignKeyEntity currentSignKeyEntity, String str, Long l10, Long l11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = currentSignKeyEntity.encryptionSignKey;
        }
        if ((i10 & 2) != 0) {
            l10 = currentSignKeyEntity.nextPullTime;
        }
        if ((i10 & 4) != 0) {
            l11 = currentSignKeyEntity.timestamp;
        }
        return currentSignKeyEntity.copy(str, l10, l11);
    }

    public final String component1() {
        return this.encryptionSignKey;
    }

    public final Long component2() {
        return this.nextPullTime;
    }

    public final Long component3() {
        return this.timestamp;
    }

    public final CurrentSignKeyEntity copy(String str, Long l10, Long l11) {
        return new CurrentSignKeyEntity(str, l10, l11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CurrentSignKeyEntity)) {
            return false;
        }
        CurrentSignKeyEntity currentSignKeyEntity = (CurrentSignKeyEntity) obj;
        return p.c(this.encryptionSignKey, currentSignKeyEntity.encryptionSignKey) && p.c(this.nextPullTime, currentSignKeyEntity.nextPullTime) && p.c(this.timestamp, currentSignKeyEntity.timestamp);
    }

    public final String getEncryptionSignKey() {
        return this.encryptionSignKey;
    }

    public final Long getNextPullTime() {
        return this.nextPullTime;
    }

    public final Long getTimestamp() {
        return this.timestamp;
    }

    public int hashCode() {
        String str = this.encryptionSignKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.nextPullTime;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.timestamp;
        return iHashCode2 + (l11 != null ? l11.hashCode() : 0);
    }

    public String toString() {
        return "CurrentSignKeyEntity(encryptionSignKey=" + this.encryptionSignKey + ", nextPullTime=" + this.nextPullTime + ", timestamp=" + this.timestamp + ")";
    }
}
