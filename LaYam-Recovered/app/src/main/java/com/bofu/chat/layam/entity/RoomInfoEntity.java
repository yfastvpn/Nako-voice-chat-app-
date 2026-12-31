package com.bofu.chat.layam.entity;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class RoomInfoEntity implements Serializable {
    private String agoraToken;
    private long anchorFlag;
    private String backgroundImg;
    private Integer charisma;
    private Integer charismaShow;
    private String coverImg;
    private Integer crc32UserId = 0;
    private long dailyTaskFlag;
    private VptHomeGameEntity gameBannerVO;
    private String homeownerDreamNo;
    private String homeownerIcon;
    private Long homeownerId;
    private String homeownerNickname;
    private String homeownerPrettyNo;
    private ArrayList<String> honorMedalIcons;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Long f7734id;
    private String lockFlag;
    private int ludoGameFlag;
    private String micBackgroundImg;
    private int micType;
    private String password;
    private Integer popularity;
    private ArrayList<RaffleGameEntity> raffleGames;
    private List<RoomRedPackageEntity> redEnvelopeVOS;
    private int regionId;
    private Integer relationType;
    private int rocketFlag;
    private String roomAnnouncement;
    private String roomCode;
    private int roomGuildType;
    private String roomHeadwearImg;
    private String roomLabel;
    private String roomName;
    private VptCreatePkGameEntity roomPkVO;
    private long roomRanking;
    private Integer roomState;
    private String roomSynopsis;
    private boolean userInGuildOwnIsMember;
    private Integer valid;
    private List<RoomChatSeatDetailDTO> voiceMikeDetailVoList;
    private String yxRoomId;

    public String getAgoraToken() {
        return this.agoraToken;
    }

    public long getAnchorFlag() {
        return this.anchorFlag;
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

    public Integer getCrc32UserId() {
        return this.crc32UserId;
    }

    public long getDailyTaskFlag() {
        return this.dailyTaskFlag;
    }

    public VptHomeGameEntity getGameBannerVO() {
        return this.gameBannerVO;
    }

    public String getHomeownerDreamNo() {
        return this.homeownerDreamNo;
    }

    public String getHomeownerIcon() {
        return this.homeownerIcon;
    }

    public Long getHomeownerId() {
        return this.homeownerId;
    }

    public String getHomeownerNickname() {
        return this.homeownerNickname;
    }

    public String getHomeownerPrettyNo() {
        return this.homeownerPrettyNo;
    }

    public ArrayList<String> getHonorMedalIcons() {
        return this.honorMedalIcons;
    }

    public Long getId() {
        return this.f7734id;
    }

    public String getLockFlag() {
        return this.lockFlag;
    }

    public int getLudoGameFlag() {
        return this.ludoGameFlag;
    }

    public String getMicBackgroundImg() {
        return this.micBackgroundImg;
    }

    public int getMicType() {
        return this.micType;
    }

    public String getPassword() {
        return this.password;
    }

    public Integer getPopularity() {
        return this.popularity;
    }

    public ArrayList<RaffleGameEntity> getRaffleGames() {
        return this.raffleGames;
    }

    public List<RoomRedPackageEntity> getRedEnvelopeVOS() {
        return this.redEnvelopeVOS;
    }

    public int getRegionId() {
        return this.regionId;
    }

    public Integer getRelationType() {
        return this.relationType;
    }

    public int getRocketFlag() {
        return this.rocketFlag;
    }

    public String getRoomAnnouncement() {
        return this.roomAnnouncement;
    }

    public String getRoomCode() {
        return this.roomCode;
    }

    public int getRoomGuildType() {
        return this.roomGuildType;
    }

    public String getRoomHeadwearImg() {
        return this.roomHeadwearImg;
    }

    public String getRoomLabel() {
        return this.roomLabel;
    }

    public String getRoomName() {
        return this.roomName;
    }

    public VptCreatePkGameEntity getRoomPkVO() {
        return this.roomPkVO;
    }

    public long getRoomRanking() {
        return this.roomRanking;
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

    public List<RoomChatSeatDetailDTO> getVoiceMikeDetailVoList() {
        return this.voiceMikeDetailVoList;
    }

    public String getYxRoomId() {
        return this.yxRoomId;
    }

    public boolean isUserInGuildOwnIsMember() {
        return this.userInGuildOwnIsMember;
    }

    public void setAgoraToken(String str) {
        this.agoraToken = str;
    }

    public void setAnchorFlag(long j10) {
        this.anchorFlag = j10;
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

    public void setCrc32UserId(Integer num) {
        this.crc32UserId = num;
    }

    public void setDailyTaskFlag(long j10) {
        this.dailyTaskFlag = j10;
    }

    public void setGameBannerVO(VptHomeGameEntity vptHomeGameEntity) {
        this.gameBannerVO = vptHomeGameEntity;
    }

    public void setHomeownerDreamNo(String str) {
        this.homeownerDreamNo = str;
    }

    public void setHomeownerIcon(String str) {
        this.homeownerIcon = str;
    }

    public void setHomeownerId(Long l10) {
        this.homeownerId = l10;
    }

    public void setHomeownerNickname(String str) {
        this.homeownerNickname = str;
    }

    public void setHomeownerPrettyNo(String str) {
        this.homeownerPrettyNo = str;
    }

    public void setHonorMedalIcons(ArrayList<String> arrayList) {
        this.honorMedalIcons = arrayList;
    }

    public void setId(Long l10) {
        this.f7734id = l10;
    }

    public void setLockFlag(String str) {
        this.lockFlag = str;
    }

    public void setLudoGameFlag(int i10) {
        this.ludoGameFlag = i10;
    }

    public void setMicBackgroundImg(String str) {
        this.micBackgroundImg = str;
    }

    public void setMicType(int i10) {
        this.micType = i10;
    }

    public void setPassword(String str) {
        this.password = str;
    }

    public void setPopularity(Integer num) {
        this.popularity = num;
    }

    public void setRaffleGames(ArrayList<RaffleGameEntity> arrayList) {
        this.raffleGames = arrayList;
    }

    public void setRedEnvelopeVOS(List<RoomRedPackageEntity> list) {
        this.redEnvelopeVOS = list;
    }

    public void setRegionId(int i10) {
        this.regionId = i10;
    }

    public void setRelationType(Integer num) {
        this.relationType = num;
    }

    public void setRocketFlag(int i10) {
        this.rocketFlag = i10;
    }

    public void setRoomAnnouncement(String str) {
        this.roomAnnouncement = str;
    }

    public void setRoomCode(String str) {
        this.roomCode = str;
    }

    public void setRoomGuildType(int i10) {
        this.roomGuildType = i10;
    }

    public void setRoomHeadwearImg(String str) {
        this.roomHeadwearImg = str;
    }

    public void setRoomLabel(String str) {
        this.roomLabel = str;
    }

    public void setRoomName(String str) {
        this.roomName = str;
    }

    public void setRoomPkVO(VptCreatePkGameEntity vptCreatePkGameEntity) {
        this.roomPkVO = vptCreatePkGameEntity;
    }

    public void setRoomRanking(long j10) {
        this.roomRanking = j10;
    }

    public void setRoomState(Integer num) {
        this.roomState = num;
    }

    public void setRoomSynopsis(String str) {
        this.roomSynopsis = str;
    }

    public void setUserInGuildOwnIsMember(boolean z10) {
        this.userInGuildOwnIsMember = z10;
    }

    public void setValid(Integer num) {
        this.valid = num;
    }

    public void setVoiceMikeDetailVoList(List<RoomChatSeatDetailDTO> list) {
        this.voiceMikeDetailVoList = list;
    }

    public void setYxRoomId(String str) {
        this.yxRoomId = str;
    }
}
