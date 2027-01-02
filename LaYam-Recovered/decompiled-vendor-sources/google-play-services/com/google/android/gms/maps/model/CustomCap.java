package com.google.android.gms.maps.model;

import c8.a;

/* JADX INFO: loaded from: classes3.dex */
public final class CustomCap extends Cap {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f19087d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f19088e;

    @Override // com.google.android.gms.maps.model.Cap
    public String toString() {
        String strValueOf = String.valueOf(this.f19087d);
        float f10 = this.f19088e;
        StringBuilder sb2 = new StringBuilder(strValueOf.length() + 55);
        sb2.append("[CustomCap: bitmapDescriptor=");
        sb2.append(strValueOf);
        sb2.append(" refWidth=");
        sb2.append(f10);
        sb2.append("]");
        return sb2.toString();
    }
}
