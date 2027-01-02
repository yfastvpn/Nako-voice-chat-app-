package com.netease.nimlib.sdk.robot.model;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/**
 * 机器人改变通知
 */
public class RobotChangedNotify implements Serializable {

    private List<NimRobotInfo> updatedRobots = new ArrayList<>();

    private List<String> deletedRobots = new ArrayList<>();

    public RobotChangedNotify(List<NimRobotInfo> updatedRobots, List<String> deletedRobots) {
        if (updatedRobots != null && !updatedRobots.isEmpty()) {
            this.updatedRobots.addAll(updatedRobots);
        }

        if (deletedRobots != null && !deletedRobots.isEmpty()) {
            this.deletedRobots.addAll(deletedRobots);
        }
    }

    /**
     * 返回增加或者发生变更的机器人
     *
     * @return 机器人信息集合
     */
    public List<NimRobotInfo> getAddedOrUpdatedRobots() {
        return updatedRobots;
    }

    /**
     * 返回被删除的的机器人账号
     *
     * @return 机器人账号集合
     */
    public List<String> getDeletedRobots() {
        return deletedRobots;
    }
}
