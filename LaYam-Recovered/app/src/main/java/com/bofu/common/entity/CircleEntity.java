package com.bofu.common.entity;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class CircleEntity implements Serializable {
    private List<CircleCommentEntity> commentList;
    private long commentNum;
    private String createTime;
    private Long createTimeTimeStamp;
    private int followFlag;
    private Integer gender;
    private String headPictureFrame;
    private String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Integer f14645id;
    private List<String> imgUrls;
    private Integer likeFlag;
    private Integer likeNum;
    private List<String> medalUrls;
    private long mysteryFlag;
    private String nickname;
    private VptSimpleNobleEntity nobleUserVO;
    private VptUserLevelEntity nowCharmLevel;
    private VptUserLevelEntity nowRichLevel;
    private VptUserLevelEntity nowVipLevel;
    private boolean svipFlag;
    private String textContent;
    private Long userId;
    private Integer userNumber;
    private String yxAccid;

    public List<CircleCommentEntity> getCommentList() {
        return this.commentList;
    }

    public long getCommentNum() {
        return this.commentNum;
    }

    public String getCreateTime() {
        return this.createTime;
    }

    public Long getCreateTimeTimeStamp() {
        return this.createTimeTimeStamp;
    }

    public int getFollowFlag() {
        return this.followFlag;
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

    public Integer getId() {
        return this.f14645id;
    }

    public List<String> getImgUrls() {
        return this.imgUrls;
    }

    public Integer getLikeFlag() {
        return this.likeFlag;
    }

    public Integer getLikeNum() {
        return this.likeNum;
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

    public VptUserLevelEntity getNowRichLevel() {
        return this.nowRichLevel;
    }

    public VptUserLevelEntity getNowVipLevel() {
        return this.nowVipLevel;
    }

    public String getTextContent() {
        return this.textContent;
    }

    public Long getUserId() {
        return this.userId;
    }

    public Integer getUserNumber() {
        return this.userNumber;
    }

    public String getYxAccid() {
        return this.yxAccid;
    }

    public boolean isSvipFlag() {
        return this.svipFlag;
    }

    public void setCommentList(List<CircleCommentEntity> list) {
        this.commentList = list;
    }

    public void setCommentNum(long j10) {
        this.commentNum = j10;
    }

    public void setCreateTime(String str) {
        this.createTime = str;
    }

    public void setCreateTimeTimeStamp(Long l10) {
        this.createTimeTimeStamp = l10;
    }

    public void setFollowFlag(int i10) {
        this.followFlag = i10;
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

    public void setId(Integer num) {
        this.f14645id = num;
    }

    public void setImgUrls(List<String> list) {
        this.imgUrls = list;
    }

    public void setLikeFlag(Integer num) {
        this.likeFlag = num;
    }

    public void setLikeNum(Integer num) {
        this.likeNum = num;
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

    public void setNowRichLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowRichLevel = vptUserLevelEntity;
    }

    public void setNowVipLevel(VptUserLevelEntity vptUserLevelEntity) {
        this.nowVipLevel = vptUserLevelEntity;
    }

    public void setSvipFlag(boolean z10) {
        this.svipFlag = z10;
    }

    public void setTextContent(String str) {
        this.textContent = str;
    }

    public void setUserId(Long l10) {
        this.userId = l10;
    }

    public void setUserNumber(Integer num) {
        this.userNumber = num;
    }

    public void setYxAccid(String str) {
        this.yxAccid = str;
    }
}
