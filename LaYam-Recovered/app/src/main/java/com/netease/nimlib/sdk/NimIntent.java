package com.netease.nimlib.sdk;

/**
 * 云信Intent常量
 */
public interface NimIntent {

    /**
     * 接收SDK消息和通知广播所需权限。<br>
     * !注意：使用时，须带上包名作为前缀，例如demo使用时为：com.netease.nim.demo.permission.RECEIVE_MSG
     */
    public static final String PERMISSION_RECEIVE_MSG = ".permission.RECEIVE_MSG";

    /**
     * 收到新消息的广播action。<br>
     * BroadcastReceiver需具有{@link #PERMISSION_RECEIVE_MSG}权限，才能收到该广播<br>
     * 广播Intent中含有Extra数据，key为{@link #EXTRA_BROADCAST_MSG}, value为ArrayList&lt;IMMessage&gt;。<br>
     * !注意：使用时，须带上包名作为前缀，例如demo使用时为：com.netease.nim.demo.ACTION.RECEIVE_MSG
     */
    public static final String ACTION_RECEIVE_MSG = ".ACTION.RECEIVE_MSG";

    /**
     * 收到新系统通知的广播action。<br>
     * BroadcastReceiver需具有{@link #PERMISSION_RECEIVE_MSG}权限，才能收到该广播<br>
     * 广播Intent中含有Extra数据，key为{@link #EXTRA_BROADCAST_MSG}, value为CustomSystemNotification。<br>
     * !注意：使用时，须带上包名作为前缀，例如demo使用时为：com.netease.nim.demo.ACTION.RECEIVE_CUSTOM_SYSTEM_NOTIFICATION
     */
    public static final String ACTION_RECEIVE_CUSTOM_NOTIFICATION = ".ACTION.RECEIVE_CUSTOM_NOTIFICATION";

    /**
     * 收到新消息的广播action。<br>
     * BroadcastReceiver需具有{@link #PERMISSION_RECEIVE_MSG}权限，才能收到该广播<br>
     * 广播Intent中含有Extra数据，key为{@link #EXTRA_BROADCAST_MSG}, value为VoipCallInfo。<br>
     * !注意：使用时，须带上包名作为前缀，例如demo使用时为：com.netease.nim.demo.ACTION.RECEIVE_AVCHAT_CALL_NOTIFICATION
     */
    public static final String ACTION_RECEIVE_AVCHAT_CALL_NOTIFICATION = ".ACTION.RECEIVE_AVCHAT_CALL_NOTIFICATION";

    /**
     * 收到新消息的广播action。<br>
     * BroadcastReceiver需具有{@link #PERMISSION_RECEIVE_MSG}权限，才能收到该广播<br>
     * 广播Intent中含有Extra数据，key为{@link #EXTRA_BROADCAST_MSG}, value为VoipCallInfo。<br>
     * !注意：使用时，须带上包名作为前缀，例如demo使用时为：com.netease.nim.demo.ACTION.RECEIVE_RTS_NOTIFICATION
     */
    public static final String ACTION_RECEIVE_RTS_NOTIFICATION = ".ACTION.RECEIVE_RTS_NOTIFICATION";

    /**
     * 广播所含消息内容extra的key。
     */
    public static final String EXTRA_BROADCAST_MSG = "com.netease.nim.EXTRA.BROADCAST_MSG";

    /**
     * 默认通知栏提醒的PendingIntent中Extra数据的key。<br>
     * value是所有有新消息的帐号对应的最后一条消息的集合，类型为ArrayList&lt;IMMessage&gt;。
     */
    public static final String EXTRA_NOTIFY_CONTENT = "com.netease.nim.EXTRA.NOTIFY_CONTENT";

    /**
     * 默认通知栏提醒的PendingIntent中Extra数据的key。<br>
     * value是所有有新消息的帐号对应的最后一条消息的UUID, 会话ID和会话类型组成的Json字符串，类型为String。
     */
    public static final String EXTRA_NOTIFY_SESSION_CONTENT = "com.netease.nim.EXTRA.NOTIFY_SESSION_CONTENT";
}
