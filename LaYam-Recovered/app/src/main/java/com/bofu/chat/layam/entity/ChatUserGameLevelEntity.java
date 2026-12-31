package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class ChatUserGameLevelEntity {
    private final ChatGameLevelIconEntity nowGameInvestLevel;
    private final ChatGameLevelIconEntity nowGameOutputLevel;

    /* JADX WARN: Multi-variable type inference failed */
    public ChatUserGameLevelEntity() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public static /* synthetic */ ChatUserGameLevelEntity copy$default(ChatUserGameLevelEntity chatUserGameLevelEntity, ChatGameLevelIconEntity chatGameLevelIconEntity, ChatGameLevelIconEntity chatGameLevelIconEntity2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            chatGameLevelIconEntity = chatUserGameLevelEntity.nowGameInvestLevel;
        }
        if ((i10 & 2) != 0) {
            chatGameLevelIconEntity2 = chatUserGameLevelEntity.nowGameOutputLevel;
        }
        return chatUserGameLevelEntity.copy(chatGameLevelIconEntity, chatGameLevelIconEntity2);
    }

    public final ChatGameLevelIconEntity component1() {
        return this.nowGameInvestLevel;
    }

    public final ChatGameLevelIconEntity component2() {
        return this.nowGameOutputLevel;
    }

    public final ChatUserGameLevelEntity copy(ChatGameLevelIconEntity chatGameLevelIconEntity, ChatGameLevelIconEntity chatGameLevelIconEntity2) {
        return new ChatUserGameLevelEntity(chatGameLevelIconEntity, chatGameLevelIconEntity2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChatUserGameLevelEntity)) {
            return false;
        }
        ChatUserGameLevelEntity chatUserGameLevelEntity = (ChatUserGameLevelEntity) obj;
        return p.c(this.nowGameInvestLevel, chatUserGameLevelEntity.nowGameInvestLevel) && p.c(this.nowGameOutputLevel, chatUserGameLevelEntity.nowGameOutputLevel);
    }

    public final ChatGameLevelIconEntity getNowGameInvestLevel() {
        return this.nowGameInvestLevel;
    }

    public final ChatGameLevelIconEntity getNowGameOutputLevel() {
        return this.nowGameOutputLevel;
    }

    public int hashCode() {
        ChatGameLevelIconEntity chatGameLevelIconEntity = this.nowGameInvestLevel;
        int iHashCode = (chatGameLevelIconEntity == null ? 0 : chatGameLevelIconEntity.hashCode()) * 31;
        ChatGameLevelIconEntity chatGameLevelIconEntity2 = this.nowGameOutputLevel;
        return iHashCode + (chatGameLevelIconEntity2 != null ? chatGameLevelIconEntity2.hashCode() : 0);
    }

    public String toString() {
        return "ChatUserGameLevelEntity(nowGameInvestLevel=" + this.nowGameInvestLevel + ", nowGameOutputLevel=" + this.nowGameOutputLevel + ")";
    }

    public ChatUserGameLevelEntity(ChatGameLevelIconEntity chatGameLevelIconEntity, ChatGameLevelIconEntity chatGameLevelIconEntity2) {
        this.nowGameInvestLevel = chatGameLevelIconEntity;
        this.nowGameOutputLevel = chatGameLevelIconEntity2;
    }

    public /* synthetic */ ChatUserGameLevelEntity(ChatGameLevelIconEntity chatGameLevelIconEntity, ChatGameLevelIconEntity chatGameLevelIconEntity2, int i10, g gVar) {
        this((i10 & 1) != 0 ? null : chatGameLevelIconEntity, (i10 & 2) != 0 ? null : chatGameLevelIconEntity2);
    }
}
