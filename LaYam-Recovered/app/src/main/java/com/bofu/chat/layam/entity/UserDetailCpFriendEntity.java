package com.bofu.chat.layam.entity;

import com.bofu.common.entity.VptUserCpInfoVo;
import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class UserDetailCpFriendEntity {
    private final VptUserCpInfoVo cpInfo;
    private final Integer followed;
    private final Integer followers;
    private final Integer following;
    private final List<VptUserCpInfoVo> friendInfo;
    private final Integer friends;
    private final List<String> guardianIcons;
    private final List<String> guardianIds;
    private Integer liked;
    private Long likes;

    /* JADX WARN: Multi-variable type inference failed */
    public UserDetailCpFriendEntity(VptUserCpInfoVo vptUserCpInfoVo, List<? extends VptUserCpInfoVo> list, List<String> list2, List<String> list3, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Long l10) {
        this.cpInfo = vptUserCpInfoVo;
        this.friendInfo = list;
        this.guardianIcons = list2;
        this.guardianIds = list3;
        this.friends = num;
        this.followers = num2;
        this.following = num3;
        this.followed = num4;
        this.liked = num5;
        this.likes = l10;
    }

    public final VptUserCpInfoVo component1() {
        return this.cpInfo;
    }

    public final Long component10() {
        return this.likes;
    }

    public final List<VptUserCpInfoVo> component2() {
        return this.friendInfo;
    }

    public final List<String> component3() {
        return this.guardianIcons;
    }

    public final List<String> component4() {
        return this.guardianIds;
    }

    public final Integer component5() {
        return this.friends;
    }

    public final Integer component6() {
        return this.followers;
    }

    public final Integer component7() {
        return this.following;
    }

    public final Integer component8() {
        return this.followed;
    }

    public final Integer component9() {
        return this.liked;
    }

    public final UserDetailCpFriendEntity copy(VptUserCpInfoVo vptUserCpInfoVo, List<? extends VptUserCpInfoVo> list, List<String> list2, List<String> list3, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Long l10) {
        return new UserDetailCpFriendEntity(vptUserCpInfoVo, list, list2, list3, num, num2, num3, num4, num5, l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserDetailCpFriendEntity)) {
            return false;
        }
        UserDetailCpFriendEntity userDetailCpFriendEntity = (UserDetailCpFriendEntity) obj;
        return p.c(this.cpInfo, userDetailCpFriendEntity.cpInfo) && p.c(this.friendInfo, userDetailCpFriendEntity.friendInfo) && p.c(this.guardianIcons, userDetailCpFriendEntity.guardianIcons) && p.c(this.guardianIds, userDetailCpFriendEntity.guardianIds) && p.c(this.friends, userDetailCpFriendEntity.friends) && p.c(this.followers, userDetailCpFriendEntity.followers) && p.c(this.following, userDetailCpFriendEntity.following) && p.c(this.followed, userDetailCpFriendEntity.followed) && p.c(this.liked, userDetailCpFriendEntity.liked) && p.c(this.likes, userDetailCpFriendEntity.likes);
    }

    public final VptUserCpInfoVo getCpInfo() {
        return this.cpInfo;
    }

    public final Integer getFollowed() {
        return this.followed;
    }

    public final Integer getFollowers() {
        return this.followers;
    }

    public final Integer getFollowing() {
        return this.following;
    }

    public final List<VptUserCpInfoVo> getFriendInfo() {
        return this.friendInfo;
    }

    public final Integer getFriends() {
        return this.friends;
    }

    public final List<String> getGuardianIcons() {
        return this.guardianIcons;
    }

    public final List<String> getGuardianIds() {
        return this.guardianIds;
    }

    public final Integer getLiked() {
        return this.liked;
    }

    public final Long getLikes() {
        return this.likes;
    }

    public int hashCode() {
        VptUserCpInfoVo vptUserCpInfoVo = this.cpInfo;
        int iHashCode = (vptUserCpInfoVo == null ? 0 : vptUserCpInfoVo.hashCode()) * 31;
        List<VptUserCpInfoVo> list = this.friendInfo;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.guardianIcons;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.guardianIds;
        int iHashCode4 = (iHashCode3 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Integer num = this.friends;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.followers;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.following;
        int iHashCode7 = (iHashCode6 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.followed;
        int iHashCode8 = (iHashCode7 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.liked;
        int iHashCode9 = (iHashCode8 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Long l10 = this.likes;
        return iHashCode9 + (l10 != null ? l10.hashCode() : 0);
    }

    public final void setLiked(Integer num) {
        this.liked = num;
    }

    public final void setLikes(Long l10) {
        this.likes = l10;
    }

    public String toString() {
        return "UserDetailCpFriendEntity(cpInfo=" + this.cpInfo + ", friendInfo=" + this.friendInfo + ", guardianIcons=" + this.guardianIcons + ", guardianIds=" + this.guardianIds + ", friends=" + this.friends + ", followers=" + this.followers + ", following=" + this.following + ", followed=" + this.followed + ", liked=" + this.liked + ", likes=" + this.likes + ")";
    }
}
