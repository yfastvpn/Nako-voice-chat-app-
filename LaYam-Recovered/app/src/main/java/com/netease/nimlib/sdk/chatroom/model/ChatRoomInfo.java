package com.netease.nimlib.sdk.chatroom.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.netease.nimlib.session.k;
import java.io.Serializable;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class ChatRoomInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<ChatRoomInfo> CREATOR = new Parcelable.Creator<ChatRoomInfo>() { // from class: com.netease.nimlib.sdk.chatroom.model.ChatRoomInfo.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public ChatRoomInfo createFromParcel(Parcel parcel) {
            return new ChatRoomInfo(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public ChatRoomInfo[] newArray(int i10) {
            return new ChatRoomInfo[i10];
        }
    };
    private String announcement;
    private String broadcastUrl;
    private String creator;
    private Map<String, Object> extension;
    private int mute;
    private String name;
    private int onlineUserCount;
    private int queueLevel;
    private String roomId;
    private int validFlag;

    public ChatRoomInfo() {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getAnnouncement() {
        return this.announcement;
    }

    public String getBroadcastUrl() {
        return this.broadcastUrl;
    }

    public String getCreator() {
        return this.creator;
    }

    public Map<String, Object> getExtension() {
        return this.extension;
    }

    public String getName() {
        return this.name;
    }

    public int getOnlineUserCount() {
        return this.onlineUserCount;
    }

    public int getQueueLevel() {
        return this.queueLevel;
    }

    public String getRoomId() {
        return this.roomId;
    }

    public boolean isMute() {
        return this.mute == 1;
    }

    public boolean isValid() {
        return this.validFlag == 1;
    }

    public void setAnnouncement(String str) {
        this.announcement = str;
    }

    public void setBroadcastUrl(String str) {
        this.broadcastUrl = str;
    }

    public void setCreator(String str) {
        this.creator = str;
    }

    public void setExtension(Map<String, Object> map) {
        this.extension = map;
    }

    public void setMute(int i10) {
        this.mute = i10;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setOnlineUserCount(int i10) {
        this.onlineUserCount = i10;
    }

    public void setQueueLevel(int i10) {
        this.queueLevel = i10;
    }

    public void setRoomId(String str) {
        this.roomId = str;
    }

    public void setValidFlag(int i10) {
        this.validFlag = i10;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeString(this.roomId);
        parcel.writeString(this.name);
        parcel.writeString(this.announcement);
        parcel.writeString(this.broadcastUrl);
        parcel.writeString(this.creator);
        parcel.writeInt(this.validFlag);
        parcel.writeInt(this.onlineUserCount);
        parcel.writeString(k.a(this.extension));
        parcel.writeInt(this.mute);
        parcel.writeInt(this.queueLevel);
    }

    public ChatRoomInfo(Parcel parcel) {
        this.roomId = parcel.readString();
        this.name = parcel.readString();
        this.announcement = parcel.readString();
        this.broadcastUrl = parcel.readString();
        this.creator = parcel.readString();
        this.validFlag = parcel.readInt();
        this.onlineUserCount = parcel.readInt();
        setExtension(k.c(parcel.readString()));
        this.mute = parcel.readInt();
        this.queueLevel = parcel.readInt();
    }
}
