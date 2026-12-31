package com.bofu.chat.layam.entity;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class LevelUpInfo {
    private ArrayList<BannerVo> bannerVos;
    private String currentLevel;
    private ArrayList<LevelConfVo> levelConfVos;
    private String nextLevel;
    private double nextLevelPrice;

    public final ArrayList<BannerVo> getBannerVos() {
        return this.bannerVos;
    }

    public final String getCurrentLevel() {
        return this.currentLevel;
    }

    public final ArrayList<LevelConfVo> getLevelConfVos() {
        return this.levelConfVos;
    }

    public final String getNextLevel() {
        return this.nextLevel;
    }

    public final double getNextLevelPrice() {
        return this.nextLevelPrice;
    }

    public final void setBannerVos(ArrayList<BannerVo> arrayList) {
        this.bannerVos = arrayList;
    }

    public final void setCurrentLevel(String str) {
        this.currentLevel = str;
    }

    public final void setLevelConfVos(ArrayList<LevelConfVo> arrayList) {
        this.levelConfVos = arrayList;
    }

    public final void setNextLevel(String str) {
        this.nextLevel = str;
    }

    public final void setNextLevelPrice(double d10) {
        this.nextLevelPrice = d10;
    }
}
