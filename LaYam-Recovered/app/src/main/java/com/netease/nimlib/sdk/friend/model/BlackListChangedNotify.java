package com.netease.nimlib.sdk.friend.model;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/**
 * 黑名单变更通知
 */
public class BlackListChangedNotify implements Serializable {

    private List<String> addedAccounts = new ArrayList<>();

    private List<String> removedAccounts = new ArrayList<>();

    public BlackListChangedNotify(List<String> addedAccounts, List<String> removedAccounts) {
        if (addedAccounts != null && !addedAccounts.isEmpty()) {
            this.addedAccounts.addAll(addedAccounts);
        }

        if (removedAccounts != null && !removedAccounts.isEmpty()) {
            this.removedAccounts.addAll(removedAccounts);
        }
    }

    public BlackListChangedNotify(String addedAccounts, String removedAccounts) {
        if (addedAccounts != null) {
            this.addedAccounts.add(addedAccounts);
        }

        if (removedAccounts != null) {
            this.removedAccounts.add(removedAccounts);
        }
    }

    /**
     * 返回被加入到黑名单的用户账号
     *
     * @return 拉黑账号集合
     */
    public List<String> getAddedAccounts() {
        return addedAccounts;
    }

    /**
     * 返回移出黑名单的用户账号
     *
     * @return 移出黑名单账号集合
     */
    public List<String> getRemovedAccounts() {
        return removedAccounts;
    }
}
