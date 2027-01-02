package com.netease.nimlib.sdk.msg.constant;

/**
 * Created by winnie on 2017/6/27.
 */

public enum ChatRoomQueueChangeType {
    /**
     * 未定义类型
     */
    undefined(-1),
    /**
     * OFFER：新增队列元素
     */
    OFFER(1),
    /**
     * POLL: 移除队列元素
     */
    POLL(2),
    /**
     * DROP: 清空所有队列元素
     */
    DROP(3),
    /**
     * PARTCLEAR: 部分清理操作(发生在提交元素的用户掉线时，清理这个用户对应的key)
     */
    PARTCLEAR(4),

    /**
     * BATCH_UPDATE : 批量更新队列元素
     */
    BATCH_UPDATE(5),

    /**
     * BATCH_OFFER : 批量新增或变更队列元素
     */
    BATCH_OFFER(6);

    private int value;

    ChatRoomQueueChangeType(int value) {
        this.value = value;
    }

    public int getValue() {
        return value;
    }

    public static ChatRoomQueueChangeType typeOfValue(int value) {
        for (ChatRoomQueueChangeType e : values()) {
            if (e.getValue() == value) {
                return e;
            }
        }
        return undefined;
    }
}
