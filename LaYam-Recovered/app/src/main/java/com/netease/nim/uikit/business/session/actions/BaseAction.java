package com.netease.nim.uikit.business.session.actions;

import android.app.Activity;
import android.content.Intent;
import androidx.core.view.InputDeviceCompat;
import com.netease.nim.uikit.business.session.module.Container;
import com.netease.nimlib.sdk.RequestCallback;
import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;
import com.netease.nimlib.sdk.msg.model.IMMessage;
import java.io.Serializable;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BaseAction implements Serializable {
    private transient WeakReference<Container> containerRef;
    private final int iconResId;
    private transient int index;
    private final int titleId;

    public BaseAction(int i10, int i11) {
        this.iconResId = i10;
        this.titleId = i11;
    }

    public String getAccount() {
        return getContainer().account;
    }

    public Activity getActivity() {
        return getContainer().activity;
    }

    public Container getContainer() {
        Container container = this.containerRef.get();
        if (container != null) {
            return container;
        }
        throw new RuntimeException("container be recycled by vm ");
    }

    public int getIconResId() {
        return this.iconResId;
    }

    public SessionTypeEnum getSessionType() {
        return getContainer().sessionType;
    }

    public int getTitleId() {
        return this.titleId;
    }

    public long getUserId() {
        return getContainer().userId;
    }

    public int makeRequestCode(int i10) {
        if ((i10 & InputDeviceCompat.SOURCE_ANY) == 0) {
            return ((this.index + 1) << 8) + (i10 & 255);
        }
        throw new IllegalArgumentException("Can only use lower 8 bits for requestCode");
    }

    public void onActivityResult(int i10, int i11, Intent intent) {
    }

    public abstract void onClick();

    public void sendMessage(IMMessage iMMessage) {
        getContainer().proxy.sendMessage(iMMessage);
    }

    public void setContainer(Container container) {
        this.containerRef = new WeakReference<>(container);
    }

    public void setIndex(int i10) {
        this.index = i10;
    }

    public void sendMessage(IMMessage iMMessage, RequestCallback<Boolean> requestCallback) {
        getContainer().proxy.sendMessage(iMMessage, requestCallback);
    }
}
