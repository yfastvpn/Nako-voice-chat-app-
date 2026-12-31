package com.bofu.common.entity;

/* JADX INFO: loaded from: classes2.dex */
public class Song {
    public String album;
    public String album_art;
    public int duration;
    public boolean isCheck;
    public String path;
    public String singer;
    public long size;
    public String song;

    public String getAlbum() {
        return this.album;
    }

    public String getAlbum_art() {
        return this.album_art;
    }

    public int getDuration() {
        return this.duration;
    }

    public String getPath() {
        return this.path;
    }

    public String getSinger() {
        return this.singer;
    }

    public long getSize() {
        return this.size;
    }

    public String getSong() {
        return this.song;
    }

    public boolean isCheck() {
        return this.isCheck;
    }

    public void setAlbum(String str) {
        this.album = str;
    }

    public void setAlbum_art(String str) {
        this.album_art = str;
    }

    public void setCheck(boolean z10) {
        this.isCheck = z10;
    }

    public void setDuration(int i10) {
        this.duration = i10;
    }

    public void setPath(String str) {
        this.path = str;
    }

    public void setSinger(String str) {
        this.singer = str;
    }

    public void setSize(long j10) {
        this.size = j10;
    }

    public void setSong(String str) {
        this.song = str;
    }
}
