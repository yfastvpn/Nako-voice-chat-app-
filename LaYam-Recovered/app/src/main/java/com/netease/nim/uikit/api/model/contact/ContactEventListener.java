package com.netease.nim.uikit.api.model.contact;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public interface ContactEventListener {
    void onAvatarClick(Context context, String str);

    void onItemClick(Context context, String str);

    void onItemLongClick(Context context, String str);
}
