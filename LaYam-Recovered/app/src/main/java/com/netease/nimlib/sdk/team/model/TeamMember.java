package com.netease.nimlib.sdk.team.model;

import com.netease.nimlib.sdk.team.constant.TeamMemberType;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/**
 * 描述群成员资料的数据结构 <br>
 * 对于讨论组，不能设置群昵称，也没有管理员，不用关心TeamMemberType
 */
public interface TeamMember extends Serializable {

    /**
     * 获取所在群ID
     *
     * @return 群ID
     */
    String getTid();

    /**
     * 群成员帐号
     *
     * @return 帐号
     */
    String getAccount();

    /**
     * 群成员类型
     *
     * @return 群成员类型
     */
    TeamMemberType getType();

    /**
     * 获取该用户在这个群内的群昵称
     *
     * @return 群昵称
     */
    String getTeamNick();

    /**
     * 是否该用户是否在这个群中
     *
     * @return true表示存在；false表示已不在该群中
     */
    boolean isInTeam();

    /**
     * 获取特别关注成员列表
     * @return
     */
    List<String> getFollowAccountIds();

    /**
     * 获取扩展字段
     *
     * @return 扩展字段Map
     */
    Map<String, Object> getExtension();

    /**
     * 是否被禁言
     *
     * @return true表示处于被禁言状态；false表示处于未被禁言状态
     */
    boolean isMute();

    /**
     * 获取群成员入群时间
     *
     * @return 入群时间
     */
    long getJoinTime();

    /**
     * 获取群成员信息更新时间
     * @return 更新时间
     */
    long getUpdateTime();

    /**
     * 获取入群邀请人，为空表示主动加入群
     * @return
     */
    String getInvitorAccid();
}
