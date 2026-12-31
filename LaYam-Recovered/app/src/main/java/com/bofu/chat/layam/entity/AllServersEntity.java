package com.bofu.chat.layam.entity;

import com.bofu.common.entity.VptSimpleNobleEntity;
import com.bofu.common.entity.VptUserLevelEntity;
import com.bofu.library.entity.VptMallEntity;
import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class AllServersEntity {
    private final VptUserLevelEntity charmLevel;
    private final Long charmLevelId;
    private final String content;
    private final String createTime;
    private final Integer dreamNo;
    private final String icon;
    private final List<String> medalIcons;
    private final String nickname;
    private final VptSimpleNobleEntity nobleUserVO;
    private final PrettyDreamNoVO prettyDreamNoVO;
    private final VptUserLevelEntity richLevel;
    private final Long richLevelId;
    private final Long userId;
    private final VptUserLevelEntity vipLevel;
    private final Long vipLevelId;
    private final List<VptMallEntity> virtualGoodList;

    /* JADX WARN: Multi-variable type inference failed */
    public AllServersEntity(VptUserLevelEntity vptUserLevelEntity, Long l10, String str, String str2, Integer num, String str3, List<String> list, String str4, VptSimpleNobleEntity vptSimpleNobleEntity, PrettyDreamNoVO prettyDreamNoVO, VptUserLevelEntity vptUserLevelEntity2, Long l11, Long l12, VptUserLevelEntity vptUserLevelEntity3, Long l13, List<? extends VptMallEntity> list2) {
        this.charmLevel = vptUserLevelEntity;
        this.charmLevelId = l10;
        this.content = str;
        this.createTime = str2;
        this.dreamNo = num;
        this.icon = str3;
        this.medalIcons = list;
        this.nickname = str4;
        this.nobleUserVO = vptSimpleNobleEntity;
        this.prettyDreamNoVO = prettyDreamNoVO;
        this.richLevel = vptUserLevelEntity2;
        this.richLevelId = l11;
        this.userId = l12;
        this.vipLevel = vptUserLevelEntity3;
        this.vipLevelId = l13;
        this.virtualGoodList = list2;
    }

    public final VptUserLevelEntity component1() {
        return this.charmLevel;
    }

    public final PrettyDreamNoVO component10() {
        return this.prettyDreamNoVO;
    }

    public final VptUserLevelEntity component11() {
        return this.richLevel;
    }

    public final Long component12() {
        return this.richLevelId;
    }

    public final Long component13() {
        return this.userId;
    }

    public final VptUserLevelEntity component14() {
        return this.vipLevel;
    }

    public final Long component15() {
        return this.vipLevelId;
    }

    public final List<VptMallEntity> component16() {
        return this.virtualGoodList;
    }

    public final Long component2() {
        return this.charmLevelId;
    }

    public final String component3() {
        return this.content;
    }

    public final String component4() {
        return this.createTime;
    }

    public final Integer component5() {
        return this.dreamNo;
    }

    public final String component6() {
        return this.icon;
    }

    public final List<String> component7() {
        return this.medalIcons;
    }

    public final String component8() {
        return this.nickname;
    }

    public final VptSimpleNobleEntity component9() {
        return this.nobleUserVO;
    }

    public final AllServersEntity copy(VptUserLevelEntity vptUserLevelEntity, Long l10, String str, String str2, Integer num, String str3, List<String> list, String str4, VptSimpleNobleEntity vptSimpleNobleEntity, PrettyDreamNoVO prettyDreamNoVO, VptUserLevelEntity vptUserLevelEntity2, Long l11, Long l12, VptUserLevelEntity vptUserLevelEntity3, Long l13, List<? extends VptMallEntity> list2) {
        return new AllServersEntity(vptUserLevelEntity, l10, str, str2, num, str3, list, str4, vptSimpleNobleEntity, prettyDreamNoVO, vptUserLevelEntity2, l11, l12, vptUserLevelEntity3, l13, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AllServersEntity)) {
            return false;
        }
        AllServersEntity allServersEntity = (AllServersEntity) obj;
        return p.c(this.charmLevel, allServersEntity.charmLevel) && p.c(this.charmLevelId, allServersEntity.charmLevelId) && p.c(this.content, allServersEntity.content) && p.c(this.createTime, allServersEntity.createTime) && p.c(this.dreamNo, allServersEntity.dreamNo) && p.c(this.icon, allServersEntity.icon) && p.c(this.medalIcons, allServersEntity.medalIcons) && p.c(this.nickname, allServersEntity.nickname) && p.c(this.nobleUserVO, allServersEntity.nobleUserVO) && p.c(this.prettyDreamNoVO, allServersEntity.prettyDreamNoVO) && p.c(this.richLevel, allServersEntity.richLevel) && p.c(this.richLevelId, allServersEntity.richLevelId) && p.c(this.userId, allServersEntity.userId) && p.c(this.vipLevel, allServersEntity.vipLevel) && p.c(this.vipLevelId, allServersEntity.vipLevelId) && p.c(this.virtualGoodList, allServersEntity.virtualGoodList);
    }

    public final VptUserLevelEntity getCharmLevel() {
        return this.charmLevel;
    }

    public final Long getCharmLevelId() {
        return this.charmLevelId;
    }

    public final String getContent() {
        return this.content;
    }

    public final String getCreateTime() {
        return this.createTime;
    }

    public final Integer getDreamNo() {
        return this.dreamNo;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final List<String> getMedalIcons() {
        return this.medalIcons;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final VptSimpleNobleEntity getNobleUserVO() {
        return this.nobleUserVO;
    }

    public final PrettyDreamNoVO getPrettyDreamNoVO() {
        return this.prettyDreamNoVO;
    }

    public final VptUserLevelEntity getRichLevel() {
        return this.richLevel;
    }

    public final Long getRichLevelId() {
        return this.richLevelId;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public final VptUserLevelEntity getVipLevel() {
        return this.vipLevel;
    }

    public final Long getVipLevelId() {
        return this.vipLevelId;
    }

    public final List<VptMallEntity> getVirtualGoodList() {
        return this.virtualGoodList;
    }

    public int hashCode() {
        VptUserLevelEntity vptUserLevelEntity = this.charmLevel;
        int iHashCode = (vptUserLevelEntity == null ? 0 : vptUserLevelEntity.hashCode()) * 31;
        Long l10 = this.charmLevelId;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str = this.content;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.createTime;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.dreamNo;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.icon;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<String> list = this.medalIcons;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        String str4 = this.nickname;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        VptSimpleNobleEntity vptSimpleNobleEntity = this.nobleUserVO;
        int iHashCode9 = (iHashCode8 + (vptSimpleNobleEntity == null ? 0 : vptSimpleNobleEntity.hashCode())) * 31;
        PrettyDreamNoVO prettyDreamNoVO = this.prettyDreamNoVO;
        int iHashCode10 = (iHashCode9 + (prettyDreamNoVO == null ? 0 : prettyDreamNoVO.hashCode())) * 31;
        VptUserLevelEntity vptUserLevelEntity2 = this.richLevel;
        int iHashCode11 = (iHashCode10 + (vptUserLevelEntity2 == null ? 0 : vptUserLevelEntity2.hashCode())) * 31;
        Long l11 = this.richLevelId;
        int iHashCode12 = (iHashCode11 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.userId;
        int iHashCode13 = (iHashCode12 + (l12 == null ? 0 : l12.hashCode())) * 31;
        VptUserLevelEntity vptUserLevelEntity3 = this.vipLevel;
        int iHashCode14 = (iHashCode13 + (vptUserLevelEntity3 == null ? 0 : vptUserLevelEntity3.hashCode())) * 31;
        Long l13 = this.vipLevelId;
        int iHashCode15 = (iHashCode14 + (l13 == null ? 0 : l13.hashCode())) * 31;
        List<VptMallEntity> list2 = this.virtualGoodList;
        return iHashCode15 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        return "AllServersEntity(charmLevel=" + this.charmLevel + ", charmLevelId=" + this.charmLevelId + ", content=" + this.content + ", createTime=" + this.createTime + ", dreamNo=" + this.dreamNo + ", icon=" + this.icon + ", medalIcons=" + this.medalIcons + ", nickname=" + this.nickname + ", nobleUserVO=" + this.nobleUserVO + ", prettyDreamNoVO=" + this.prettyDreamNoVO + ", richLevel=" + this.richLevel + ", richLevelId=" + this.richLevelId + ", userId=" + this.userId + ", vipLevel=" + this.vipLevel + ", vipLevelId=" + this.vipLevelId + ", virtualGoodList=" + this.virtualGoodList + ")";
    }
}
