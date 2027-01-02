package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;
import java.util.ArrayList;

public interface MsgPinSyncResponseOptionWrapper extends Serializable {
    /**
     * 获取同步时间戳
     *
     * @return 同步时间戳
     */
    long getTime();

    /**
     * 请求同步PIN时传入了一个时间戳，和时间戳对应的时间的PIN数据相比，同步时间的数据是否有改变
     *
     * @return 是否有改变
     */
    boolean isChanged();

    /**
     * 如果PIN数据有改变，则获取会话的全量PIN信息
     *
     * @return 会话的全量PIN信息
     */
    ArrayList<MsgPinSyncResponseOption> getMsgPinInfoList();
}
