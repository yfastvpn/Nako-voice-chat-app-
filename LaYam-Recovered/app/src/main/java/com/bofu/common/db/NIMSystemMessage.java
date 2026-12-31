package com.bofu.common.db;

import androidx.annotation.NonNull;
import androidx.room.ColumnInfo;
import androidx.room.Entity;
import androidx.room.PrimaryKey;
import com.netease.nim.uikit.business.robot.parser.elements.base.ElementTag;

/* JADX INFO: loaded from: classes2.dex */
@Entity(tableName = "NIMSystemMessage")
public class NIMSystemMessage {

    @ColumnInfo(name = "attachType")
    private int attachType;

    @ColumnInfo(name = ElementTag.ELEMENT_ATTRIBUTE_CONTENT)
    private String content;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    @PrimaryKey(autoGenerate = true)
    @ColumnInfo(name = "id")
    private long f14643id;

    @ColumnInfo(name = "messageTime")
    private long messageTime;

    @ColumnInfo(name = "msgTitle")
    private String msgTitle;

    @ColumnInfo(name = "read")
    private boolean read;

    @ColumnInfo(name = "yxAccid")
    private String yxAccid;

    public int getAttachType() {
        return this.attachType;
    }

    public String getContent() {
        return this.content;
    }

    public long getId() {
        return this.f14643id;
    }

    public long getMessageTime() {
        return this.messageTime;
    }

    public String getMsgTitle() {
        return this.msgTitle;
    }

    public String getYxAccid() {
        return this.yxAccid;
    }

    public boolean isRead() {
        return this.read;
    }

    public void setAttachType(int i10) {
        this.attachType = i10;
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setId(long j10) {
        this.f14643id = j10;
    }

    public void setMessageTime(long j10) {
        this.messageTime = j10;
    }

    public void setMsgTitle(String str) {
        this.msgTitle = str;
    }

    public void setRead(boolean z10) {
        this.read = z10;
    }

    public void setYxAccid(String str) {
        this.yxAccid = str;
    }

    @NonNull
    public String toString() {
        return "NIMSystemMessage{id=" + this.f14643id + ", yxAccid='" + this.yxAccid + "', attachType=" + this.attachType + ", msgTitle='" + this.msgTitle + "', content='" + this.content + "', messageTime=" + this.messageTime + ", read=" + this.read + '}';
    }
}
