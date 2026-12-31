package com.netease.nim.uikit.business.session.module;

import b2.c;
import com.bofu.library.base.RxFragment;
import com.netease.nim.uikit.business.session.actions.BaseAction;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public interface CustomProxy {
    Class<?> getSessionCls();

    boolean isCustomerService(String str);

    boolean isMyCustomerService(String str);

    boolean isReview();

    boolean isSendImage();

    boolean isUser();

    boolean isVip();

    void onAVChatActionClick(List<BaseAction> list);

    void onGiftActionClick(List<BaseAction> list);

    void onImageActionClick(List<BaseAction> list);

    void onVideoActionClick(List<BaseAction> list);

    void saveMessage(RxFragment rxFragment, String str, String str2, String str3);

    void sendMessage(RxFragment rxFragment, String str, c cVar);
}
