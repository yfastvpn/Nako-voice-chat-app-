package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class DailyTaskEntity {
    private String curScore;
    private Object description;
    private String icon;
    private Integer rewardStatus;
    private String targetScore;
    private Integer taskId;
    private String taskName;
    private String taskReward;
    private String taskType;

    public String getCurScore() {
        return this.curScore;
    }

    public Object getDescription() {
        return this.description;
    }

    public String getIcon() {
        return this.icon;
    }

    public Integer getRewardStatus() {
        return this.rewardStatus;
    }

    public String getTargetScore() {
        return this.targetScore;
    }

    public Integer getTaskId() {
        return this.taskId;
    }

    public String getTaskName() {
        return this.taskName;
    }

    public String getTaskReward() {
        return this.taskReward;
    }

    public String getTaskType() {
        return this.taskType;
    }

    public void setCurScore(String str) {
        this.curScore = str;
    }

    public void setDescription(Object obj) {
        this.description = obj;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setRewardStatus(Integer num) {
        this.rewardStatus = num;
    }

    public void setTargetScore(String str) {
        this.targetScore = str;
    }

    public void setTaskId(Integer num) {
        this.taskId = num;
    }

    public void setTaskName(String str) {
        this.taskName = str;
    }

    public void setTaskReward(String str) {
        this.taskReward = str;
    }

    public void setTaskType(String str) {
        this.taskType = str;
    }
}
