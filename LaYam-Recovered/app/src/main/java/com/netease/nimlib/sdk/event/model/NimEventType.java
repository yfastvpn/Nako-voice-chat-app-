package com.netease.nimlib.sdk.event.model;

/**
 * 云信预定义事件类型，范围为：1～99999
 */

public enum NimEventType {

    /**
     * 在线状态事件，类型为1，事件值参考
     * {@link NimOnlineStateEvent.OnlineStateEventValue}
     */
    ONLINE_STATE(1);

    private int eventType;

    public int getValue() {
        return eventType;
    }

    NimEventType(int eventType) {
        this.eventType = eventType;
    }
}
