package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class e1 extends p0 implements g1 {
    public e1(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void beginAdUnitExposure(String str, long j10) {
        Parcel parcelI = i();
        parcelI.writeString(str);
        parcelI.writeLong(j10);
        n0(23, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        Parcel parcelI = i();
        parcelI.writeString(str);
        parcelI.writeString(str2);
        r0.e(parcelI, bundle);
        n0(9, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void endAdUnitExposure(String str, long j10) {
        Parcel parcelI = i();
        parcelI.writeString(str);
        parcelI.writeLong(j10);
        n0(24, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void generateEventId(j1 j1Var) {
        Parcel parcelI = i();
        r0.f(parcelI, j1Var);
        n0(22, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void getCachedAppInstanceId(j1 j1Var) {
        Parcel parcelI = i();
        r0.f(parcelI, j1Var);
        n0(19, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void getConditionalUserProperties(String str, String str2, j1 j1Var) {
        Parcel parcelI = i();
        parcelI.writeString(str);
        parcelI.writeString(str2);
        r0.f(parcelI, j1Var);
        n0(10, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void getCurrentScreenClass(j1 j1Var) {
        Parcel parcelI = i();
        r0.f(parcelI, j1Var);
        n0(17, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void getCurrentScreenName(j1 j1Var) {
        Parcel parcelI = i();
        r0.f(parcelI, j1Var);
        n0(16, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void getGmpAppId(j1 j1Var) {
        Parcel parcelI = i();
        r0.f(parcelI, j1Var);
        n0(21, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void getMaxUserProperties(String str, j1 j1Var) {
        Parcel parcelI = i();
        parcelI.writeString(str);
        r0.f(parcelI, j1Var);
        n0(6, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void getUserProperties(String str, String str2, boolean z10, j1 j1Var) {
        Parcel parcelI = i();
        parcelI.writeString(str);
        parcelI.writeString(str2);
        r0.d(parcelI, z10);
        r0.f(parcelI, j1Var);
        n0(5, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void initialize(k7.b bVar, zzcl zzclVar, long j10) {
        Parcel parcelI = i();
        r0.f(parcelI, bVar);
        r0.e(parcelI, zzclVar);
        parcelI.writeLong(j10);
        n0(1, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void logEvent(String str, String str2, Bundle bundle, boolean z10, boolean z11, long j10) {
        Parcel parcelI = i();
        parcelI.writeString(str);
        parcelI.writeString(str2);
        r0.e(parcelI, bundle);
        r0.d(parcelI, z10);
        r0.d(parcelI, z11);
        parcelI.writeLong(j10);
        n0(2, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void logHealthData(int i10, String str, k7.b bVar, k7.b bVar2, k7.b bVar3) {
        Parcel parcelI = i();
        parcelI.writeInt(5);
        parcelI.writeString(str);
        r0.f(parcelI, bVar);
        r0.f(parcelI, bVar2);
        r0.f(parcelI, bVar3);
        n0(33, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void onActivityCreated(k7.b bVar, Bundle bundle, long j10) {
        Parcel parcelI = i();
        r0.f(parcelI, bVar);
        r0.e(parcelI, bundle);
        parcelI.writeLong(j10);
        n0(27, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void onActivityDestroyed(k7.b bVar, long j10) {
        Parcel parcelI = i();
        r0.f(parcelI, bVar);
        parcelI.writeLong(j10);
        n0(28, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void onActivityPaused(k7.b bVar, long j10) {
        Parcel parcelI = i();
        r0.f(parcelI, bVar);
        parcelI.writeLong(j10);
        n0(29, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void onActivityResumed(k7.b bVar, long j10) {
        Parcel parcelI = i();
        r0.f(parcelI, bVar);
        parcelI.writeLong(j10);
        n0(30, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void onActivitySaveInstanceState(k7.b bVar, j1 j1Var, long j10) {
        Parcel parcelI = i();
        r0.f(parcelI, bVar);
        r0.f(parcelI, j1Var);
        parcelI.writeLong(j10);
        n0(31, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void onActivityStarted(k7.b bVar, long j10) {
        Parcel parcelI = i();
        r0.f(parcelI, bVar);
        parcelI.writeLong(j10);
        n0(25, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void onActivityStopped(k7.b bVar, long j10) {
        Parcel parcelI = i();
        r0.f(parcelI, bVar);
        parcelI.writeLong(j10);
        n0(26, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void registerOnMeasurementEventListener(m1 m1Var) {
        Parcel parcelI = i();
        r0.f(parcelI, m1Var);
        n0(35, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void setConditionalUserProperty(Bundle bundle, long j10) {
        Parcel parcelI = i();
        r0.e(parcelI, bundle);
        parcelI.writeLong(j10);
        n0(8, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void setCurrentScreen(k7.b bVar, String str, String str2, long j10) {
        Parcel parcelI = i();
        r0.f(parcelI, bVar);
        parcelI.writeString(str);
        parcelI.writeString(str2);
        parcelI.writeLong(j10);
        n0(15, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void setDataCollectionEnabled(boolean z10) {
        Parcel parcelI = i();
        r0.d(parcelI, z10);
        n0(39, parcelI);
    }

    @Override // com.google.android.gms.internal.measurement.g1
    public final void setUserProperty(String str, String str2, k7.b bVar, boolean z10, long j10) {
        Parcel parcelI = i();
        parcelI.writeString(str);
        parcelI.writeString(str2);
        r0.f(parcelI, bVar);
        r0.d(parcelI, z10);
        parcelI.writeLong(j10);
        n0(4, parcelI);
    }
}
