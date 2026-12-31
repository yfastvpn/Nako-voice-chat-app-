package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes2.dex */
public class VptMusicEntity implements Parcelable {
    public static final Parcelable.Creator<VptMusicEntity> CREATOR = new Parcelable.Creator<VptMusicEntity>() { // from class: com.bofu.common.entity.VptMusicEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptMusicEntity createFromParcel(Parcel parcel) {
            return new VptMusicEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public VptMusicEntity[] newArray(int i10) {
            return new VptMusicEntity[i10];
        }
    };
    public String album;
    public String albumImg;
    private String audioFileUrl;
    private String audioIcon;
    private String audioId;
    private String audioName;
    private String audioSize;
    private String audioTime;
    private int collectFlag;
    public int downloadProgress;
    public int downloadType;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private String f14661id;
    private boolean isChoose;
    private boolean isHasAddToLocalList;
    private int reviewStatus;
    private String singer;

    public VptMusicEntity(Parcel parcel) {
        this.downloadType = 2;
        this.f14661id = parcel.readString();
        this.audioId = parcel.readString();
        this.audioFileUrl = parcel.readString();
        this.audioIcon = parcel.readString();
        this.audioName = parcel.readString();
        this.audioSize = parcel.readString();
        this.audioTime = parcel.readString();
        this.collectFlag = parcel.readInt();
        this.isHasAddToLocalList = parcel.readByte() != 0;
        this.isChoose = parcel.readByte() != 0;
        this.reviewStatus = parcel.readInt();
        this.singer = parcel.readString();
        this.album = parcel.readString();
        this.albumImg = parcel.readString();
        this.downloadType = parcel.readInt();
        this.downloadProgress = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getAlbum() {
        return this.album;
    }

    public String getAlbumImg() {
        return this.albumImg;
    }

    public String getAudioFileUrl() {
        return this.audioFileUrl;
    }

    public String getAudioIcon() {
        return this.audioIcon;
    }

    public String getAudioId() {
        return this.audioId;
    }

    public String getAudioName() {
        return this.audioName;
    }

    public String getAudioSize() {
        return this.audioSize;
    }

    public String getAudioTime() {
        return this.audioTime;
    }

    public int getCollectFlag() {
        return this.collectFlag;
    }

    public int getDownloadProgress() {
        return this.downloadProgress;
    }

    public int getDownloadType() {
        return this.downloadType;
    }

    public String getId() {
        return this.f14661id;
    }

    public int getReviewStatus() {
        return this.reviewStatus;
    }

    public String getSinger() {
        return this.singer;
    }

    public boolean isChoose() {
        return this.isChoose;
    }

    public boolean isHasAddToLocalList() {
        return this.isHasAddToLocalList;
    }

    public boolean isLocalMusic() {
        String str = this.audioFileUrl;
        return str != null && str.startsWith("file://");
    }

    public void setAlbum(String str) {
        this.album = str;
    }

    public void setAlbumImg(String str) {
        this.albumImg = str;
    }

    public void setAudioFileUrl(String str) {
        this.audioFileUrl = str;
    }

    public void setAudioIcon(String str) {
        this.audioIcon = str;
    }

    public void setAudioId(String str) {
        this.audioId = str;
    }

    public void setAudioName(String str) {
        this.audioName = str;
    }

    public void setAudioSize(String str) {
        this.audioSize = str;
    }

    public void setAudioTime(String str) {
        this.audioTime = str;
    }

    public void setChoose(boolean z10) {
        this.isChoose = z10;
    }

    public void setCollectFlag(int i10) {
        this.collectFlag = i10;
    }

    public void setDownloadProgress(int i10) {
        this.downloadProgress = i10;
    }

    public void setDownloadType(int i10) {
        this.downloadType = i10;
    }

    public void setHasAddToLocalList(boolean z10) {
        this.isHasAddToLocalList = z10;
    }

    public void setId(String str) {
        this.f14661id = str;
    }

    public void setReviewStatus(int i10) {
        this.reviewStatus = i10;
    }

    public void setSinger(String str) {
        this.singer = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@NonNull Parcel parcel, int i10) {
        parcel.writeString(this.f14661id);
        parcel.writeString(this.audioId);
        parcel.writeString(this.audioFileUrl);
        parcel.writeString(this.audioIcon);
        parcel.writeString(this.audioName);
        parcel.writeString(this.audioSize);
        parcel.writeString(this.audioTime);
        parcel.writeInt(this.collectFlag);
        parcel.writeByte(this.isHasAddToLocalList ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isChoose ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.reviewStatus);
        parcel.writeString(this.singer);
        parcel.writeString(this.album);
        parcel.writeString(this.albumImg);
        parcel.writeInt(this.downloadType);
        parcel.writeInt(this.downloadProgress);
    }

    public VptMusicEntity() {
        this.downloadType = 2;
    }
}
