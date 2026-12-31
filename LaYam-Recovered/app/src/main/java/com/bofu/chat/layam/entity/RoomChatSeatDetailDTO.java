package com.bofu.chat.layam.entity;

import com.bofu.common.entity.VptSimpleNobleVoEntity;
import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class RoomChatSeatDetailDTO implements Serializable {
    private Double charisma = Double.valueOf(0.0d);
    private int closeMicFlag;
    private CpInfoVO cpInfoVO;
    private Integer currentNum;
    private int data;
    private boolean followedMaster;
    private String headPictureFrame;
    private HeadPictureFrameVO headPictureFrameVO;
    private String icon;
    private Integer identityType;
    private Boolean isChoose;
    private int lockFlag;
    private Integer mikeIndex;
    private long mysteryFlag;
    private String nickname;
    private VptSimpleNobleVoEntity nobleUserVO;
    private Boolean pkTeamIsChoose;
    private Integer relationType;
    private String roomHeadwearImg;
    private boolean roomMasterFlag;
    private Integer sortFlag;
    private Long userId;
    private int userNumber;
    private String yxAccid;

    public static class CpInfoVO implements Serializable {
        public long cpUserId;
        public ArrayList<Long> fdUserIds;
    }

    public static class HeadPictureFrameVO implements Serializable {
        public int effectiveTime;
        public String gifUrl;
        public int goodType;
        public String imgUrl;
        public int isUse;
        public Long userId;
        public String vggUrl;
    }

    public RoomChatSeatDetailDTO(Long l10) {
        Boolean bool = Boolean.FALSE;
        this.isChoose = bool;
        this.pkTeamIsChoose = bool;
        this.relationType = 0;
        this.sortFlag = 0;
        this.followedMaster = false;
        this.roomMasterFlag = false;
        this.userNumber = 0;
        this.mysteryFlag = 0L;
        this.userId = l10;
    }

    public Double getCharisma() {
        return this.charisma;
    }

    public int getCloseMicFlag() {
        return this.closeMicFlag;
    }

    public CpInfoVO getCpInfoVO() {
        return this.cpInfoVO;
    }

    public Integer getCurrentNum() {
        return this.currentNum;
    }

    public int getData() {
        return this.data;
    }

    public Boolean getFollowedMaster() {
        return Boolean.valueOf(this.followedMaster);
    }

    public String getHeadPictureFrame() {
        return this.headPictureFrame;
    }

    public HeadPictureFrameVO getHeadPictureFrameVO() {
        return this.headPictureFrameVO;
    }

    public String getIcon() {
        return this.icon;
    }

    public Integer getIdentityType() {
        return this.identityType;
    }

    public Boolean getIsChoose() {
        return this.isChoose;
    }

    public int getLockFlag() {
        return this.lockFlag;
    }

    public Integer getMikeIndex() {
        return this.mikeIndex;
    }

    public long getMysteryFlag() {
        return this.mysteryFlag;
    }

    public String getNickname() {
        return this.nickname;
    }

    public VptSimpleNobleVoEntity getNobleUserVO() {
        return this.nobleUserVO;
    }

    public Boolean getPkTeamIsChoose() {
        return this.pkTeamIsChoose;
    }

    public Integer getRelationType() {
        return this.relationType;
    }

    public String getRoomHeadwearImg() {
        return this.roomHeadwearImg;
    }

    public Boolean getRoomMasterFlag() {
        return Boolean.valueOf(this.roomMasterFlag);
    }

    public Long getUserId() {
        return this.userId;
    }

    public int getUserNumber() {
        return this.userNumber;
    }

    public String getYxAccid() {
        return this.yxAccid;
    }

    public void setCharisma(Double d10) {
        this.charisma = d10;
    }

    public void setCloseMicFlag(int i10) {
        this.closeMicFlag = i10;
    }

    public void setCpInfoVO(CpInfoVO cpInfoVO) {
        this.cpInfoVO = cpInfoVO;
    }

    public void setCurrentNum(Integer num) {
        this.currentNum = num;
    }

    public void setData(int i10) {
        this.data = i10;
    }

    public void setFollowedMaster(Boolean bool) {
        this.followedMaster = bool.booleanValue();
    }

    public void setHeadPictureFrame(String str) {
        this.headPictureFrame = str;
    }

    public void setHeadPictureFrameVO(HeadPictureFrameVO headPictureFrameVO) {
        this.headPictureFrameVO = headPictureFrameVO;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setIdentityType(int i10) {
        this.identityType = Integer.valueOf(i10);
    }

    public void setIsChoose(Boolean bool) {
        this.isChoose = bool;
    }

    public void setLockFlag(int i10) {
        this.lockFlag = i10;
    }

    public void setMikeIndex(Integer num) {
        this.mikeIndex = num;
    }

    public void setMysteryFlag(long j10) {
        this.mysteryFlag = j10;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }

    public void setNobleUserVO(VptSimpleNobleVoEntity vptSimpleNobleVoEntity) {
        this.nobleUserVO = vptSimpleNobleVoEntity;
    }

    public void setPkTeamIsChoose(Boolean bool) {
        this.pkTeamIsChoose = bool;
    }

    public void setRelationType(Integer num) {
        this.relationType = num;
    }

    public void setRoomHeadwearImg(String str) {
        this.roomHeadwearImg = str;
    }

    public void setRoomMasterFlag(Boolean bool) {
        this.roomMasterFlag = bool.booleanValue();
    }

    public void setUserId(Long l10) {
        this.userId = l10;
    }

    public void setUserNumber(int i10) {
        this.userNumber = i10;
    }

    public void setYxAccid(String str) {
        this.yxAccid = str;
    }

    public String toString() {
        return "RoomChatSeatDetailDTO{mikeIndex=" + this.mikeIndex + ", userId=" + this.userId + ", icon='" + this.icon + "', yxAccid='" + this.yxAccid + "', charisma=" + this.charisma + ", nickname='" + this.nickname + "', lockFlag=" + this.lockFlag + ", identityType=" + this.identityType + ", closeMicFlag=" + this.closeMicFlag + ", isChoose=" + this.isChoose + ", pkTeamIsChoose=" + this.pkTeamIsChoose + ", currentNum=" + this.currentNum + ", relationType=" + this.relationType + ", sortFlag=" + this.sortFlag + ", followedMaster=" + this.followedMaster + ", roomMasterFlag=" + this.roomMasterFlag + ", nobleUserVO=" + this.nobleUserVO + ", roomHeadwearImg='" + this.roomHeadwearImg + "', headPictureFrame='" + this.headPictureFrame + "', headPictureFrameVO=" + this.headPictureFrameVO + ", userNumber=" + this.userNumber + ", data=" + this.data + '}';
    }

    public RoomChatSeatDetailDTO() {
        Boolean bool = Boolean.FALSE;
        this.isChoose = bool;
        this.pkTeamIsChoose = bool;
        this.relationType = 0;
        this.sortFlag = 0;
        this.followedMaster = false;
        this.roomMasterFlag = false;
        this.userNumber = 0;
        this.mysteryFlag = 0L;
        this.userId = 0L;
    }
}
