package com.bofu.common.nim;

import androidx.annotation.NonNull;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public class NIMExtJsonModel implements Serializable {
    private int age;
    private String countryId;
    private int followed;
    private int free;
    private int gender;
    private String icon;
    private String imAccid;
    private int matchGender;
    private String nickName;
    private long otherUserId;
    private int otherUserType;
    private String type;
    private long userId;
    private int userType;
    private int videoPrice;

    public int getAge() {
        return this.age;
    }

    public String getCountryId() {
        return this.countryId;
    }

    public int getFollowed() {
        return this.followed;
    }

    public int getFree() {
        return this.free;
    }

    public int getGender() {
        return this.gender;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getImAccid() {
        return this.imAccid;
    }

    public int getMatchGender() {
        return this.matchGender;
    }

    public String getNickName() {
        return this.nickName;
    }

    public long getOtherUserId() {
        return this.otherUserId;
    }

    public int getOtherUserType() {
        return this.otherUserType;
    }

    public String getType() {
        return this.type;
    }

    public long getUserId() {
        return this.userId;
    }

    public int getUserType() {
        return this.userType;
    }

    public int getVideoPrice() {
        return this.videoPrice;
    }

    public void setAge(int i10) {
        this.age = i10;
    }

    public void setCountryId(String str) {
        this.countryId = str;
    }

    public void setFollowed(int i10) {
        this.followed = i10;
    }

    public void setFree(int i10) {
        this.free = i10;
    }

    public void setGender(int i10) {
        this.gender = i10;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setImAccid(String str) {
        this.imAccid = str;
    }

    public void setMatchGender(int i10) {
        this.matchGender = i10;
    }

    public void setNickName(String str) {
        this.nickName = str;
    }

    public void setOtherUserId(long j10) {
        this.otherUserId = j10;
    }

    public void setOtherUserType(int i10) {
        this.otherUserType = i10;
    }

    public void setType(String str) {
        this.type = str;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }

    public void setUserType(int i10) {
        this.userType = i10;
    }

    public void setVideoPrice(int i10) {
        this.videoPrice = i10;
    }

    @NonNull
    public String toString() {
        return "NIMExtJsonModel{type='" + this.type + "', videoPrice=" + this.videoPrice + ", userId=" + this.userId + ", imAccid=" + this.imAccid + "', countryId='" + this.countryId + "', icon=" + this.icon + "', nickName=" + this.nickName + "', userType=" + this.userType + ", followed=" + this.followed + ", matchGender=" + this.matchGender + ", otherUserId=" + this.otherUserId + ", otherUserType=" + this.otherUserType + ", age=" + this.age + ", gender=" + this.gender + '}';
    }
}
