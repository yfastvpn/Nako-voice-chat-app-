package com.bofu.library.entity;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public class NoTokenSwitchEntity {
    private boolean appReviewSwitch;
    private String csName;
    private String csWhatsapp;
    private String csYxAccid;
    private ArrayList<DukPayChannel> dukpayChannelList;
    private String dukpayCountryCodeWhitelist;
    private String extraSpeedRoomList;
    private boolean facebookLoginSwitch;
    private FamilyConfigEntity familyConfig;
    private int fileUploadMaxLimit;
    private String gameDomain;
    private String gcsName;
    private String gcsWhatsapp;
    private String gcsYxAccid;
    private int gifUploadMaxLimit;
    private boolean googleLoginSwitch;
    private int micCloseAlertTime;
    private String officialWithdrawalOpenTime;
    private String officialWithdrawalRule;
    private boolean phoneEmailRegisterSwitch;
    private String sharePage;
    private long withdrawDiamondLimitMin;
    private long withdrawGoldLimitMin;
    private boolean yiDunRiskSwitch;

    public class DukPayChannel {
        private String countryCode;
        private String countryName;

        public DukPayChannel() {
        }

        public String getCountryCode() {
            return this.countryCode;
        }

        public String getCountryName() {
            return this.countryName;
        }

        public void setCountryCode(String str) {
            this.countryCode = str;
        }

        public void setCountryName(String str) {
            this.countryName = str;
        }

        public String toString() {
            return "DukPayChannel{countryCode='" + this.countryCode + "', countryName='" + this.countryName + "'}";
        }
    }

    public String getCsName() {
        return this.csName;
    }

    public String getCsWhatsapp() {
        return this.csWhatsapp;
    }

    public String getCsYxAccid() {
        return this.csYxAccid;
    }

    public ArrayList<DukPayChannel> getDukpayChannelList() {
        return this.dukpayChannelList;
    }

    public String getDukpayCountryCodeWhitelist() {
        return this.dukpayCountryCodeWhitelist;
    }

    public String getExtraSpeedRoomList() {
        return this.extraSpeedRoomList;
    }

    public FamilyConfigEntity getFamilyConfig() {
        return this.familyConfig;
    }

    public int getFileUploadMaxLimit() {
        return this.fileUploadMaxLimit;
    }

    public String getGameDomain() {
        return this.gameDomain;
    }

    public String getGcsName() {
        return this.gcsName;
    }

    public String getGcsWhatsapp() {
        return this.gcsWhatsapp;
    }

    public String getGcsYxAccid() {
        return this.gcsYxAccid;
    }

    public int getGifUploadMaxLimit() {
        return this.gifUploadMaxLimit;
    }

    public int getMicCloseAlertTime() {
        return this.micCloseAlertTime;
    }

    public String getOfficialWithdrawalOpenTime() {
        return this.officialWithdrawalOpenTime;
    }

    public String getOfficialWithdrawalRule() {
        return this.officialWithdrawalRule;
    }

    public String getSharePage() {
        return this.sharePage;
    }

    public long getWithdrawDiamondLimitMin() {
        return this.withdrawDiamondLimitMin;
    }

    public long getWithdrawGoldLimitMin() {
        return this.withdrawGoldLimitMin;
    }

    public boolean isAppReviewSwitch() {
        return this.appReviewSwitch;
    }

    public boolean isFacebookLoginSwitch() {
        return this.facebookLoginSwitch;
    }

    public boolean isGoogleLoginSwitch() {
        return this.googleLoginSwitch;
    }

    public boolean isPhoneEmailRegisterSwitch() {
        return this.phoneEmailRegisterSwitch;
    }

    public boolean isYiDunRiskSwitch() {
        return this.yiDunRiskSwitch;
    }

    public void setAppReviewSwitch(boolean z10) {
        this.appReviewSwitch = z10;
    }

    public void setCsName(String str) {
        this.csName = str;
    }

    public void setCsWhatsapp(String str) {
        this.csWhatsapp = str;
    }

    public void setCsYxAccid(String str) {
        this.csYxAccid = str;
    }

    public void setDukpayChannelList(ArrayList<DukPayChannel> arrayList) {
        this.dukpayChannelList = arrayList;
    }

    public void setDukpayCountryCodeWhitelist(String str) {
        this.dukpayCountryCodeWhitelist = str;
    }

    public void setExtraSpeedRoomList(String str) {
        this.extraSpeedRoomList = str;
    }

    public void setFacebookLoginSwitch(boolean z10) {
        this.facebookLoginSwitch = z10;
    }

    public void setFamilyConfig(FamilyConfigEntity familyConfigEntity) {
        this.familyConfig = familyConfigEntity;
    }

    public void setFileUploadMaxLimit(int i10) {
        this.fileUploadMaxLimit = i10;
    }

    public void setGameDomain(String str) {
        this.gameDomain = str;
    }

    public void setGcsName(String str) {
        this.gcsName = str;
    }

    public void setGcsWhatsapp(String str) {
        this.gcsWhatsapp = str;
    }

    public void setGcsYxAccid(String str) {
        this.gcsYxAccid = str;
    }

    public void setGifUploadMaxLimit(int i10) {
        this.gifUploadMaxLimit = i10;
    }

    public void setGoogleLoginSwitch(boolean z10) {
        this.googleLoginSwitch = z10;
    }

    public void setMicCloseAlertTime(int i10) {
        this.micCloseAlertTime = i10;
    }

    public void setOfficialWithdrawalOpenTime(String str) {
        this.officialWithdrawalOpenTime = str;
    }

    public void setOfficialWithdrawalRule(String str) {
        this.officialWithdrawalRule = str;
    }

    public void setPhoneEmailRegisterSwitch(boolean z10) {
        this.phoneEmailRegisterSwitch = z10;
    }

    public void setSharePage(String str) {
        this.sharePage = str;
    }

    public void setWithdrawDiamondLimitMin(long j10) {
        this.withdrawDiamondLimitMin = j10;
    }

    public void setWithdrawGoldLimitMin(long j10) {
        this.withdrawGoldLimitMin = j10;
    }

    public void setYiDunRiskSwitch(boolean z10) {
        this.yiDunRiskSwitch = z10;
    }

    public String toString() {
        return "NoTokenSwitchEntity{appReviewSwitch=" + this.appReviewSwitch + ", csYxAccid='" + this.csYxAccid + "', gcsYxAccid='" + this.gcsYxAccid + "', gifUploadMaxLimit=" + this.gifUploadMaxLimit + ", fileUploadMaxLimit=" + this.fileUploadMaxLimit + ", micCloseAlertTime=" + this.micCloseAlertTime + ", googleLoginSwitch=" + this.googleLoginSwitch + ", facebookLoginSwitch=" + this.facebookLoginSwitch + ", dukpayCountryCodeWhitelist='" + this.dukpayCountryCodeWhitelist + "', dukpayChannelList=" + this.dukpayChannelList + '}';
    }
}
