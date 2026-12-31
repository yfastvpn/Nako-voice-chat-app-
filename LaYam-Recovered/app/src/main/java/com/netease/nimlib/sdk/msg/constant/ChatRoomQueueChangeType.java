package com.netease.nimlib.sdk.msg.constant;

/* JADX INFO: loaded from: classes4.dex */
public enum ChatRoomQueueChangeType {
    undefined(-1),
    OFFER(1),
    POLL(2),
    DROP(3),
    PARTCLEAR(4),
    BATCH_UPDATE(5),
    BATCH_OFFER(6);

    private int value;

    ChatRoomQueueChangeType(int i10) {
        this.value = i10;
    }

    public static ChatRoomQueueChangeType typeOfValue(int i10) {
        for (ChatRoomQueueChangeType chatRoomQueueChangeType : values()) {
            if (chatRoomQueueChangeType.getValue() == i10) {
                return chatRoomQueueChangeType;
            }
        }
        return undefined;
    }

    public int getValue() {
        return this.value;
    }
}
