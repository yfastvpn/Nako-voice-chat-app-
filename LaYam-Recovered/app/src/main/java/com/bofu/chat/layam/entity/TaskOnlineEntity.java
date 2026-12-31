package com.bofu.chat.layam.entity;

import com.facebook.internal.security.CertificateUtil;
import java.util.ArrayList;
import kotlin.jvm.internal.p;
import kotlin.text.u;

/* JADX INFO: loaded from: classes.dex */
public final class TaskOnlineEntity {
    private String beginTime;
    private String endTime;
    private ArrayList<SubTskInfo> subTskInfos;
    private String taskDescription;
    private long taskId;

    public static final class SubTskInfo {
        private int awardAmount;
        private int needTimes;
        private int rewardStatus;
        private long subTaskId;
        private long taskAwardId;

        public final int getAwardAmount() {
            return this.awardAmount;
        }

        public final int getNeedTimes() {
            return this.needTimes;
        }

        public final int getRewardStatus() {
            return this.rewardStatus;
        }

        public final long getSubTaskId() {
            return this.subTaskId;
        }

        public final long getTaskAwardId() {
            return this.taskAwardId;
        }

        public final void setAwardAmount(int i10) {
            this.awardAmount = i10;
        }

        public final void setNeedTimes(int i10) {
            this.needTimes = i10;
        }

        public final void setRewardStatus(int i10) {
            this.rewardStatus = i10;
        }

        public final void setSubTaskId(long j10) {
            this.subTaskId = j10;
        }

        public final void setTaskAwardId(long j10) {
            this.taskAwardId = j10;
        }
    }

    public final float beginTime() {
        String str = this.beginTime;
        p.e(str);
        float f10 = Float.parseFloat((String) u.t0(str, new String[]{CertificateUtil.DELIMITER}, false, 0, 6, null).get(0));
        String str2 = this.beginTime;
        p.e(str2);
        return f10 + (Float.parseFloat((String) u.t0(str2, new String[]{CertificateUtil.DELIMITER}, false, 0, 6, null).get(1)) / 60.0f);
    }

    public final float endTime() {
        String str = this.endTime;
        p.e(str);
        float f10 = Float.parseFloat((String) u.t0(str, new String[]{CertificateUtil.DELIMITER}, false, 0, 6, null).get(0));
        String str2 = this.endTime;
        p.e(str2);
        return f10 + (Float.parseFloat((String) u.t0(str2, new String[]{CertificateUtil.DELIMITER}, false, 0, 6, null).get(1)) / 60.0f);
    }

    public final String getBeginTime() {
        return this.beginTime;
    }

    public final String getEndTime() {
        return this.endTime;
    }

    public final ArrayList<SubTskInfo> getSubTskInfos() {
        return this.subTskInfos;
    }

    public final String getTaskDescription() {
        return this.taskDescription;
    }

    public final long getTaskId() {
        return this.taskId;
    }

    public final void setBeginTime(String str) {
        this.beginTime = str;
    }

    public final void setEndTime(String str) {
        this.endTime = str;
    }

    public final void setSubTskInfos(ArrayList<SubTskInfo> arrayList) {
        this.subTskInfos = arrayList;
    }

    public final void setTaskDescription(String str) {
        this.taskDescription = str;
    }

    public final void setTaskId(long j10) {
        this.taskId = j10;
    }
}
