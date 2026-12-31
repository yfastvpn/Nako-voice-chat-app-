package com.google.android.gms.maps.model;

/* JADX INFO: loaded from: classes3.dex */
public final class Dash extends PatternItem {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f19089c;

    @Override // com.google.android.gms.maps.model.PatternItem
    public String toString() {
        float f10 = this.f19089c;
        StringBuilder sb2 = new StringBuilder(30);
        sb2.append("[Dash: length=");
        sb2.append(f10);
        sb2.append("]");
        return sb2.toString();
    }
}
