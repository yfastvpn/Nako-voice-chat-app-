package com.bofu.common.entity;

import com.blankj.utilcode.util.k0;
import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public class CountryRegionEntity implements Serializable {
    private ArrayList<CountryEntity> countryList;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private int f14646id;
    private String name;

    public class CountryEntity implements Serializable {
        private String code;
        private String emoji;
        private String en;
        private boolean isSelected = false;
        private String lat;
        private String lng;
        private String locale;
        private String realCode;
        private int regionId;
        private int tel;

        public CountryEntity() {
        }

        public String getCode() {
            return this.code;
        }

        public String getEmoji() {
            return this.emoji;
        }

        public String getEn() {
            return this.en;
        }

        public String getIcon() {
            return k0.a("%sarea/icon/%s.png", "file:///android_asset/", getEmoji());
        }

        public String getLat() {
            return this.lat;
        }

        public String getLng() {
            return this.lng;
        }

        public String getLocale() {
            return this.locale;
        }

        public String getRealCode() {
            return this.realCode;
        }

        public int getRegionId() {
            return this.regionId;
        }

        public int getTel() {
            return this.tel;
        }

        public boolean isSelected() {
            return this.isSelected;
        }

        public void setCode(String str) {
            this.code = str;
        }

        public void setEmoji(String str) {
            this.emoji = str;
        }

        public void setEn(String str) {
            this.en = str;
        }

        public void setLat(String str) {
            this.lat = str;
        }

        public void setLng(String str) {
            this.lng = str;
        }

        public void setLocale(String str) {
            this.locale = str;
        }

        public void setRealCode(String str) {
            this.realCode = str;
        }

        public void setRegionId(int i10) {
            this.regionId = i10;
        }

        public void setSelected(boolean z10) {
            this.isSelected = z10;
        }

        public void setTel(int i10) {
            this.tel = i10;
        }

        public String toString() {
            return "CountryEntity{code='" + this.code + "', tel=" + this.tel + ", regionId=" + this.regionId + ", emoji='" + this.emoji + "', en='" + this.en + "', lat='" + this.lat + "', lng='" + this.lng + "', locale='" + this.locale + "', isSelected=" + this.isSelected + '}';
        }
    }

    public ArrayList<CountryEntity> getCountryList() {
        return this.countryList;
    }

    public int getId() {
        return this.f14646id;
    }

    public String getName() {
        return this.name;
    }

    public void setCountryList(ArrayList<CountryEntity> arrayList) {
        this.countryList = arrayList;
    }

    public void setId(int i10) {
        this.f14646id = i10;
    }

    public void setName(String str) {
        this.name = str;
    }
}
