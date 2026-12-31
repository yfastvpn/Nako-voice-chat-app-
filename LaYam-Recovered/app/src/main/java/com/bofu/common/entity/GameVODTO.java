package com.bofu.common.entity;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class GameVODTO {
    private long createTime;
    private int goldNum;
    private int goldTotal;
    private List<MemberListDTO> memberList;
    private long roomId;
    private int status;
    private long turntableId;
    private long updateTime;
    private long userId;
    private MemberListDTO winnerVO;

    public static class WinnerVODTO {
        private int goldNum;
        private String icon;
        private String nickname;
        private long userId;

        public int getGoldNum() {
            return this.goldNum;
        }

        public String getIcon() {
            return this.icon;
        }

        public String getNickname() {
            return this.nickname;
        }

        public long getUserId() {
            return this.userId;
        }

        public void setGoldNum(int i10) {
            this.goldNum = i10;
        }

        public void setIcon(String str) {
            this.icon = str;
        }

        public void setNickname(String str) {
            this.nickname = str;
        }

        public void setUserId(long j10) {
            this.userId = j10;
        }
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public int getGoldNum() {
        return this.goldNum;
    }

    public int getGoldTotal() {
        return this.goldTotal;
    }

    public List<MemberListDTO> getMemberList() {
        return this.memberList;
    }

    public long getRoomId() {
        return this.roomId;
    }

    public int getStatus() {
        return this.status;
    }

    public long getTurntableId() {
        return this.turntableId;
    }

    public long getUpdateTime() {
        return this.updateTime;
    }

    public long getUserId() {
        return this.userId;
    }

    public MemberListDTO getWinnerVO() {
        return this.winnerVO;
    }

    public void setCreateTime(long j10) {
        this.createTime = j10;
    }

    public void setGoldNum(int i10) {
        this.goldNum = i10;
    }

    public void setGoldTotal(int i10) {
        this.goldTotal = i10;
    }

    public void setMemberList(List<MemberListDTO> list) {
        this.memberList = list;
    }

    public void setRoomId(long j10) {
        this.roomId = j10;
    }

    public void setStatus(int i10) {
        this.status = i10;
    }

    public void setTurntableId(long j10) {
        this.turntableId = j10;
    }

    public void setUpdateTime(long j10) {
        this.updateTime = j10;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }

    public void setWinnerVO(MemberListDTO memberListDTO) {
        this.winnerVO = memberListDTO;
    }
}
