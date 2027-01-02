package com.netease.nimlib.sdk;

/**
 * 云信服务器主要响应码定义
 */
public final class ResponseCode {

    /**
     * 操作成功
     */
    public static final short RES_SUCCESS = 200;

    /**
     * 密码不正确
     */
    public static final short RES_EUIDPASS = 302;

    /**
     * 登录IP或MAC被禁
     */
    public static final short RES_ADDR_BLOCKED = 310;

    /**
     * 内部帐户不允许在该地址登陆
     */
    public static final short RES_IP_NOT_ALLOWED = 315;

    /**
     * 版本号太旧，需要升级
     */
    public static final short RES_VERSION_EXPIRED = 317;

    public static final short RES_NEED_RECONNECT2 = 398;
    /**
     * 需要重连
     * 不在ResponseDispatcherPush#makeResponse中传给主进程，在其他地方直接通过RemoteAgent#response上抛
     */
    public static final short RES_NEED_RECONNECT = 398;

    /**
     * 需要切换LBS
     * 不在ResponseDispatcherPush#makeResponse中传给主进程，在其他地方直接通过RemoteAgent#response上抛
     */
    public static final short RES_NEED_CHANGE_LBS = 399;

    /**
     * 应用被封禁
     */
    public static final short RES_FORBIDDEN = 403;

    /**
     * 目标(对象或用户)不存在
     */
    public static final short RES_ENONEXIST = 404;

    /**
     * 操作超时
     */
    public static final short RES_ETIMEOUT = 408;

    /**
     * 参数错误
     */
    public static final short RES_EPARAM = 414;

    /**
     * 网络连接出现问题
     */
    public static final short RES_ECONNECTION = 415;

    /**
     * 操作太过频繁
     */
    public static final short RES_EFREQUENTLY = 416;

    /**
     * 对象已经存在
     */
    public static final short RES_EEXIST = 417;

    /**
     * 帐号被禁用
     */
    public static final short RES_ACCOUNT_BLOCK = 422;

    /**
     * 设备不在信任设备表里
     */
    public static final short RES_DEVICE_NOT_TRUST = 431;
    /**
     * 重复操作
     */
    public static final short RES_OPERATION_DUPLICATE = 464;
    /**
     * 操作已完成，当前请求无效
     */
    public static final short RES_OPERATION_ALREADY_COMPLETED = 465;

    /**
     * 服务器内部错误
     */
    public static final short RES_EUNKNOWN = 500;

    /**
     * 操作数据库失败
     */
    public static final short RES_DB_EXCEPTION = 502;

    /**
     * 服务器太忙
     */
    public static final short RES_TOOBUZY = 503;

    /**
     * 超过期限
     */
    public static final short RES_OVERDUE = 508;

    /**
     * 已经失效
     */
    public static final short RES_INVALID = 509;

    /**
     * 红包功能不可用
     */
    public static final short RES_RP_INVALID = 515;

    /**
     * 加解密失败
     */
    public static final short RES_CRYPTO_ERROR = 601;

    /**
     * 清空会话未读数部分成功
     */
    public static final short RES_CLEAR_UNREAD_PART_SUCCESS = 700;

    // 群错误码
    /**
     * 已达到人数限制
     */
    public static final short RES_TEAM_ECOUNT_LIMIT = 801;

    /**
     * 没有权限
     */
    public static final short RES_TEAM_ENACCESS = 802;

    /**
     * 群不存在
     */
    public static final short RES_TEAM_ENOTEXIST = 803;

    /**
     * 用户不在群里面
     */
    public static final short RES_TEAM_EMEMBER_NOTEXIST = 804;

    /**
     * 群类型不对
     */
    public static final short RES_TEAM_ERR_TYPE = 805;

    /**
     * 群数量达到上限
     */
    public static final short RES_TEAM_LIMIT = 806;

    /**
     * 群成员状态不对
     */
    public static final short RES_TEAM_USER_STATUS_ERR = 807;

    /**
     * 申请成功
     */
    public static final short RES_TEAM_APPLY_SUCCESS = 808;

    /**
     * 用户已经在群里了
     */
    public static final short RES_TEAM_ALREADY_IN = 809;

    /**
     * 邀请成功
     */
    public static final short RES_TEAM_INVITE_SUCCESS = 810;

    /**
     * 部分邀请成功，同时会有失败列表
     */
    public static final short RES_TEAM_INVITE_PART_SUCCESS = 813;

    /**
     * 部分请求成功，同时会有失败列表
     */
    public static final short RES_TEAM_INFO_PART_SUCCESS = 816;

    /**
     * 内部错误
     */
    public static final short RES_EPACKET = 999;

    /**
     * 内部错误
     */
    public static final short RES_EUNPACKET = 998;

    /**
     * 被接收方加入黑名单
     */
    public static final short RES_IN_BLACK_LIST = 7101;

    public static final int V2_RES_IN_BLACK_LIST = 102426;

    /**
     * 客户端反垃圾
     */
    public static final int RES_CLIENT_ANTISPAM = 195001;
    /**
     * 云端反垃圾
     */
    public static final int RES_SERVER_ANTISPAM = 195002;


    /**
     * **************************** 聊天室 ************************************
     */

    /**
     * IM主连接状态异常
     */
    public static final short RES_CHATROOM_IM_LINK_EXCEPTION = 13001;

    /**
     * 聊天室状态异常
     */
    public static final short RES_CHATROOM_STATUS_EXCEPTION = 13002;

    /**
     * 账号在黑名单中,不允许进入聊天室
     */
    public static final short RES_CHATROOM_BLACKLIST = 13003;

    /**
     * 在禁言列表中,不允许发言
     */
    public static final short RES_CHATROOM_MUTED = 13004;

    /**
     * 聊天室处于整体禁言状态,只有管理员能发言
     */
    public static final short RES_CHATROOM_ROOM_MUTED = 13006;


    /**
     * ********************************* 独立信令系统 ***************************
     */

    /**
     * 执行的操作已经成功，只是对方不在线（推送可达，但是离线）
     */
    public static final short RES_PEER_NIM_OFFLINE = 10201;

    /**
     * 执行的操作已经成功，只是对方推送不可达
     */
    public static final short RES_PEER_PUSH_OFFLINE = 10202;
    /**
     * 对应的频道不存在
     */
    public static final short RES_CHANNEL_NOT_EXISTS = 10404;

    /**
     *  对应的频道已存在
     */
    public static final short RES_CHANNEL_HAS_EXISTS = 10405;

    /**
     * 不在频道内
     */
    public static final short RES_CHANNEL_MEMBER_NOT_EXISTS = 10406;

    /**
     * 已经在频道内
     */
    public static final short RES_CHANNEL_MEMBER_HAS_EXISTS = 10407;
    /**
     * 邀请不存在或已过期
     */
    public static final short RES_INVITE_NOT_EXISTS = 10408;

    /**
     * 邀请已经拒绝
     */
    public static final short RES_INVITE_HAS_REJECT = 10409;

    /**
     * 邀请已经接受了
     */
    public static final short RES_INVITE_HAS_ACCEPT = 10410;


    /**
     * 加入频道uid 冲突
     */
    public static final short RES_JOIN_CHANNEL_UID_CONFLICT = 10417;

    /**
     * 频道人数超限
     */
    public static final short RES_CHANNEL_MEMBER_EXCEED = 10419;
    /**
     * 已经在频道内（自己的其他端）
     */
    public static final short RES_CHANNEL_MEMBER_HAS_EXISTS_OTHER_CLIENT = 10420;

    /**
     * 第三方回调自定义错误码返回最小值，范围[20000,20099], 具体错误码对应关系由用户决定
     */
    public static final short RES_CALLBACK_CUSTOM_CODE_MIN = 20000;

    /**
     * 第三方回调自定义错误码返回最大值， 20000- 20099
     */
    public static final short RES_CALLBACK_CUSTOM_CODE_MAX = 20099;


    ////////////////////////////////////////////////////////
    ////////////////////// 本地错误码 //////////////////////
    ///////////////////////////////////////////////////////

    /**
     * 未知
     */
    public static final short RES_UNKNOWN = -1;

    /**
     * 操作出现异常
     */
    public static final short RES_EXCEPTION = 1000;

    /**
     * SDK 回调上层操作出现异常
     */
    public static final short RES_CALLBACK_APP_EXCEPTION = 1001;

    /**
     * SDK 异步转同步调用超时
     */
    public static final short RES_API_SYNC_TIMEOUT = 1002;

    /**
     * SDK 异步转同步调用发生在带Looper的线程上(不允许在带Looper的线程上做同步调用)
     */
    public static final short RES_API_SYNC_RUN_ON_LOOPER_THREAD_EXCEPTION = 1003;

    /**
     * SDK 异步转同步调用发生运行时异常(例如线程被中断异常)
     */
    public static final short RES_API_SYNC_RUNTIME_EXCEPTION = 1004;

    /**
     * 当前未在线，无法操作
     */
    public static final short RES_OFFLINE = 1;

    /**
     * 当前不支持的操作
     */
    public static final short RES_UNSUPPORT = 2;

    /**
     * 注册第三方推送SDK获取token失败
     */
    public static final short RES_REGISTER_PUSH_SDK_FAILED = 3;

    /**
     * 下载过期文件失败（对应于nos token scene）
     */
    public static final short DOWNLOAD_EXPIRE_FILE = 4;

    /**
     * 使用了不合法的scene key
     */
    public static final short USE_INVALID_SCENE = 5;

    /**
     * 找不到文件
     */
    public static final short FILE_NOT_FOUND = 6;

    /**
     * 文件上传失败
     */
    public static final short FILE_UPLOAD_ERROR = 7;
    
    /**
     * 注册第三方推送SDK超时
     */
    public static final short RES_REGISTER_PUSH_SDK_TIME_OUT = 8;
}
