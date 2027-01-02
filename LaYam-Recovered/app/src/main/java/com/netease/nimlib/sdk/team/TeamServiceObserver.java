package com.netease.nimlib.sdk.team;

import com.netease.nimlib.apt.annotation.NIMService;
import com.netease.nimlib.invocation.ObserverInterface;
import com.netease.nimlib.sdk.Observer;
import com.netease.nimlib.sdk.team.model.Team;
import com.netease.nimlib.sdk.team.model.TeamMember;

import java.util.List;

/**
 * 群资料变动观察者接口
 */
@NIMService("群服务观察者")
@ObserverInterface
public interface TeamServiceObserver {

    /**
     * 群资料变动观察者通知。新建群和群更新的通知都通过该接口传递
     *
     * @param observer 观察者, 参数为有更新的群资料列表
     * @param register true为注册，false为注销
     */
    void observeTeamUpdate(Observer<List<Team>> observer, boolean register);

    /**
     * 移除群的观察者通知。自己退群，群被解散，自己被踢出群时，会收到该通知
     *
     * @param observer 观察者, 参数为被移除的群资料，此时群的isMyTeam接口返回false
     * @param register true为注册，false为注销
     */
    void observeTeamRemove(Observer<Team> observer, boolean register);

    /**
     * 群成员资料变化观察者通知。<br>
     * 上层APP如果管理了群成员资料的缓存，可通过此接口更新缓存。
     *
     * @param observer 观察者, 参数为有更新的群成员资料列表
     * @param register true为注册，false为注销
     */
    void observeMemberUpdate(Observer<List<TeamMember>> observer, boolean register);

    /**
     * 移除群成员的观察者通知。
     *
     * @param observer 观察者, 参数为被移除的群成员列表
     * @param register true为注册，false为注销
     */
    void observeMemberRemove(Observer<List<TeamMember>> observer, boolean register);
}
