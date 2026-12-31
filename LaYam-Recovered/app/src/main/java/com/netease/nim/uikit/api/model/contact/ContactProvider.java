package com.netease.nim.uikit.api.model.contact;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public interface ContactProvider {
    String getAlias(String str);

    int getMyFriendsCount();

    List<String> getUserInfoOfMyFriends();

    boolean isMyFriend(String str);
}
