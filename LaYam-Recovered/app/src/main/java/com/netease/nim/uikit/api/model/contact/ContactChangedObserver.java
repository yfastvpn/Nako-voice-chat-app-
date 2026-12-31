package com.netease.nim.uikit.api.model.contact;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public interface ContactChangedObserver {
    void onAddUserToBlackList(List<String> list);

    void onAddedOrUpdatedFriends(List<String> list);

    void onDeletedFriends(List<String> list);

    void onRemoveUserFromBlackList(List<String> list);
}
