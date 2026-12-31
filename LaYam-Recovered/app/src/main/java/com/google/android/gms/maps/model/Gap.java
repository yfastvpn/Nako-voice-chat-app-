package com.google.android.gms.maps.model;

/* JADX INFO: loaded from: classes3.dex */
public final class Gap extends PatternItem {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f19090c;

    @Override // com.google.android.gms.maps.model.PatternItem
    public String toString() {
        float f10 = this.f19090c;
        StringBuilder sb2 = new StringBuilder(29);
        sb2.append("[Gap: length=");
        sb2.append(f10);
        sb2.append("]");
        return sb2.toString();
    }
}
