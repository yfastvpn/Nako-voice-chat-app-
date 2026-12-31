package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class MultiTaskEntity {
    private TaskEntity call;
    private TaskEntity duration;
    private TaskEntity rate;

    public TaskEntity getCall() {
        return this.call;
    }

    public TaskEntity getDuration() {
        return this.duration;
    }

    public TaskEntity getRate() {
        return this.rate;
    }

    public void setCall(TaskEntity taskEntity) {
        this.call = taskEntity;
    }

    public void setDuration(TaskEntity taskEntity) {
        this.duration = taskEntity;
    }

    public void setRate(TaskEntity taskEntity) {
        this.rate = taskEntity;
    }

    public String toString() {
        return "MultiTaskEntity{duration=" + this.duration + ", call=" + this.call + ", rate=" + this.rate + '}';
    }
}
