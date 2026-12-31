package com.bofu.chat.layam.entity;

import com.bofu.common.entity.VptPrettyNumEntity;
import com.bofu.common.entity.VptSimpleNobleEntity;
import com.bofu.common.entity.VptUserLevelEntity;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class RoomChatRankEntity {
    private List<RoomRankingUserVOSDTO> roomRankingUserVOS;
    private Integer total;

    public static class RoomRankingUserVOSDTO extends r3.a {
        private String coverImg;
        private String headPictureFrame;
        private String icon;
        private List<String> medalUrls;
        private long mysteryFlag;
        private String nickname;
        private VptSimpleNobleEntity nobleUserVO;
        private VptUserLevelEntity nowGameInvestLevel;
        private VptUserLevelEntity nowGameOutputLevel;
        private VptUserLevelEntity nowLevel;
        private VptPrettyNumEntity prettyDreamNoVO;
        private String quantity;
        private String roomCode;
        private String roomId;
        private String roomName;
        private boolean svipFlag;
        private List<RoomRankingUserVOSDTO> top13List;
        private String total;
        private Long userId;
        private String userLevelName;
        private int userNumber;
        private String yxRoomId;
        private Integer userLevelId = 0;
        private Integer gender = 0;
        private String realCountryCode = "";
        private Integer vipFlag = 0;
        private Integer rankIcon = 0;
        private Integer rankIndex = 0;
        private boolean isHeader = false;
        private int timeTypeD_W_M = 0;
        private int subTypeD_W_M = 0;

        public String getCoverImg() {
            return this.coverImg;
        }

        public Integer getGender() {
            return this.gender;
        }

        public String getHeadPictureFrame() {
            return this.headPictureFrame;
        }

        public String getIcon() {
            return this.icon;
        }

        public List<String> getMedalUrls() {
            return this.medalUrls;
        }

        public long getMysteryFlag() {
            return this.mysteryFlag;
        }

        public String getNickname() {
            return this.nickname;
        }

        public VptSimpleNobleEntity getNobleUserVO() {
            return this.nobleUserVO;
        }

        public VptUserLevelEntity getNowGameInvestLevel() {
            return this.nowGameInvestLevel;
        }

        public VptUserLevelEntity getNowGameOutputLevel() {
            return this.nowGameOutputLevel;
        }

        public VptUserLevelEntity getNowLevel() {
            return this.nowLevel;
        }

        public VptPrettyNumEntity getPrettyDreamNoVO() {
            return this.prettyDreamNoVO;
        }

        public String getQuantity() {
            return this.quantity;
        }

        public Integer getRankIcon() {
            return this.rankIcon;
        }

        public Integer getRankIndex() {
            return this.rankIndex;
        }

        public String getRealCountryCode() {
            return this.realCountryCode;
        }

        public String getRoomCode() {
            return this.roomCode;
        }

        public String getRoomId() {
            return this.roomId;
        }

        public String getRoomName() {
            return this.roomName;
        }

        public int getSubTypeD_W_M() {
            return this.subTypeD_W_M;
        }

        public int getTimeTypeD_W_M() {
            return this.timeTypeD_W_M;
        }

        public List<RoomRankingUserVOSDTO> getTop13List() {
            return this.top13List;
        }

        public String getTotal() {
            return this.total;
        }

        public Long getUserId() {
            return this.userId;
        }

        public Integer getUserLevelId() {
            return this.userLevelId;
        }

        public String getUserLevelName() {
            return this.userLevelName;
        }

        public int getUserNumber() {
            return this.userNumber;
        }

        public Integer getVipFlag() {
            return this.vipFlag;
        }

        public String getYxRoomId() {
            return this.yxRoomId;
        }

        @Override // r3.c
        public boolean isHeader() {
            return this.isHeader;
        }

        public boolean isSvipFlag() {
            return this.svipFlag;
        }

        public void setCoverImg(String str) {
            this.coverImg = str;
        }

        public void setGender(Integer num) {
            this.gender = num;
        }

        public void setHeadPictureFrame(String str) {
            this.headPictureFrame = str;
        }

        public void setHeader(boolean z10) {
            this.isHeader = z10;
        }

        public void setIcon(String str) {
            this.icon = str;
        }

        public void setMedalUrls(List<String> list) {
            this.medalUrls = this.medalUrls;
        }

        public void setMysteryFlag(long j10) {
            this.mysteryFlag = j10;
        }

        public void setNickname(String str) {
            this.nickname = str;
        }

        public void setNobleUserVO(VptSimpleNobleEntity vptSimpleNobleEntity) {
            this.nobleUserVO = vptSimpleNobleEntity;
        }

        public void setNowGameInvestLevel(VptUserLevelEntity vptUserLevelEntity) {
            this.nowGameInvestLevel = vptUserLevelEntity;
        }

        public void setNowGameOutputLevel(VptUserLevelEntity vptUserLevelEntity) {
            this.nowGameOutputLevel = vptUserLevelEntity;
        }

        public void setNowLevel(VptUserLevelEntity vptUserLevelEntity) {
            this.nowLevel = vptUserLevelEntity;
        }

        public void setPrettyDreamNoVO(VptPrettyNumEntity vptPrettyNumEntity) {
            this.prettyDreamNoVO = vptPrettyNumEntity;
        }

        public void setQuantity(String str) {
            this.quantity = str;
        }

        public void setRankIcon(Integer num) {
            this.rankIcon = num;
        }

        public void setRankIndex(Integer num) {
            this.rankIndex = num;
        }

        public void setRealCountryCode(String str) {
            this.realCountryCode = str;
        }

        public void setRoomCode(String str) {
            this.roomCode = str;
        }

        public void setRoomId(String str) {
            this.roomId = str;
        }

        public void setRoomName(String str) {
            this.roomName = str;
        }

        public void setSubTypeD_W_M(int i10) {
            this.subTypeD_W_M = i10;
        }

        public void setSvipFlag(boolean z10) {
            this.svipFlag = z10;
        }

        public void setTimeTypeD_W_M(int i10) {
            this.timeTypeD_W_M = i10;
        }

        public void setTop13List(List<RoomRankingUserVOSDTO> list) {
            this.top13List = list;
        }

        public void setTotal(String str) {
            this.total = str;
        }

        public void setUserId(Long l10) {
            this.userId = l10;
        }

        public void setUserLevelId(Integer num) {
            this.userLevelId = num;
        }

        public void setUserLevelName(String str) {
            this.userLevelName = str;
        }

        public void setUserNumber(int i10) {
            this.userNumber = i10;
        }

        public void setVipFlag(Integer num) {
            this.vipFlag = num;
        }

        public void setYxRoomId(String str) {
            this.yxRoomId = str;
        }
    }

    public List<RoomRankingUserVOSDTO> getRoomRankingUserVOS() {
        return this.roomRankingUserVOS;
    }

    public Integer getTotal() {
        return this.total;
    }

    public void setRoomRankingUserVOS(List<RoomRankingUserVOSDTO> list) {
        this.roomRankingUserVOS = list;
    }

    public void setTotal(Integer num) {
        this.total = num;
    }
}
