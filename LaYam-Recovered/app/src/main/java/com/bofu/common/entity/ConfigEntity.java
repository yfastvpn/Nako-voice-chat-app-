package com.bofu.common.entity;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class ConfigEntity {
    private String anchorPeerToPeerInterval;
    private String charismaExchangeRatio;
    private List<HBConfigEntity> heartbeatConfigsMatch0;
    private List<HBConfigEntity> heartbeatConfigsMatch1;
    private List<HBConfigEntity> heartbeatConfigsMatch2;
    private List<HBConfigEntity> heartbeatConfigsV1;
    private List<HBConfigEntity> heartbeatConfigsV2;
    private int matchDefaultPrice;
    private int matchNotFoundTime0;
    private int matchNotFoundTime1;
    private int matchNotFoundTime2;
    private String rechargeJumpUrl;
    private int unlockAbandonContentMinute;
    private int unlockAbandonContentPrice;
    private int voiceChatFunctionSwitch;
    private int voiceChatNotifyRoomId;

    public String getAnchorPeerToPeerInterval() {
        return this.anchorPeerToPeerInterval;
    }

    public String getCharismaExchangeRatio() {
        return this.charismaExchangeRatio;
    }

    public List<HBConfigEntity> getHeartbeatConfigsMatch0() {
        return this.heartbeatConfigsMatch0;
    }

    public List<HBConfigEntity> getHeartbeatConfigsMatch1() {
        return this.heartbeatConfigsMatch1;
    }

    public List<HBConfigEntity> getHeartbeatConfigsMatch2() {
        return this.heartbeatConfigsMatch2;
    }

    public List<HBConfigEntity> getHeartbeatConfigsV1() {
        return this.heartbeatConfigsV1;
    }

    public List<HBConfigEntity> getHeartbeatConfigsV2() {
        return this.heartbeatConfigsV2;
    }

    public int getMatchDefaultPrice() {
        return this.matchDefaultPrice;
    }

    public int getMatchNotFoundTime0() {
        return this.matchNotFoundTime0;
    }

    public int getMatchNotFoundTime1() {
        return this.matchNotFoundTime1;
    }

    public int getMatchNotFoundTime2() {
        return this.matchNotFoundTime2;
    }

    public String getRechargeJumpUrl() {
        return this.rechargeJumpUrl;
    }

    public int getUnlockAbandonContentMinute() {
        return this.unlockAbandonContentMinute;
    }

    public int getUnlockAbandonContentPrice() {
        return this.unlockAbandonContentPrice;
    }

    public int getVoiceChatFunctionSwitch() {
        return this.voiceChatFunctionSwitch;
    }

    public int getVoiceChatNotifyRoomId() {
        return this.voiceChatNotifyRoomId;
    }

    public void setAnchorPeerToPeerInterval(String str) {
        this.anchorPeerToPeerInterval = str;
    }

    public void setCharismaExchangeRatio(String str) {
        this.charismaExchangeRatio = str;
    }

    public void setHeartbeatConfigsMatch0(List<HBConfigEntity> list) {
        this.heartbeatConfigsMatch0 = list;
    }

    public void setHeartbeatConfigsMatch1(List<HBConfigEntity> list) {
        this.heartbeatConfigsMatch1 = list;
    }

    public void setHeartbeatConfigsMatch2(List<HBConfigEntity> list) {
        this.heartbeatConfigsMatch2 = list;
    }

    public void setHeartbeatConfigsV1(List<HBConfigEntity> list) {
        this.heartbeatConfigsV1 = list;
    }

    public void setHeartbeatConfigsV2(List<HBConfigEntity> list) {
        this.heartbeatConfigsV2 = list;
    }

    public void setMatchDefaultPrice(int i10) {
        this.matchDefaultPrice = i10;
    }

    public void setMatchNotFoundTime0(int i10) {
        this.matchNotFoundTime0 = i10;
    }

    public void setMatchNotFoundTime1(int i10) {
        this.matchNotFoundTime1 = i10;
    }

    public void setMatchNotFoundTime2(int i10) {
        this.matchNotFoundTime2 = i10;
    }

    public void setUnlockAbandonContentMinute(int i10) {
        this.unlockAbandonContentMinute = i10;
    }

    public void setUnlockAbandonContentPrice(int i10) {
        this.unlockAbandonContentPrice = i10;
    }

    public void setVoiceChatFunctionSwitch(int i10) {
        this.voiceChatFunctionSwitch = i10;
    }

    public void setVoiceChatNotifyRoomId(int i10) {
        this.voiceChatNotifyRoomId = i10;
    }

    public void setrechargeJumpUrl(String str) {
        this.rechargeJumpUrl = str;
    }
}
