package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class ChatGameLevelIconEntity {
    private final String icon;

    /* JADX WARN: Multi-variable type inference failed */
    public ChatGameLevelIconEntity() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public static /* synthetic */ ChatGameLevelIconEntity copy$default(ChatGameLevelIconEntity chatGameLevelIconEntity, String str, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = chatGameLevelIconEntity.icon;
        }
        return chatGameLevelIconEntity.copy(str);
    }

    public final String component1() {
        return this.icon;
    }

    public final ChatGameLevelIconEntity copy(String str) {
        return new ChatGameLevelIconEntity(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ChatGameLevelIconEntity) && p.c(this.icon, ((ChatGameLevelIconEntity) obj).icon);
    }

    public final String getIcon() {
        return this.icon;
    }

    public int hashCode() {
        String str = this.icon;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return "ChatGameLevelIconEntity(icon=" + this.icon + ")";
    }

    public ChatGameLevelIconEntity(String str) {
        this.icon = str;
    }

    public /* synthetic */ ChatGameLevelIconEntity(String str, int i10, g gVar) {
        this((i10 & 1) != 0 ? null : str);
    }
}
