package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class VptMyGuildTotalIncomeEntity {
    private String date;
    private Long totalIncome;
    private Integer totalMember;

    public String getDate() {
        return this.date;
    }

    public Long getTotalIncome() {
        return this.totalIncome;
    }

    public Integer getTotalMember() {
        return this.totalMember;
    }

    public void setDate(String str) {
        this.date = str;
    }

    public void setTotalIncome(Long l10) {
        this.totalIncome = l10;
    }

    public void setTotalMember(Integer num) {
        this.totalMember = num;
    }
}
