package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomPkInviteEntity {
    private final List<RoomPkInviteUser> userList;

    public RoomPkInviteEntity(List<RoomPkInviteUser> list) {
        this.userList = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RoomPkInviteEntity copy$default(RoomPkInviteEntity roomPkInviteEntity, List list, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = roomPkInviteEntity.userList;
        }
        return roomPkInviteEntity.copy(list);
    }

    public final List<RoomPkInviteUser> component1() {
        return this.userList;
    }

    public final RoomPkInviteEntity copy(List<RoomPkInviteUser> list) {
        return new RoomPkInviteEntity(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RoomPkInviteEntity) && p.c(this.userList, ((RoomPkInviteEntity) obj).userList);
    }

    public final List<RoomPkInviteUser> getUserList() {
        return this.userList;
    }

    public int hashCode() {
        List<RoomPkInviteUser> list = this.userList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        return "RoomPkInviteEntity(userList=" + this.userList + ")";
    }
}
