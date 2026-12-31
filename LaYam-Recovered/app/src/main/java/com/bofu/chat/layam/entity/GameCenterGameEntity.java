package com.bofu.chat.layam.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class GameCenterGameEntity implements Parcelable {
    public static final Parcelable.Creator<GameCenterGameEntity> CREATOR = new Creator();
    private final Long gameId;
    private final String icon;
    private final String name;

    public static final class Creator implements Parcelable.Creator<GameCenterGameEntity> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final GameCenterGameEntity createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new GameCenterGameEntity(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readString());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final GameCenterGameEntity[] newArray(int i10) {
            return new GameCenterGameEntity[i10];
        }
    }

    public GameCenterGameEntity(Long l10, String str, String str2) {
        this.gameId = l10;
        this.icon = str;
        this.name = str2;
    }

    public static /* synthetic */ GameCenterGameEntity copy$default(GameCenterGameEntity gameCenterGameEntity, Long l10, String str, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = gameCenterGameEntity.gameId;
        }
        if ((i10 & 2) != 0) {
            str = gameCenterGameEntity.icon;
        }
        if ((i10 & 4) != 0) {
            str2 = gameCenterGameEntity.name;
        }
        return gameCenterGameEntity.copy(l10, str, str2);
    }

    public final Long component1() {
        return this.gameId;
    }

    public final String component2() {
        return this.icon;
    }

    public final String component3() {
        return this.name;
    }

    public final GameCenterGameEntity copy(Long l10, String str, String str2) {
        return new GameCenterGameEntity(l10, str, str2);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GameCenterGameEntity)) {
            return false;
        }
        GameCenterGameEntity gameCenterGameEntity = (GameCenterGameEntity) obj;
        return p.c(this.gameId, gameCenterGameEntity.gameId) && p.c(this.icon, gameCenterGameEntity.icon) && p.c(this.name, gameCenterGameEntity.name);
    }

    public final Long getGameId() {
        return this.gameId;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        Long l10 = this.gameId;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.icon;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.name;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "GameCenterGameEntity(gameId=" + this.gameId + ", icon=" + this.icon + ", name=" + this.name + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel out, int i10) {
        p.h(out, "out");
        Long l10 = this.gameId;
        if (l10 == null) {
            out.writeInt(0);
        } else {
            out.writeInt(1);
            out.writeLong(l10.longValue());
        }
        out.writeString(this.icon);
        out.writeString(this.name);
    }
}
