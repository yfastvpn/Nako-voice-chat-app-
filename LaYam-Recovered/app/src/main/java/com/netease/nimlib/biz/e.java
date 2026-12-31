package com.netease.nimlib.biz;

import com.facebook.internal.security.CertificateUtil;
import com.google.android.material.timepicker.TimeModel;
import com.netease.nimlib.sdk.settings.model.NoDisturbConfig;

/* JADX INFO: loaded from: classes3.dex */
public class e implements NoDisturbConfig {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f21837a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f21838b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f21839c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f21840d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f21841e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f21842f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f21843g;

    private int[] a(String str) {
        try {
            String[] strArrSplit = str.split(CertificateUtil.DELIMITER);
            int i10 = 0;
            int i11 = Integer.parseInt(strArrSplit[0]);
            int i12 = Integer.parseInt(strArrSplit[1]);
            if (i11 < 0 || i11 > 24 || i12 < 0 || i12 >= 60) {
                i12 = 0;
            } else {
                i10 = i11;
            }
            return new int[]{i10, i12};
        } catch (Exception unused) {
            return null;
        }
    }

    public int b() {
        return this.f21839c;
    }

    public int c() {
        return this.f21840d;
    }

    public int d() {
        return this.f21841e;
    }

    public int e() {
        return this.f21842f;
    }

    public boolean f() {
        return this.f21837a;
    }

    public boolean g() {
        return !this.f21838b && this.f21839c == 0 && this.f21840d == 0 && this.f21841e == 0 && this.f21842f == 0;
    }

    @Override // com.netease.nimlib.sdk.settings.model.NoDisturbConfig
    public String getStartTimeString() {
        return String.format("%s:%s", String.format(TimeModel.ZERO_LEADING_NUMBER_FORMAT, Integer.valueOf(this.f21839c)), String.format(TimeModel.ZERO_LEADING_NUMBER_FORMAT, Integer.valueOf(this.f21840d)));
    }

    @Override // com.netease.nimlib.sdk.settings.model.NoDisturbConfig
    public String getStopTimeString() {
        return String.format("%s:%s", String.format(TimeModel.ZERO_LEADING_NUMBER_FORMAT, Integer.valueOf(this.f21841e)), String.format(TimeModel.ZERO_LEADING_NUMBER_FORMAT, Integer.valueOf(this.f21842f)));
    }

    @Override // com.netease.nimlib.sdk.settings.model.NoDisturbConfig
    public boolean isOpen() {
        return this.f21838b;
    }

    @Override // com.netease.nimlib.sdk.settings.model.NoDisturbConfig
    public void setOpen(boolean z10) {
        this.f21838b = z10;
    }

    @Override // com.netease.nimlib.sdk.settings.model.NoDisturbConfig
    public void setStartTime(String str) {
        int[] iArrA = a(str);
        if (iArrA == null || iArrA.length != 2) {
            return;
        }
        this.f21839c = iArrA[0];
        this.f21840d = iArrA[1];
    }

    @Override // com.netease.nimlib.sdk.settings.model.NoDisturbConfig
    public void setStopTime(String str) {
        int[] iArrA = a(str);
        if (iArrA == null || iArrA.length != 2) {
            return;
        }
        this.f21841e = iArrA[0];
        this.f21842f = iArrA[1];
    }

    public void b(int i10) {
        this.f21840d = i10;
    }

    public void c(int i10) {
        this.f21841e = i10;
    }

    public void d(int i10) {
        this.f21842f = i10;
    }

    public void b(boolean z10) {
        this.f21837a = z10;
    }

    public boolean a() {
        return this.f21843g;
    }

    public void a(boolean z10) {
        this.f21843g = z10;
    }

    public void a(int i10) {
        this.f21839c = i10;
    }
}
