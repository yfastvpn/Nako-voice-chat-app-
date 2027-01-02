package com.netease.nimlib.report.model;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.facebook.share.internal.ShareConstants;
import com.google.android.exoplayer2.audio.SilenceSkippingAudioProcessor;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.netease.nimlib.apm.model.BaseEventModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public class g extends BaseEventModel<com.netease.nimlib.report.extension.i> {
    public static final Parcelable.Creator<g> CREATOR = new Parcelable.Creator<g>() { // from class: com.netease.nimlib.report.model.g.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public g createFromParcel(Parcel parcel) {
            return new g(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public g[] newArray(int i10) {
            return new g[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f24796a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f24797b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.push.net.lbs.d.b f24798c;

    public g() {
    }

    public void a(String str) {
        this.f24796a = str;
    }

    public String b() {
        return this.f24797b;
    }

    public com.netease.nimlib.push.net.lbs.d.b c() {
        return this.f24798c;
    }

    public boolean d() {
        return "auto_login".equals(getAction());
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public boolean equals(@Nullable Object obj) {
        return super.equals(obj) && (obj instanceof g) && TextUtils.equals(this.f24796a, ((g) obj).f24796a);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Parcelable.Creator<com.netease.nimlib.report.extension.i> getCreator() {
        return com.netease.nimlib.report.extension.i.CREATOR;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public String getEventKey() {
        return "login";
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public long getPriority() {
        return SilenceSkippingAudioProcessor.DEFAULT_PADDING_SILENCE_US;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), this.f24796a);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public void readFromParcel(Parcel parcel) {
        super.readFromParcel(parcel);
        this.f24796a = parcel.readString();
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Map<String, Object> toMap(Map<String, Object> map) {
        if (getAction() != null) {
            map.put("action", getAction());
        }
        map.put("start_time", Long.valueOf(getStartTime()));
        map.put("duration", Long.valueOf(getDuration()));
        map.put("succeed", Boolean.valueOf(isSucceed()));
        if (!TextUtils.isEmpty(a())) {
            map.put(CrashHianalyticsData.PROCESS_ID, a());
        }
        List<com.netease.nimlib.report.extension.i> extension = getExtension();
        if (extension != null) {
            ArrayList arrayList = new ArrayList();
            for (com.netease.nimlib.report.extension.i iVar : extension) {
                if (iVar != null) {
                    arrayList.add(iVar.toMap());
                }
            }
            map.put(ShareConstants.MEDIA_EXTENSION, arrayList);
        }
        return map;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeString(this.f24796a);
    }

    public g(Parcel parcel) {
        readFromParcel(parcel);
    }

    public String a() {
        return this.f24796a;
    }

    public void b(String str) {
        this.f24797b = str;
    }

    public void a(com.netease.nimlib.push.net.lbs.d.b bVar) {
        this.f24798c = bVar;
    }
}
