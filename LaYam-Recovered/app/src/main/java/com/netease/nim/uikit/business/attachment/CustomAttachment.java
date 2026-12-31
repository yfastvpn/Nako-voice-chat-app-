package com.netease.nim.uikit.business.attachment;

import com.alibaba.fastjson.d;
import com.netease.nimlib.sdk.msg.attachment.MsgAttachment;

/* JADX INFO: loaded from: classes3.dex */
public abstract class CustomAttachment implements MsgAttachment {
    protected String createTime;
    protected int gender;
    protected String goodsBubble;
    protected String honorMedalIcons;
    protected String icon;
    protected String medalUrls;
    protected String name;
    protected String nobleUserVO;
    protected String nowCharmLevel;
    protected String nowRichLevel;
    protected String nowVipLevel;
    protected String prettyDreamNoVO;
    protected String realCountryCode;
    protected int roomChat;
    protected boolean svipFlag;
    protected int type;
    protected String userEntity;
    protected long userId;
    protected int userNumber;
    protected String userRechargeBadgeVO;
    protected String yxAccid;

    public CustomAttachment(int i10) {
        this.type = i10;
    }

    public void fromJson(d dVar) {
        if (dVar != null) {
            parseData(dVar);
        }
    }

    public String getCreateTime() {
        return this.createTime;
    }

    public int getGender() {
        return this.gender;
    }

    public String getGoodsBubble() {
        return this.goodsBubble;
    }

    public String getHonorMedalIcons() {
        return this.honorMedalIcons;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getMedalUrls() {
        return this.medalUrls;
    }

    public String getName() {
        return this.name;
    }

    public String getNobleUserVO() {
        return this.nobleUserVO;
    }

    public String getNowCharmLevel() {
        return this.nowCharmLevel;
    }

    public String getNowRichLevel() {
        return this.nowRichLevel;
    }

    public String getNowVipLevel() {
        return this.nowVipLevel;
    }

    public String getPrettyDreamNoVO() {
        return this.prettyDreamNoVO;
    }

    public String getRealCountryCode() {
        return this.realCountryCode;
    }

    public int getRoomChat() {
        return this.roomChat;
    }

    public int getType() {
        return this.type;
    }

    public String getUserEntity() {
        return this.userEntity;
    }

    public long getUserId() {
        return this.userId;
    }

    public int getUserNumber() {
        return this.userNumber;
    }

    public String getUserRechargeBadgeVO() {
        return this.userRechargeBadgeVO;
    }

    public String getYxAccid() {
        return this.yxAccid;
    }

    public boolean isSvipFlag() {
        return this.svipFlag;
    }

    public abstract d packData();

    public abstract void parseData(d dVar);

    public void setCreateTime(String str) {
        this.createTime = str;
    }

    public void setGender(int i10) {
        this.gender = i10;
    }

    public void setGoodsBubble(String str) {
        this.goodsBubble = str;
    }

    public void setHonorMedalIcons(String str) {
        this.honorMedalIcons = str;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setMedalUrls(String str) {
        this.medalUrls = str;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setNobleUserVO(String str) {
        this.nobleUserVO = str;
    }

    public void setNowCharmLevel(String str) {
        this.nowCharmLevel = str;
    }

    public void setNowRichLevel(String str) {
        this.nowRichLevel = str;
    }

    public void setNowVipLevel(String str) {
        this.nowVipLevel = str;
    }

    public void setPrettyDreamNoVO(String str) {
        this.prettyDreamNoVO = str;
    }

    public void setRealCountryCode(String str) {
        this.realCountryCode = str;
    }

    public void setRoomChat(int i10) {
        this.roomChat = i10;
    }

    public void setSvipFlag(boolean z10) {
        this.svipFlag = z10;
    }

    public void setUserEntity(String str) {
        this.userEntity = str;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }

    public void setUserNumber(int i10) {
        this.userNumber = i10;
    }

    public void setUserRechargeBadgeVO(String str) {
        this.userRechargeBadgeVO = str;
    }

    public void setYxAccid(String str) {
        this.yxAccid = str;
    }

    @Override // com.netease.nimlib.sdk.msg.attachment.MsgAttachment
    public String toJson(boolean z10) {
        return CustomAttachParser.packData(this.type, packData());
    }
}
