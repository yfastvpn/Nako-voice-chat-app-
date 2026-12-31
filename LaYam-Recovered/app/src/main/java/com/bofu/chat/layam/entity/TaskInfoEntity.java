package com.bofu.chat.layam.entity;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class TaskInfoEntity implements Parcelable {
    public static final CREATOR CREATOR = new CREATOR(null);
    private int anchorCurScore;
    private int reachReward;
    private int reachScore;
    private String taskRules;
    private ArrayList<TaskVo> taskVos;

    public static final class CREATOR implements Parcelable.Creator<TaskInfoEntity> {
        private CREATOR() {
        }

        public /* synthetic */ CREATOR(g gVar) {
            this();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public TaskInfoEntity createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new TaskInfoEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public TaskInfoEntity[] newArray(int i10) {
            return new TaskInfoEntity[i10];
        }
    }

    public static final class TaskVo implements Parcelable {
        public static final CREATOR CREATOR = new CREATOR(null);
        private int curScore;
        private String description;
        private String icon;
        private int targetScore;
        private String taskName;
        private int taskScore;
        private int taskType;

        public static final class CREATOR implements Parcelable.Creator<TaskVo> {
            private CREATOR() {
            }

            public /* synthetic */ CREATOR(g gVar) {
                this();
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public TaskVo createFromParcel(Parcel parcel) {
                p.h(parcel, "parcel");
                return new TaskVo(parcel);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public TaskVo[] newArray(int i10) {
                return new TaskVo[i10];
            }
        }

        public TaskVo() {
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public final int getCurScore() {
            return this.curScore;
        }

        public final String getDescription() {
            return this.description;
        }

        public final String getIcon() {
            return this.icon;
        }

        public final int getTargetScore() {
            return this.targetScore;
        }

        public final String getTaskName() {
            return this.taskName;
        }

        public final int getTaskScore() {
            return this.taskScore;
        }

        public final int getTaskType() {
            return this.taskType;
        }

        public final void setCurScore(int i10) {
            this.curScore = i10;
        }

        public final void setDescription(String str) {
            this.description = str;
        }

        public final void setIcon(String str) {
            this.icon = str;
        }

        public final void setTargetScore(int i10) {
            this.targetScore = i10;
        }

        public final void setTaskName(String str) {
            this.taskName = str;
        }

        public final void setTaskScore(int i10) {
            this.taskScore = i10;
        }

        public final void setTaskType(int i10) {
            this.taskType = i10;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i10) {
            p.h(parcel, "parcel");
            parcel.writeInt(this.curScore);
            parcel.writeInt(this.targetScore);
            parcel.writeString(this.icon);
            parcel.writeString(this.description);
            parcel.writeString(this.taskName);
            parcel.writeInt(this.taskType);
            parcel.writeInt(this.taskScore);
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public TaskVo(Parcel parcel) {
            this();
            p.h(parcel, "parcel");
            this.curScore = parcel.readInt();
            this.targetScore = parcel.readInt();
            this.icon = parcel.readString();
            this.description = parcel.readString();
            this.taskName = parcel.readString();
            this.taskType = parcel.readInt();
            this.taskScore = parcel.readInt();
        }
    }

    public TaskInfoEntity() {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final int getAnchorCurScore() {
        return this.anchorCurScore;
    }

    public final int getReachReward() {
        return this.reachReward;
    }

    public final int getReachScore() {
        return this.reachScore;
    }

    public final String getTaskRules() {
        return this.taskRules;
    }

    public final ArrayList<TaskVo> getTaskVos() {
        return this.taskVos;
    }

    public final void setAnchorCurScore(int i10) {
        this.anchorCurScore = i10;
    }

    public final void setReachReward(int i10) {
        this.reachReward = i10;
    }

    public final void setReachScore(int i10) {
        this.reachScore = i10;
    }

    public final void setTaskRules(String str) {
        this.taskRules = str;
    }

    public final void setTaskVos(ArrayList<TaskVo> arrayList) {
        this.taskVos = arrayList;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        p.h(parcel, "parcel");
        parcel.writeInt(this.anchorCurScore);
        parcel.writeInt(this.reachScore);
        parcel.writeInt(this.reachReward);
        parcel.writeString(this.taskRules);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TaskInfoEntity(Parcel parcel) {
        this();
        p.h(parcel, "parcel");
        this.anchorCurScore = parcel.readInt();
        this.reachScore = parcel.readInt();
        this.reachReward = parcel.readInt();
        this.taskRules = parcel.readString();
    }
}
