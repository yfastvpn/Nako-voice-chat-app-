package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.IInterface;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public interface g1 extends IInterface {
    void beginAdUnitExposure(String str, long j10);

    void clearConditionalUserProperty(String str, String str2, Bundle bundle);

    void clearMeasurementEnabled(long j10);

    void endAdUnitExposure(String str, long j10);

    void generateEventId(j1 j1Var);

    void getAppInstanceId(j1 j1Var);

    void getCachedAppInstanceId(j1 j1Var);

    void getConditionalUserProperties(String str, String str2, j1 j1Var);

    void getCurrentScreenClass(j1 j1Var);

    void getCurrentScreenName(j1 j1Var);

    void getGmpAppId(j1 j1Var);

    void getMaxUserProperties(String str, j1 j1Var);

    void getTestFlag(j1 j1Var, int i10);

    void getUserProperties(String str, String str2, boolean z10, j1 j1Var);

    void initForTests(Map map);

    void initialize(k7.b bVar, zzcl zzclVar, long j10);

    void isDataCollectionEnabled(j1 j1Var);

    void logEvent(String str, String str2, Bundle bundle, boolean z10, boolean z11, long j10);

    void logEventAndBundle(String str, String str2, Bundle bundle, j1 j1Var, long j10);

    void logHealthData(int i10, String str, k7.b bVar, k7.b bVar2, k7.b bVar3);

    void onActivityCreated(k7.b bVar, Bundle bundle, long j10);

    void onActivityDestroyed(k7.b bVar, long j10);

    void onActivityPaused(k7.b bVar, long j10);

    void onActivityResumed(k7.b bVar, long j10);

    void onActivitySaveInstanceState(k7.b bVar, j1 j1Var, long j10);

    void onActivityStarted(k7.b bVar, long j10);

    void onActivityStopped(k7.b bVar, long j10);

    void performAction(Bundle bundle, j1 j1Var, long j10);

    void registerOnMeasurementEventListener(m1 m1Var);

    void resetAnalyticsData(long j10);

    void setConditionalUserProperty(Bundle bundle, long j10);

    void setConsent(Bundle bundle, long j10);

    void setConsentThirdParty(Bundle bundle, long j10);

    void setCurrentScreen(k7.b bVar, String str, String str2, long j10);

    void setDataCollectionEnabled(boolean z10);

    void setDefaultEventParameters(Bundle bundle);

    void setEventInterceptor(m1 m1Var);

    void setInstanceIdProvider(o1 o1Var);

    void setMeasurementEnabled(boolean z10, long j10);

    void setMinimumSessionDuration(long j10);

    void setSessionTimeoutDuration(long j10);

    void setUserId(String str, long j10);

    void setUserProperty(String str, String str2, k7.b bVar, boolean z10, long j10);

    void unregisterOnMeasurementEventListener(m1 m1Var);
}
