package com.netease.nimlib.sdk.msg;

public interface NotificationChannelProvider {
    /**
     * 弹出通知前获取通道ID的回调
     *
     * @param donNotDisturb 免打扰开启，而且收到的不是强推消息
     * @param tooFast 两次通知间间隔短
     * @param ring 是否响铃
     * @param vibrate 是否振动
     * @return 通道ID，如果返回""或者null，则使用默认通道
     */
    String getChannelId(boolean donNotDisturb, boolean tooFast, boolean ring, boolean vibrate);
}
