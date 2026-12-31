package com.bofu.common.entity;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class MyVideoChatRoomEntity {
    private String agoraToken;
    private String backgroundImg;
    private Integer charisma;
    private Integer charismaShow;
    private String coverImg;
    private String homeownerIcon;
    private String homeownerNickname;
    private Object homeownerUserId;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Long f14653id;
    private String lockFlag;
    private String password;
    private Integer popularity;
    private Integer relationType;
    private String roomCode;
    private Object roomLabel;
    private String roomName;
    private Integer roomState;
    private String roomSynopsis;
    private Integer valid;
    private List<VoiceMikeDetailVoListDTO> voiceMikeDetailVoList;
    private String yxRoomId;

    public static class VoiceMikeDetailVoListDTO {
        private Object charisma;
        private Object icon;
        private Object identityType;
        private Integer lockFlag;
        private Integer mikeIndex;
        private Object nickname;
        private Long userId;
        private Object yxAccid;

        public Object getCharisma() {
            return this.charisma;
        }

        public Object getIcon() {
            return this.icon;
        }

        public Object getIdentityType() {
            return this.identityType;
        }

        public Integer getLockFlag() {
            return this.lockFlag;
        }

        public Integer getMikeIndex() {
            return this.mikeIndex;
        }

        public Object getNickname() {
            return this.nickname;
        }

        public Long getUserId() {
            return this.userId;
        }

        public Object getYxAccid() {
            return this.yxAccid;
        }

        public void setCharisma(Object obj) {
            this.charisma = obj;
        }

        public void setIcon(Object obj) {
            this.icon = obj;
        }

        public void setIdentityType(Object obj) {
            this.identityType = obj;
        }

        public void setLockFlag(Integer num) {
            this.lockFlag = num;
        }

        public void setMikeIndex(Integer num) {
            this.mikeIndex = num;
        }

        public void setNickname(Object obj) {
            this.nickname = obj;
        }

        public void setUserId(Long l10) {
            this.userId = l10;
        }

        public void setYxAccid(Object obj) {
            this.yxAccid = obj;
        }
    }

    public String getAgoraToken() {
        return this.agoraToken;
    }

    public String getBackgroundImg() {
        return this.backgroundImg;
    }

    public Integer getCharisma() {
        return this.charisma;
    }

    public Integer getCharismaShow() {
        return this.charismaShow;
    }

    public String getCoverImg() {
        return this.coverImg;
    }

    public String getHomeownerIcon() {
        return this.homeownerIcon;
    }

    public String getHomeownerNickname() {
        return this.homeownerNickname;
    }

    public Object getHomeownerUserId() {
        return this.homeownerUserId;
    }

    public Long getId() {
        return this.f14653id;
    }

    public String getLockFlag() {
        return this.lockFlag;
    }

    public String getPassword() {
        return this.password;
    }

    public Integer getPopularity() {
        return this.popularity;
    }

    public Integer getRelationType() {
        return this.relationType;
    }

    public String getRoomCode() {
        return this.roomCode;
    }

    public Object getRoomLabel() {
        return this.roomLabel;
    }

    public String getRoomName() {
        return this.roomName;
    }

    public Integer getRoomState() {
        return this.roomState;
    }

    public String getRoomSynopsis() {
        return this.roomSynopsis;
    }

    public Integer getValid() {
        return this.valid;
    }

    public List<VoiceMikeDetailVoListDTO> getVoiceMikeDetailVoList() {
        return this.voiceMikeDetailVoList;
    }

    public String getYxRoomId() {
        return this.yxRoomId;
    }

    public void setAgoraToken(String str) {
        this.agoraToken = str;
    }

    public void setBackgroundImg(String str) {
        this.backgroundImg = str;
    }

    public void setCharisma(Integer num) {
        this.charisma = num;
    }

    public void setCharismaShow(Integer num) {
        this.charismaShow = num;
    }

    public void setCoverImg(String str) {
        this.coverImg = str;
    }

    public void setHomeownerIcon(String str) {
        this.homeownerIcon = str;
    }

    public void setHomeownerNickname(String str) {
        this.homeownerNickname = str;
    }

    public void setHomeownerUserId(Object obj) {
        this.homeownerUserId = obj;
    }

    public void setId(Long l10) {
        this.f14653id = l10;
    }

    public void setLockFlag(String str) {
        this.lockFlag = str;
    }

    public void setPassword(String str) {
        this.password = str;
    }

    public void setPopularity(Integer num) {
        this.popularity = num;
    }

    public void setRelationType(Integer num) {
        this.relationType = num;
    }

    public void setRoomCode(String str) {
        this.roomCode = str;
    }

    public void setRoomLabel(Object obj) {
        this.roomLabel = obj;
    }

    public void setRoomName(String str) {
        this.roomName = str;
    }

    public void setRoomState(Integer num) {
        this.roomState = num;
    }

    public void setRoomSynopsis(String str) {
        this.roomSynopsis = str;
    }

    public void setValid(Integer num) {
        this.valid = num;
    }

    public void setVoiceMikeDetailVoList(List<VoiceMikeDetailVoListDTO> list) {
        this.voiceMikeDetailVoList = list;
    }

    public void setYxRoomId(String str) {
        this.yxRoomId = str;
    }
}
