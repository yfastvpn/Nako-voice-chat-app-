package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class RoomLuckyCreateNotifyEntity {
    private long createTime;
    private int goldNum;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private long f7735id;
    private JackpotVODTO jackpotVO;
    private long roomId;
    private int status;
    private int tenantId;
    private long updateTime;
    private long userId;

    public long getCreateTime() {
        return this.createTime;
    }

    public int getGoldNum() {
        return this.goldNum;
    }

    public long getId() {
        return this.f7735id;
    }

    public JackpotVODTO getJackpotVO() {
        return this.jackpotVO;
    }

    public long getRoomId() {
        return this.roomId;
    }

    public int getStatus() {
        return this.status;
    }

    public int getTenantId() {
        return this.tenantId;
    }

    public long getUpdateTime() {
        return this.updateTime;
    }

    public long getUserId() {
        return this.userId;
    }

    public void setCreateTime(long j10) {
        this.createTime = j10;
    }

    public void setGoldNum(int i10) {
        this.goldNum = i10;
    }

    public void setId(long j10) {
        this.f7735id = j10;
    }

    public void setJackpotVO(JackpotVODTO jackpotVODTO) {
        this.jackpotVO = jackpotVODTO;
    }

    public void setRoomId(long j10) {
        this.roomId = j10;
    }

    public void setStatus(int i10) {
        this.status = i10;
    }

    public void setTenantId(int i10) {
        this.tenantId = i10;
    }

    public void setUpdateTime(long j10) {
        this.updateTime = j10;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }
}
