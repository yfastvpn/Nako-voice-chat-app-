package com.bofu.chat.layam.entity;

import android.os.Parcel;
import android.os.Parcelable;
import com.bofu.common.entity.MyVideoChatRoomEntity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class IndexVoiceChatRoomEntity extends r3.a implements Parcelable {
    public static final Parcelable.Creator<IndexVoiceChatRoomEntity> CREATOR = new Parcelable.Creator<IndexVoiceChatRoomEntity>() { // from class: com.bofu.chat.layam.entity.IndexVoiceChatRoomEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public IndexVoiceChatRoomEntity createFromParcel(Parcel parcel) {
            return new IndexVoiceChatRoomEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public IndexVoiceChatRoomEntity[] newArray(int i10) {
            return new IndexVoiceChatRoomEntity[i10];
        }
    };
    private String backgroundImg;
    private Integer charisma;
    private Integer charismaShow;
    private String coverImg;
    private String homeownerDreamNo;
    private String homeownerIcon;
    private Long homeownerId;
    private int homeownerUserNumber;
    private ArrayList<String> honorMedalIcons;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Long f7713id;
    private boolean isHeader;
    private Integer lockFlag;
    private int luckyTurntableFlag;
    List<HoRoomBannerEntity> mBannerList;
    private MyVideoChatRoomEntity myVideoChatRoomEntity;
    private int pkFlag;
    private int popularity;
    private RankUserIconEntity rankUserIconEntity;
    private String realCountryCode;
    private String roomCode;
    private String roomHeadwearImg;
    private String roomLabel;
    private String roomName;
    private Integer roomRanking;
    private String roomSynopsis;
    private String tagLebelCode;
    private ArrayList<IndexVoiceChatRoomEntity> topList;

    public IndexVoiceChatRoomEntity(Parcel parcel) {
        this.isHeader = false;
        if (parcel.readByte() == 0) {
            this.f7713id = null;
        } else {
            this.f7713id = Long.valueOf(parcel.readLong());
        }
        this.roomCode = parcel.readString();
        this.roomName = parcel.readString();
        this.coverImg = parcel.readString();
        if (parcel.readByte() == 0) {
            this.charisma = null;
        } else {
            this.charisma = Integer.valueOf(parcel.readInt());
        }
        this.roomLabel = parcel.readString();
        if (parcel.readByte() == 0) {
            this.lockFlag = null;
        } else {
            this.lockFlag = Integer.valueOf(parcel.readInt());
        }
        this.roomSynopsis = parcel.readString();
        this.homeownerIcon = parcel.readString();
        this.backgroundImg = parcel.readString();
        if (parcel.readByte() == 0) {
            this.charismaShow = null;
        } else {
            this.charismaShow = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readByte() == 0) {
            this.roomRanking = null;
        } else {
            this.roomRanking = Integer.valueOf(parcel.readInt());
        }
        this.popularity = parcel.readInt();
        if (parcel.readByte() == 0) {
            this.homeownerId = null;
        } else {
            this.homeownerId = Long.valueOf(parcel.readLong());
        }
        this.realCountryCode = parcel.readString();
        this.pkFlag = parcel.readInt();
        this.luckyTurntableFlag = parcel.readInt();
        this.roomHeadwearImg = parcel.readString();
        this.tagLebelCode = parcel.readString();
        this.homeownerDreamNo = parcel.readString();
        this.honorMedalIcons = parcel.createStringArrayList();
        this.homeownerUserNumber = parcel.readInt();
        this.mBannerList = parcel.createTypedArrayList(HoRoomBannerEntity.CREATOR);
        this.topList = parcel.createTypedArrayList(CREATOR);
        this.isHeader = parcel.readByte() != 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getBackgroundImg() {
        return this.backgroundImg;
    }

    public List<HoRoomBannerEntity> getBannerList() {
        return this.mBannerList;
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

    public Long getHomeownerId() {
        return this.homeownerId;
    }

    public int getHomeownerUserNumber() {
        return this.homeownerUserNumber;
    }

    public ArrayList<String> getHonorMedalIcons() {
        return this.honorMedalIcons;
    }

    public Long getId() {
        return this.f7713id;
    }

    public Integer getLockFlag() {
        return this.lockFlag;
    }

    public int getLuckyTurntableFlag() {
        return this.luckyTurntableFlag;
    }

    public MyVideoChatRoomEntity getMyVideoChatRoomEntity() {
        return this.myVideoChatRoomEntity;
    }

    public int getPkFlag() {
        return this.pkFlag;
    }

    public int getPopularity() {
        return this.popularity;
    }

    public RankUserIconEntity getRankUserIconEntity() {
        return this.rankUserIconEntity;
    }

    public String getRealCountryCode() {
        return this.realCountryCode;
    }

    public String getRoomCode() {
        return this.roomCode;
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

    public Integer getRoomRanking() {
        return this.roomRanking;
    }

    public String getRoomSynopsis() {
        return this.roomSynopsis;
    }

    public String getTagLebelCode() {
        return this.tagLebelCode;
    }

    public ArrayList<IndexVoiceChatRoomEntity> getTopList() {
        return this.topList;
    }

    @Override // r3.c
    public boolean isHeader() {
        return this.isHeader;
    }

    public void setBackgroundImg(String str) {
        this.backgroundImg = str;
    }

    public void setBannerList(List<HoRoomBannerEntity> list) {
        this.mBannerList = list;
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

    public void setHeader(boolean z10) {
        this.isHeader = z10;
    }

    public void setHomeownerIcon(String str) {
        this.homeownerIcon = str;
    }

    public void setHomeownerId(Long l10) {
        this.homeownerId = l10;
    }

    public void setHomeownerUserNumber(int i10) {
        this.homeownerUserNumber = i10;
    }

    public void setHonorMedalIcons(ArrayList<String> arrayList) {
        this.honorMedalIcons = arrayList;
    }

    public void setId(Long l10) {
        this.f7713id = l10;
    }

    public void setLockFlag(Integer num) {
        this.lockFlag = num;
    }

    public void setLuckyTurntableFlag(int i10) {
        this.luckyTurntableFlag = i10;
    }

    public void setMyVideoChatRoomEntity(MyVideoChatRoomEntity myVideoChatRoomEntity) {
        this.myVideoChatRoomEntity = myVideoChatRoomEntity;
    }

    public void setPkFlag(int i10) {
        this.pkFlag = i10;
    }

    public void setPopularity(int i10) {
        this.popularity = i10;
    }

    public void setRankUserIconEntity(RankUserIconEntity rankUserIconEntity) {
        this.rankUserIconEntity = rankUserIconEntity;
    }

    public void setRealCountryCode(String str) {
        this.realCountryCode = str;
    }

    public void setRoomCode(String str) {
        this.roomCode = str;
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

    public void setRoomRanking(Integer num) {
        this.roomRanking = num;
    }

    public void setRoomSynopsis(String str) {
        this.roomSynopsis = str;
    }

    public void setTagLebelCode(String str) {
        this.tagLebelCode = str;
    }

    public void setTopList(ArrayList<IndexVoiceChatRoomEntity> arrayList) {
        this.topList = arrayList;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        if (this.f7713id == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeLong(this.f7713id.longValue());
        }
        parcel.writeString(this.roomCode);
        parcel.writeString(this.roomName);
        parcel.writeString(this.coverImg);
        if (this.charisma == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.charisma.intValue());
        }
        parcel.writeString(this.roomLabel);
        if (this.lockFlag == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.lockFlag.intValue());
        }
        parcel.writeString(this.roomSynopsis);
        parcel.writeString(this.homeownerIcon);
        parcel.writeString(this.backgroundImg);
        if (this.charismaShow == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.charismaShow.intValue());
        }
        if (this.roomRanking == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.roomRanking.intValue());
        }
        parcel.writeInt(this.popularity);
        if (this.homeownerId == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeLong(this.homeownerId.longValue());
        }
        parcel.writeString(this.realCountryCode);
        parcel.writeInt(this.pkFlag);
        parcel.writeInt(this.luckyTurntableFlag);
        parcel.writeString(this.roomHeadwearImg);
        parcel.writeString(this.tagLebelCode);
        parcel.writeString(this.homeownerDreamNo);
        parcel.writeStringList(this.honorMedalIcons);
        parcel.writeInt(this.homeownerUserNumber);
        parcel.writeTypedList(this.mBannerList);
        parcel.writeTypedList(this.topList);
        parcel.writeByte(this.isHeader ? (byte) 1 : (byte) 0);
    }
}
