package com.bofu.common.entity;

import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class RoomAdminEntity {
    private VptUserLevelEntity charmLevel;
    private String headPictureFrame;
    private String icon;
    private List<String> medalUrls;
    private String nickname;
    private VptSimpleNobleEntity nobleUserVO;
    private VptUserLevelEntity nowCharmLevel;
    private VptUserLevelEntity nowLevel;
    private VptUserLevelEntity nowRichLevel;
    private VptUserLevelEntity nowVipLevel;
    private VptPrettyNumEntity prettyDreamNoVO;
    private String realCountryCode;
    private Integer relationType;
    private boolean svipFlag;
    private Long userId;
    private Object userLevelName;
    private VptUserLevelEntity vipLevel;
    private String yxAccid;
    private Integer vipFlag = 0;
    private Integer gender = 0;
    private Integer userNumber = 0;
    private long mysteryFlag = 0;

    public static class RoomAdminEntityComparator implements Comparator<RoomAdminEntity> {
        @Override // java.util.Comparator
        public int compare(RoomAdminEntity roomAdminEntity, RoomAdminEntity roomAdminEntity2) {
            return roomAdminEntity.relationType.intValue() - roomAdminEntity2.relationType.intValue();
        }
    }

    public VptUserLevelEntity getCharmLevel() {
        return this.charmLevel;
    }

    public Integer getGender() {
        return this.gender;
    }

    public String getHeadPictureFrame() {
        return this.headPictureFrame;
    }

    public String getIcon() {
        return this.icon;
    }

    public List<String> getMedalUrls() {
        return this.medalUrls;
    }

    public long getMysteryFlag() {
        return this.mysteryFlag;
    }

    public String getNickname() {
        return this.nickname;
    }

    public VptSimpleNobleEntity getNobleUserVO() {
        return this.nobleUserVO;
    }

    public VptUserLevelEntity getNowCharmLevel() {
        return this.nowCharmLevel;
    }

    public VptUserLevelEntity getNowLevel() {
        return this.nowLevel;
    }

    public VptUserLevelEntity getNowRichLevel() {
        return this.nowRichLevel;
    }

    public VptUserLevelEntity getNowVipLevel() {
        return this.nowVipLevel;
    }

    public VptPrettyNumEntity getPrettyDreamNoVO() {
        return this.prettyDreamNoVO;
    }

    public String getRealCountryCode() {
        return this.realCountryCode;
    }

    public Integer getRelationType() {
        return this.relationType;
    }

    public Long getUserId() {
        return this.userId;
    }

    public Object getUserLevelName() {
        return this.userLevelName;
    }

    public Integer getUserNumber() {
        return this.userNumber;
    }

    public Integer getVipFlag() {
        return this.vipFlag;
    }

    public VptUserLevelEntity getVipLevel() {
        return this.vipLevel;
    }

    public String getYxAccid() {
        return this.yxAccid;
    }

    public boolean isSvipFlag() {
        return this.svipFlag;
    }

    public void setCharmLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.charmLevel = vptUserLevelEntity;
    }

    public void setGender(Integer num) {
        this.gender = num;
    }

    public void setHeadPictureFrame(String str) {
        this.headPictureFrame = str;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setMedalUrls(List<String> list) {
        this.medalUrls = list;
    }

    public void setMysteryFlag(long j10) {
        this.mysteryFlag = j10;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }

    public void setNobleUserVO(VptSimpleNobleEntity vptSimpleNobleEntity) {
        this.nobleUserVO = vptSimpleNobleEntity;
    }

    public void setNowCharmLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowCharmLevel = vptUserLevelEntity;
    }

    public void setNowLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowLevel = vptUserLevelEntity;
    }

    public void setNowRichLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowRichLevel = vptUserLevelEntity;
    }

    public void setNowVipLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowVipLevel = vptUserLevelEntity;
    }

    public void setPrettyDreamNoVO(VptPrettyNumEntity vptPrettyNumEntity) {
        this.prettyDreamNoVO = vptPrettyNumEntity;
    }

    public void setRealCountryCode(String str) {
        this.realCountryCode = str;
    }

    public void setRelationType(Integer num) {
        this.relationType = num;
    }

    public void setSvipFlag(boolean z10) {
        this.svipFlag = z10;
    }

    public void setUserId(Long l10) {
        this.userId = l10;
    }

    public void setUserLevelName(Object obj) {
        this.userLevelName = obj;
    }

    public void setUserNumber(Integer num) {
        this.userNumber = num;
    }

    public void setVipFlag(Integer num) {
        this.vipFlag = num;
    }

    public void setVipLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.vipLevel = vptUserLevelEntity;
    }

    public void setYxAccid(String str) {
        this.yxAccid = str;
    }
}
