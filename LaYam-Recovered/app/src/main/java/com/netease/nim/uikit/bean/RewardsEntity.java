package com.netease.nim.uikit.bean;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class RewardsEntity {
    private List<DataDTO> data;
    private String title;

    public static class DataDTO {
        private int awardNum;
        private int awardType;
        private String icon;

        public int getAwardNum() {
            return this.awardNum;
        }

        public int getAwardType() {
            return this.awardType;
        }

        public String getIcon() {
            return this.icon;
        }

        public void setAwardNum(int i10) {
            this.awardNum = i10;
        }

        public void setAwardType(int i10) {
            this.awardType = i10;
        }

        public void setIcon(String str) {
            this.icon = str;
        }
    }

    public List<DataDTO> getData() {
        return this.data;
    }

    public String getTitle() {
        return this.title;
    }

    public void setData(List<DataDTO> list) {
        this.data = list;
    }

    public void setTitle(String str) {
        this.title = str;
    }
}
