package com.netease.nimlib.amazonaws.services.kms.model;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public class XksKeyConfigurationType implements Serializable {

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private String f21175id;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof XksKeyConfigurationType)) {
            return false;
        }
        XksKeyConfigurationType xksKeyConfigurationType = (XksKeyConfigurationType) obj;
        if ((xksKeyConfigurationType.getId() == null) ^ (getId() == null)) {
            return false;
        }
        return xksKeyConfigurationType.getId() == null || xksKeyConfigurationType.getId().equals(getId());
    }

    public String getId() {
        return this.f21175id;
    }

    public int hashCode() {
        return 31 + (getId() == null ? 0 : getId().hashCode());
    }

    public void setId(String str) {
        this.f21175id = str;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("{");
        if (getId() != null) {
            sb2.append("Id: " + getId());
        }
        sb2.append("}");
        return sb2.toString();
    }

    public XksKeyConfigurationType withId(String str) {
        this.f21175id = str;
        return this;
    }
}
