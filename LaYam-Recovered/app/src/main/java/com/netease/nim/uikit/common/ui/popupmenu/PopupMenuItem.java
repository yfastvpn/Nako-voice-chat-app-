package com.netease.nim.uikit.common.ui.popupmenu;

import android.content.Context;
import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;

/* JADX INFO: loaded from: classes3.dex */
public class PopupMenuItem {
    private Context context;
    private int icon;
    private String sessionId;
    private SessionTypeEnum sessionTypeEnum;
    private int tag;
    private String title;

    public PopupMenuItem(int i10, int i11, String str) {
        this.tag = i10;
        this.icon = i11;
        this.title = str;
    }

    public Context getContext() {
        return this.context;
    }

    public int getIcon() {
        return this.icon;
    }

    public String getSessionId() {
        return this.sessionId;
    }

    public SessionTypeEnum getSessionTypeEnum() {
        return this.sessionTypeEnum;
    }

    public int getTag() {
        return this.tag;
    }

    public String getTitle() {
        return this.title;
    }

    public void setContext(Context context) {
        this.context = context;
    }

    public void setIcon(int i10) {
        this.icon = i10;
    }

    public void setSessionId(String str) {
        this.sessionId = str;
    }

    public void setSessionTypeEnum(SessionTypeEnum sessionTypeEnum) {
        this.sessionTypeEnum = sessionTypeEnum;
    }

    public void setTag(int i10) {
        this.tag = i10;
    }

    public void setTitle(String str) {
        this.title = str;
    }

    public PopupMenuItem(int i10, String str) {
        this(i10, 0, str);
    }

    public PopupMenuItem(Context context, int i10, String str, SessionTypeEnum sessionTypeEnum, String str2) {
        this(i10, str2);
        this.context = context;
        this.sessionId = str;
        this.sessionTypeEnum = sessionTypeEnum;
    }
}
