package com.bofu.common.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class ClientEntity {
    private final String ip;

    public ClientEntity(String str) {
        this.ip = str;
    }

    public static /* synthetic */ ClientEntity copy$default(ClientEntity clientEntity, String str, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = clientEntity.ip;
        }
        return clientEntity.copy(str);
    }

    public final String component1() {
        return this.ip;
    }

    public final ClientEntity copy(String str) {
        return new ClientEntity(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClientEntity) && p.c(this.ip, ((ClientEntity) obj).ip);
    }

    public final String getIp() {
        return this.ip;
    }

    public int hashCode() {
        String str = this.ip;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return "ClientEntity(ip=" + this.ip + ")";
    }
}
