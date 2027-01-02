package com.netease.nimlib.apm.model;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import com.netease.nimlib.apm.model.BaseEventExtension;
import com.netease.nimlib.c;
import com.netease.nimlib.network.j;
import com.netease.nimlib.p.q;
import com.netease.nimlib.p.t;
import com.netease.nimlib.report.b.h;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BaseEventModel<T extends BaseEventExtension> implements Parcelable, Serializable {
    public static final long PRIORITY_DEFAULT = 0;
    private List<T> extension;
    private String traceId;
    private String userId = null;
    private String action = null;
    private boolean succeed = false;
    private Integer state = null;
    private long startTime = 0;
    private long startElapsedRealtime = 0;
    private long stopTime = 0;
    private long stopElapsedRealtime = 0;
    private boolean isNtpTime = false;
    private b netType = b.STAT_NET_TYPE_UNKNOWN;
    private Boolean netConnect = null;
    private Boolean netVpn = null;

    public BaseEventModel() {
    }

    public void attachCurrentNetworkInfo() {
        this.netType = b.b(q.j(c.e()));
        this.netConnect = Boolean.valueOf(j.a());
        this.netVpn = j.d();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        BaseEventModel baseEventModel = (BaseEventModel) obj;
        return this.succeed == baseEventModel.succeed && this.startTime == baseEventModel.startTime && this.stopTime == baseEventModel.stopTime && Objects.equals(this.userId, baseEventModel.userId) && Objects.equals(this.traceId, baseEventModel.traceId) && Objects.equals(this.action, baseEventModel.action) && Objects.equals(this.state, baseEventModel.state) && Objects.equals(this.extension, baseEventModel.extension);
    }

    public String getAction() {
        return this.action;
    }

    public abstract Parcelable.Creator<T> getCreator();

    public long getDuration() {
        return this.stopElapsedRealtime - this.startElapsedRealtime;
    }

    public abstract String getEventKey();

    public List<T> getExtension() {
        return this.extension;
    }

    public Boolean getNetConnect() {
        return this.netConnect;
    }

    public b getNetType() {
        return this.netType;
    }

    public Boolean getNetVpn() {
        return this.netVpn;
    }

    public long getPriority() {
        return 0L;
    }

    public long getStartTime() {
        return this.startTime;
    }

    public Integer getState() {
        return this.state;
    }

    public long getStopTime() {
        return this.stopTime;
    }

    public String getTraceId() {
        return this.traceId;
    }

    public String getUserId() {
        return this.userId;
    }

    public int hashCode() {
        return Objects.hash(this.userId, this.traceId, this.action, Boolean.valueOf(this.succeed), this.state, this.extension, Long.valueOf(this.startTime), Long.valueOf(this.stopTime));
    }

    public boolean isFinished() {
        return this.stopTime > this.startTime;
    }

    public boolean isNtpTime() {
        return this.isNtpTime;
    }

    public boolean isSucceed() {
        return this.succeed;
    }

    public void readFromParcel(Parcel parcel) {
        this.userId = parcel.readString();
        this.traceId = parcel.readString();
        this.action = parcel.readString();
        this.succeed = parcel.readByte() != 0;
        this.state = (Integer) parcel.readValue(Integer.class.getClassLoader());
        this.startTime = parcel.readLong();
        this.startElapsedRealtime = parcel.readLong();
        this.stopTime = parcel.readLong();
        this.stopElapsedRealtime = parcel.readLong();
        this.extension = parcel.createTypedArrayList(getCreator());
        this.isNtpTime = parcel.readByte() != 0;
        this.netType = b.a(parcel.readInt());
        this.netConnect = t.a(parcel.readByte());
        this.netVpn = t.a(parcel.readByte());
    }

    public void setAction(String str) {
        this.action = str;
    }

    public void setExtension(List<T> list) {
        this.extension = list;
    }

    public void setNetConnect(Boolean bool) {
        this.netConnect = bool;
    }

    public void setNetType(b bVar) {
        this.netType = bVar;
    }

    public void setNetVpn(Boolean bool) {
        this.netVpn = bool;
    }

    public void setNtpTime(boolean z10) {
        this.isNtpTime = z10;
    }

    public void setStartTime(long j10) {
        this.startTime = j10;
        this.startElapsedRealtime = SystemClock.elapsedRealtime();
    }

    public void setState(int i10) {
        this.state = Integer.valueOf(i10);
        this.succeed = i10 == h.kSucceed.a();
    }

    public void setStopTime(long j10) {
        this.stopTime = j10;
        this.stopElapsedRealtime = SystemClock.elapsedRealtime();
    }

    public void setSucceed(boolean z10) {
        this.succeed = z10;
        this.state = Integer.valueOf((z10 ? h.kSucceed : h.kFailed).a());
    }

    public void setTraceId(String str) {
        this.traceId = str;
    }

    public void setUserId(String str) {
        this.userId = str;
    }

    public Map<String, Object> toMap() {
        HashMap map = new HashMap();
        if (getUserId() != null) {
            map.put("user_id", getUserId());
        }
        if (getTraceId() != null) {
            map.put("trace_id", getTraceId());
        }
        return toMap(map);
    }

    public abstract Map<String, Object> toMap(Map<String, Object> map);

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeString(this.userId);
        parcel.writeString(this.traceId);
        parcel.writeString(this.action);
        parcel.writeByte(this.succeed ? (byte) 1 : (byte) 0);
        parcel.writeValue(this.state);
        parcel.writeLong(this.startTime);
        parcel.writeLong(this.startElapsedRealtime);
        parcel.writeLong(this.stopTime);
        parcel.writeLong(this.stopElapsedRealtime);
        parcel.writeTypedList(this.extension);
        parcel.writeByte(this.isNtpTime ? (byte) 1 : (byte) 0);
        b bVar = this.netType;
        if (bVar == null) {
            bVar = b.STAT_NET_TYPE_UNKNOWN;
        }
        parcel.writeInt(bVar.a());
        parcel.writeByte(t.a(this.netConnect));
        parcel.writeByte(t.a(this.netVpn));
    }

    public BaseEventModel(Parcel parcel) {
        readFromParcel(parcel);
    }
}
