package com.netease.nimlib.qchat.model;

import com.facebook.internal.security.CertificateUtil;
import com.google.android.material.timepicker.TimeModel;
import com.netease.nimlib.sdk.qchat.enums.QChatPushMsgType;
import com.netease.nimlib.sdk.qchat.model.QChatPushConfig;

/* JADX INFO: loaded from: classes4.dex */
public class y implements QChatPushConfig {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f24454a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f24455b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f24456c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f24457d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f24458e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f24459f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private QChatPushMsgType f24460g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f24461h;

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
        return this.f24457d;
    }

    public int c() {
        return this.f24458e;
    }

    public int d() {
        return this.f24459f;
    }

    public boolean e() {
        return this.f24461h;
    }

    public boolean f() {
        return !this.f24455b && this.f24456c == 0 && this.f24457d == 0 && this.f24458e == 0 && this.f24459f == 0 && this.f24460g == null;
    }

    @Override // com.netease.nimlib.sdk.qchat.model.QChatPushConfig
    public QChatPushMsgType getPushMsgType() {
        return this.f24460g;
    }

    @Override // com.netease.nimlib.sdk.qchat.model.QChatPushConfig
    public String getStartTimeString() {
        return String.format("%s:%s", String.format(TimeModel.ZERO_LEADING_NUMBER_FORMAT, Integer.valueOf(this.f24456c)), String.format(TimeModel.ZERO_LEADING_NUMBER_FORMAT, Integer.valueOf(this.f24457d)));
    }

    @Override // com.netease.nimlib.sdk.qchat.model.QChatPushConfig
    public String getStopTimeString() {
        return String.format("%s:%s", String.format(TimeModel.ZERO_LEADING_NUMBER_FORMAT, Integer.valueOf(this.f24458e)), String.format(TimeModel.ZERO_LEADING_NUMBER_FORMAT, Integer.valueOf(this.f24459f)));
    }

    @Override // com.netease.nimlib.sdk.qchat.model.QChatPushConfig
    public boolean isNoDisturbOpen() {
        return this.f24455b;
    }

    @Override // com.netease.nimlib.sdk.qchat.model.QChatPushConfig
    public boolean isPushShowNoDetail() {
        return this.f24454a;
    }

    @Override // com.netease.nimlib.sdk.qchat.model.QChatPushConfig
    public void setNoDisturbOpen(boolean z10) {
        this.f24455b = z10;
    }

    @Override // com.netease.nimlib.sdk.qchat.model.QChatPushConfig
    public void setPushMsgType(QChatPushMsgType qChatPushMsgType) {
        this.f24460g = qChatPushMsgType;
    }

    @Override // com.netease.nimlib.sdk.qchat.model.QChatPushConfig
    public void setPushShowNoDetail(boolean z10) {
        this.f24454a = z10;
    }

    @Override // com.netease.nimlib.sdk.qchat.model.QChatPushConfig
    public void setStartTime(String str) {
        int[] iArrA = a(str);
        if (iArrA == null || iArrA.length != 2) {
            return;
        }
        this.f24456c = iArrA[0];
        this.f24457d = iArrA[1];
    }

    @Override // com.netease.nimlib.sdk.qchat.model.QChatPushConfig
    public void setStopTime(String str) {
        int[] iArrA = a(str);
        if (iArrA == null || iArrA.length != 2) {
            return;
        }
        this.f24458e = iArrA[0];
        this.f24459f = iArrA[1];
    }

    public String toString() {
        return "QChatPushConfigImpl{isPushShowNoDetail=" + this.f24454a + ", isNoDisturbOpen=" + this.f24455b + ", startHour=" + this.f24456c + ", startMin=" + this.f24457d + ", stopHour=" + this.f24458e + ", stopMin=" + this.f24459f + ", pushMsgType=" + this.f24460g + ", pushDndValid=" + this.f24461h + '}';
    }

    public void b(int i10) {
        this.f24457d = i10;
    }

    public void c(int i10) {
        this.f24458e = i10;
    }

    public void d(int i10) {
        this.f24459f = i10;
    }

    public int a() {
        return this.f24456c;
    }

    public void a(int i10) {
        this.f24456c = i10;
    }

    public void a(boolean z10) {
        this.f24461h = z10;
    }
}
