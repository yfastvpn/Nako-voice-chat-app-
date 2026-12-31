package com.bofu.chat.layam.model;

import z3.a;

/* JADX INFO: loaded from: classes.dex */
public class BillingModel implements a {
    private String typeId;
    private String typeName;

    public BillingModel(String str, String str2) {
        this.typeName = str;
        this.typeId = str2;
    }

    @Override // z3.a
    public String getPickerViewText() {
        return this.typeName;
    }

    public String getTypeId() {
        return this.typeId;
    }

    public String getTypeName() {
        return this.typeName;
    }

    public void setTypeId(String str) {
        this.typeId = str;
    }

    public void setTypeName(String str) {
        this.typeName = str;
    }
}
