package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;
import java.util.ArrayList;

public interface CollectInfoPage extends Serializable {
    /**
     * 获取收藏总数
     *
     * @return 收藏总数
     */
    long getTotal();

    /**
     * 获取收藏列表
     *
     * @return 收藏列表
     */
    ArrayList<CollectInfo> getCollectList();
}
