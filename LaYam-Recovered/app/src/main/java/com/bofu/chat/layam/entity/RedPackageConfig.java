package com.bofu.chat.layam.entity;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class RedPackageConfig {
    private List<Long> goldCoinSku;
    private int maxGoldCoin;
    private int maxPeopleNum;
    private int minGoldCoin;
    private int minPeopleNum;
    private List<Long> peopleNumSku;

    public List<Long> getGoldCoinSku() {
        return this.goldCoinSku;
    }

    public int getMaxGoldCoin() {
        return this.maxGoldCoin;
    }

    public int getMaxPeopleNum() {
        return this.maxPeopleNum;
    }

    public int getMinGoldCoin() {
        return this.minGoldCoin;
    }

    public int getMinPeopleNum() {
        return this.minPeopleNum;
    }

    public List<Long> getPeopleNumSku() {
        return this.peopleNumSku;
    }

    public void setGoldCoinSku(List<Long> list) {
        this.goldCoinSku = list;
    }

    public void setMaxGoldCoin(int i10) {
        this.maxGoldCoin = i10;
    }

    public void setMaxPeopleNum(int i10) {
        this.maxPeopleNum = i10;
    }

    public void setMinGoldCoin(int i10) {
        this.minGoldCoin = i10;
    }

    public void setMinPeopleNum(int i10) {
        this.minPeopleNum = i10;
    }

    public void setPeopleNumSku(List<Long> list) {
        this.peopleNumSku = list;
    }
}
