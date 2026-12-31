package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class TurnableGameEntity {
    private Long batchBeginTime;
    private Long batchEndTime;
    private Integer batchId;
    private String batchNo;
    private String gameIcon;
    private String gameName;
    private String gameSku;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Integer f7747id;
    private String prizeJson;

    public Long getBatchBeginTime() {
        return this.batchBeginTime;
    }

    public Long getBatchEndTime() {
        return this.batchEndTime;
    }

    public Integer getBatchId() {
        return this.batchId;
    }

    public String getBatchNo() {
        return this.batchNo;
    }

    public String getGameIcon() {
        return this.gameIcon;
    }

    public String getGameName() {
        return this.gameName;
    }

    public String getGameSku() {
        return this.gameSku;
    }

    public Integer getId() {
        return this.f7747id;
    }

    public String getPrizeJson() {
        return this.prizeJson;
    }

    public void setBatchBeginTime(Long l10) {
        this.batchBeginTime = l10;
    }

    public void setBatchEndTime(Long l10) {
        this.batchEndTime = l10;
    }

    public void setBatchId(Integer num) {
        this.batchId = num;
    }

    public void setBatchNo(String str) {
        this.batchNo = str;
    }

    public void setGameIcon(String str) {
        this.gameIcon = str;
    }

    public void setGameName(String str) {
        this.gameName = str;
    }

    public void setGameSku(String str) {
        this.gameSku = str;
    }

    public void setId(Integer num) {
        this.f7747id = num;
    }

    public void setPrizeJson(String str) {
        this.prizeJson = str;
    }
}
