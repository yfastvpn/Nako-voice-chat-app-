.class public final Lcom/netease/nim/uikit/impl/NimUIKitImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static account:Ljava/lang/String; = null

.field private static buildCacheComplete:Z = false

.field private static chatRoomMemberChangedObservable:Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomMemberChangedObservable;

.field private static chatRoomProvider:Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomProvider;

.field private static commonP2PSessionCustomization:Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

.field private static commonTeamSessionCustomization:Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

.field private static contactChangedObservable:Lcom/netease/nim/uikit/api/model/contact/ContactChangedObservable;

.field private static contactEventListener:Lcom/netease/nim/uikit/api/model/contact/ContactEventListener;

.field private static contactProvider:Lcom/netease/nim/uikit/api/model/contact/ContactProvider;

.field private static context:Landroid/content/Context;

.field private static customPushContentProvider:Lcom/netease/nim/uikit/api/model/main/CustomPushContentProvider;

.field private static imageLoaderKit:Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;

.field private static initStateListener:Lcom/netease/nim/uikit/api/UIKitInitStateListener;

.field private static locationProvider:Lcom/netease/nim/uikit/api/model/location/LocationProvider;

.field private static msgForwardFilter:Lcom/netease/nim/uikit/business/session/module/MsgForwardFilter;

.field private static msgRevokeFilter:Lcom/netease/nim/uikit/business/session/module/MsgRevokeFilter;

.field private static onlineStateChangeObservable:Lcom/netease/nim/uikit/api/model/main/OnlineStateChangeObservable;

.field private static onlineStateContentProvider:Lcom/netease/nim/uikit/api/model/main/OnlineStateContentProvider;

.field private static options:Lcom/netease/nim/uikit/api/UIKitOptions;

.field private static recentCustomization:Lcom/netease/nim/uikit/api/model/recent/RecentCustomization;

.field private static robotInfoProvider:Lcom/netease/nim/uikit/api/model/robot/RobotInfoProvider;

.field private static sessionListener:Lcom/netease/nim/uikit/api/model/session/SessionEventListener;

.field private static userInfoObservable:Lcom/netease/nim/uikit/api/model/user/UserInfoObservable;

.field private static userInfoProvider:Lcom/netease/nim/uikit/api/model/user/IUserInfoProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableOnlineState()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->onlineStateContentProvider:Lcom/netease/nim/uikit/api/model/main/OnlineStateContentProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static enterChatRoomSuccess(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->getRoomInfo()Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->getAccount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->setAccount(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;->getRoomId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/netease/nim/uikit/impl/cache/DataCacheManager;->buildRobotCacheIndependent(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->getMember()Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;->getRoomId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setRoomId(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/netease/nim/uikit/impl/cache/ChatRoomCacheManager;->saveMyMember(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;)V

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static exitedChatRoom(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nim/uikit/impl/cache/ChatRoomCacheManager;->clearRoomCache(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getChatRoomMemberChangedObservable()Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomMemberChangedObservable;
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->chatRoomMemberChangedObservable:Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomMemberChangedObservable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomMemberChangedObservable;

    .line 6
    .line 7
    sget-object v1, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomMemberChangedObservable;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->chatRoomMemberChangedObservable:Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomMemberChangedObservable;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->chatRoomMemberChangedObservable:Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomMemberChangedObservable;

    .line 15
    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getChatRoomProvider()Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->chatRoomProvider:Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomProvider;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/nim/uikit/impl/provider/DefaultChatRoomProvider;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/netease/nim/uikit/impl/provider/DefaultChatRoomProvider;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->chatRoomProvider:Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomProvider;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->chatRoomProvider:Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomProvider;

    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getCommonP2PSessionCustomization()Lcom/netease/nim/uikit/api/model/session/SessionCustomization;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->commonP2PSessionCustomization:Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getCommonTeamSessionCustomization()Lcom/netease/nim/uikit/api/model/session/SessionCustomization;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->commonTeamSessionCustomization:Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getContactChangedObservable()Lcom/netease/nim/uikit/api/model/contact/ContactChangedObservable;
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->contactChangedObservable:Lcom/netease/nim/uikit/api/model/contact/ContactChangedObservable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/nim/uikit/api/model/contact/ContactChangedObservable;

    .line 6
    .line 7
    sget-object v1, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/netease/nim/uikit/api/model/contact/ContactChangedObservable;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->contactChangedObservable:Lcom/netease/nim/uikit/api/model/contact/ContactChangedObservable;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->contactChangedObservable:Lcom/netease/nim/uikit/api/model/contact/ContactChangedObservable;

    .line 15
    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getContactEventListener()Lcom/netease/nim/uikit/api/model/contact/ContactEventListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->contactEventListener:Lcom/netease/nim/uikit/api/model/contact/ContactEventListener;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getContactProvider()Lcom/netease/nim/uikit/api/model/contact/ContactProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->contactProvider:Lcom/netease/nim/uikit/api/model/contact/ContactProvider;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getCustomPushContentProvider()Lcom/netease/nim/uikit/api/model/main/CustomPushContentProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->customPushContentProvider:Lcom/netease/nim/uikit/api/model/main/CustomPushContentProvider;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getEarPhoneModeEnable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/business/preference/UserPreferences;->isEarPhoneModeEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getImageLoaderKit()Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->imageLoaderKit:Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getLocationProvider()Lcom/netease/nim/uikit/api/model/location/LocationProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->locationProvider:Lcom/netease/nim/uikit/api/model/location/LocationProvider;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getMsgForwardFilter()Lcom/netease/nim/uikit/business/session/module/MsgForwardFilter;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->msgForwardFilter:Lcom/netease/nim/uikit/business/session/module/MsgForwardFilter;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getMsgRevokeFilter()Lcom/netease/nim/uikit/business/session/module/MsgRevokeFilter;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->msgRevokeFilter:Lcom/netease/nim/uikit/business/session/module/MsgRevokeFilter;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getOnlineStateChangeObservable()Lcom/netease/nim/uikit/api/model/main/OnlineStateChangeObservable;
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->onlineStateChangeObservable:Lcom/netease/nim/uikit/api/model/main/OnlineStateChangeObservable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/nim/uikit/api/model/main/OnlineStateChangeObservable;

    .line 6
    .line 7
    sget-object v1, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/netease/nim/uikit/api/model/main/OnlineStateChangeObservable;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->onlineStateChangeObservable:Lcom/netease/nim/uikit/api/model/main/OnlineStateChangeObservable;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->onlineStateChangeObservable:Lcom/netease/nim/uikit/api/model/main/OnlineStateChangeObservable;

    .line 15
    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getOnlineStateContentProvider()Lcom/netease/nim/uikit/api/model/main/OnlineStateContentProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->onlineStateContentProvider:Lcom/netease/nim/uikit/api/model/main/OnlineStateContentProvider;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getOptions()Lcom/netease/nim/uikit/api/UIKitOptions;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->options:Lcom/netease/nim/uikit/api/UIKitOptions;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getRecentCustomization()Lcom/netease/nim/uikit/api/model/recent/RecentCustomization;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->recentCustomization:Lcom/netease/nim/uikit/api/model/recent/RecentCustomization;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getRobotInfoProvider()Lcom/netease/nim/uikit/api/model/robot/RobotInfoProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->robotInfoProvider:Lcom/netease/nim/uikit/api/model/robot/RobotInfoProvider;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/nim/uikit/impl/provider/DefaultRobotProvider;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/netease/nim/uikit/impl/provider/DefaultRobotProvider;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->robotInfoProvider:Lcom/netease/nim/uikit/api/model/robot/RobotInfoProvider;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->robotInfoProvider:Lcom/netease/nim/uikit/api/model/robot/RobotInfoProvider;

    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getSessionListener()Lcom/netease/nim/uikit/api/model/session/SessionEventListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->sessionListener:Lcom/netease/nim/uikit/api/model/session/SessionEventListener;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getUserInfoObservable()Lcom/netease/nim/uikit/api/model/user/UserInfoObservable;
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->userInfoObservable:Lcom/netease/nim/uikit/api/model/user/UserInfoObservable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/nim/uikit/api/model/user/UserInfoObservable;

    .line 6
    .line 7
    sget-object v1, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/netease/nim/uikit/api/model/user/UserInfoObservable;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->userInfoObservable:Lcom/netease/nim/uikit/api/model/user/UserInfoObservable;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->userInfoObservable:Lcom/netease/nim/uikit/api/model/user/UserInfoObservable;

    .line 15
    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getUserInfoProvider()Lcom/netease/nim/uikit/api/model/user/IUserInfoProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->userInfoProvider:Lcom/netease/nim/uikit/api/model/user/IUserInfoProvider;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/api/UIKitOptions;

    invoke-direct {v0}, Lcom/netease/nim/uikit/api/UIKitOptions;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->init(Landroid/content/Context;Lcom/netease/nim/uikit/api/UIKitOptions;Lcom/netease/nim/uikit/api/model/user/IUserInfoProvider;Lcom/netease/nim/uikit/api/model/contact/ContactProvider;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Lcom/netease/nim/uikit/api/UIKitOptions;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, v0}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->init(Landroid/content/Context;Lcom/netease/nim/uikit/api/UIKitOptions;Lcom/netease/nim/uikit/api/model/user/IUserInfoProvider;Lcom/netease/nim/uikit/api/model/contact/ContactProvider;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Lcom/netease/nim/uikit/api/UIKitOptions;Lcom/netease/nim/uikit/api/model/user/IUserInfoProvider;Lcom/netease/nim/uikit/api/model/contact/ContactProvider;)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->context:Landroid/content/Context;

    .line 5
    sput-object p1, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->options:Lcom/netease/nim/uikit/api/UIKitOptions;

    .line 6
    iget-object v0, p1, Lcom/netease/nim/uikit/api/UIKitOptions;->appCacheDir:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/netease/nim/uikit/common/util/storage/StorageUtil;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->init(Landroid/content/Context;)V

    .line 8
    iget-boolean v0, p1, Lcom/netease/nim/uikit/api/UIKitOptions;->loadSticker:Z

    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Lcom/netease/nim/uikit/business/session/emoji/StickerManager;->getInstance()Lcom/netease/nim/uikit/business/session/emoji/StickerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/session/emoji/StickerManager;->init()V

    .line 10
    :cond_0
    sget-object v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;->TYPE_LOG:Lcom/netease/nim/uikit/common/util/storage/StorageType;

    invoke-static {v0}, Lcom/netease/nim/uikit/common/util/storage/StorageUtil;->getDirectoryByDirType(Lcom/netease/nim/uikit/common/util/storage/StorageType;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 11
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/common/util/log/LogUtil;->init(Ljava/lang/String;I)V

    .line 12
    new-instance v0, Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;

    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->imageLoaderKit:Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;

    .line 13
    iget-boolean p0, p1, Lcom/netease/nim/uikit/api/UIKitOptions;->independentChatRoom:Z

    const/4 v0, 0x1

    if-nez p0, :cond_1

    .line 14
    invoke-static {p2}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->initUserInfoProvider(Lcom/netease/nim/uikit/api/model/user/IUserInfoProvider;)V

    .line 15
    invoke-static {p3}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->initContactProvider(Lcom/netease/nim/uikit/api/model/contact/ContactProvider;)V

    .line 16
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->initDefaultSessionCustomization()V

    .line 17
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->initDefaultContactEventListener()V

    .line 18
    invoke-static {}, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->getInstance()Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->registerLoginSyncDataStatus(Z)V

    .line 19
    invoke-static {v0}, Lcom/netease/nim/uikit/impl/cache/DataCacheManager;->observeSDKDataChanged(Z)V

    .line 20
    :cond_1
    invoke-static {}, Lcom/netease/nim/uikit/impl/cache/ChatRoomCacheManager;->initCache()V

    .line 21
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getAccount()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 22
    iget-boolean p0, p1, Lcom/netease/nim/uikit/api/UIKitOptions;->initAsync:Z

    if-eqz p0, :cond_2

    .line 23
    invoke-static {}, Lcom/netease/nim/uikit/impl/cache/DataCacheManager;->buildDataCacheAsync()V

    goto :goto_0

    .line 24
    :cond_2
    invoke-static {}, Lcom/netease/nim/uikit/impl/cache/DataCacheManager;->buildDataCache()V

    .line 25
    sput-boolean v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->buildCacheComplete:Z

    .line 26
    :goto_0
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getImageLoaderKit()Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;

    move-result-object p0

    invoke-virtual {p0}, Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;->buildImageCache()V

    :cond_3
    return-void
.end method

.method public static init(Landroid/content/Context;Lcom/netease/nim/uikit/api/model/user/IUserInfoProvider;Lcom/netease/nim/uikit/api/model/contact/ContactProvider;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/netease/nim/uikit/api/UIKitOptions;

    invoke-direct {v0}, Lcom/netease/nim/uikit/api/UIKitOptions;-><init>()V

    invoke-static {p0, v0, p1, p2}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->init(Landroid/content/Context;Lcom/netease/nim/uikit/api/UIKitOptions;Lcom/netease/nim/uikit/api/model/user/IUserInfoProvider;Lcom/netease/nim/uikit/api/model/contact/ContactProvider;)V

    return-void
.end method

.method private static initContactProvider(Lcom/netease/nim/uikit/api/model/contact/ContactProvider;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/netease/nim/uikit/impl/provider/DefaultContactProvider;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/netease/nim/uikit/impl/provider/DefaultContactProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sput-object p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->contactProvider:Lcom/netease/nim/uikit/api/model/contact/ContactProvider;

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private static initDefaultContactEventListener()V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->contactEventListener:Lcom/netease/nim/uikit/api/model/contact/ContactEventListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/nim/uikit/impl/customization/DefaultContactEventListener;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/netease/nim/uikit/impl/customization/DefaultContactEventListener;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->contactEventListener:Lcom/netease/nim/uikit/api/model/contact/ContactEventListener;

    .line 11
    .line 12
    :cond_0
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private static initDefaultSessionCustomization()V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->commonP2PSessionCustomization:Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/nim/uikit/impl/customization/DefaultP2PSessionCustomization;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/netease/nim/uikit/impl/customization/DefaultP2PSessionCustomization;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->commonP2PSessionCustomization:Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->recentCustomization:Lcom/netease/nim/uikit/api/model/recent/RecentCustomization;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/netease/nim/uikit/impl/customization/DefaultRecentCustomization;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/netease/nim/uikit/impl/customization/DefaultRecentCustomization;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->recentCustomization:Lcom/netease/nim/uikit/api/model/recent/RecentCustomization;

    .line 22
    .line 23
    :cond_1
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method private static initUserInfoProvider(Lcom/netease/nim/uikit/api/model/user/IUserInfoProvider;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/netease/nim/uikit/impl/provider/DefaultUserInfoProvider;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/netease/nim/uikit/impl/provider/DefaultUserInfoProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sput-object p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->userInfoProvider:Lcom/netease/nim/uikit/api/model/user/IUserInfoProvider;

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static isInitComplete()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->options:Lcom/netease/nim/uikit/api/UIKitOptions;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/netease/nim/uikit/api/UIKitOptions;->initAsync:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->account:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-boolean v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->buildCacheComplete:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public static login(Lcom/netease/nimlib/sdk/auth/LoginInfo;Lcom/netease/nimlib/sdk/RequestCallback;)Lcom/netease/nimlib/sdk/AbortableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/auth/LoginInfo;",
            "Lcom/netease/nimlib/sdk/RequestCallback<",
            "Lcom/netease/nimlib/sdk/auth/LoginInfo;",
            ">;)",
            "Lcom/netease/nimlib/sdk/AbortableFuture<",
            "Lcom/netease/nimlib/sdk/auth/LoginInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/auth/AuthService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nimlib/sdk/auth/AuthService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/netease/nimlib/sdk/auth/AuthService;->login(Lcom/netease/nimlib/sdk/auth/LoginInfo;)Lcom/netease/nimlib/sdk/AbortableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl$1;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/netease/nim/uikit/impl/NimUIKitImpl$1;-><init>(Lcom/netease/nimlib/sdk/RequestCallback;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lcom/netease/nimlib/sdk/InvocationFuture;->setCallback(Lcom/netease/nimlib/sdk/RequestCallback;)V

    .line 19
    .line 20
    .line 21
    return-object p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static loginSuccess(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->setAccount(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/netease/nim/uikit/impl/cache/DataCacheManager;->buildDataCache()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    sput-boolean p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->buildCacheComplete:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getImageLoaderKit()Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;->buildImageCache()V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static logout()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/impl/cache/DataCacheManager;->clearDataCache()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/netease/nim/uikit/impl/cache/ChatRoomCacheManager;->clearCache()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getImageLoaderKit()Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->getInstance()Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->reset()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static notifyCacheBuildComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->buildCacheComplete:Z

    .line 3
    .line 4
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->initStateListener:Lcom/netease/nim/uikit/api/UIKitInitStateListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/netease/nim/uikit/api/UIKitInitStateListener;->onFinish()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static registerChatRoomMsgItemViewHolder(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderFactory;->register(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static registerMsgItemViewHolder(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderFactory;->register(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static registerMultiRetweetMsgCreator(Lcom/netease/nim/uikit/business/session/module/IMultiRetweetMsgCreator;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nim/uikit/business/session/module/MultiRetweetMsgCreatorFactory;->registerCreator(Lcom/netease/nim/uikit/business/session/module/IMultiRetweetMsgCreator;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static registerTipMsgViewHolder(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderFactory;->registerTipMsgViewHolder(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static setAccount(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static setChatRoomProvider(Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomProvider;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->chatRoomProvider:Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomProvider;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static setCommonChatRoomSessionCustomization(Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomSessionCustomization;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->setChatRoomSessionCustomization(Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomSessionCustomization;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static setCommonP2PSessionCustomization(Lcom/netease/nim/uikit/api/model/session/SessionCustomization;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->commonP2PSessionCustomization:Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static setContactEventListener(Lcom/netease/nim/uikit/api/model/contact/ContactEventListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->contactEventListener:Lcom/netease/nim/uikit/api/model/contact/ContactEventListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static setCustomPushContentProvider(Lcom/netease/nim/uikit/api/model/main/CustomPushContentProvider;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->customPushContentProvider:Lcom/netease/nim/uikit/api/model/main/CustomPushContentProvider;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static setEarPhoneModeEnable(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->getInstance(Landroid/content/Context;)Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl;->setEarPhoneModeEnable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/netease/nim/uikit/business/preference/UserPreferences;->setEarPhoneModeEnable(Z)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static setInitStateListener(Lcom/netease/nim/uikit/api/UIKitInitStateListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->initStateListener:Lcom/netease/nim/uikit/api/UIKitInitStateListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static setLocationProvider(Lcom/netease/nim/uikit/api/model/location/LocationProvider;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->locationProvider:Lcom/netease/nim/uikit/api/model/location/LocationProvider;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static setMsgForwardFilter(Lcom/netease/nim/uikit/business/session/module/MsgForwardFilter;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->msgForwardFilter:Lcom/netease/nim/uikit/business/session/module/MsgForwardFilter;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static setMsgRevokeFilter(Lcom/netease/nim/uikit/business/session/module/MsgRevokeFilter;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->msgRevokeFilter:Lcom/netease/nim/uikit/business/session/module/MsgRevokeFilter;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static setOnlineStateContentProvider(Lcom/netease/nim/uikit/api/model/main/OnlineStateContentProvider;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->onlineStateContentProvider:Lcom/netease/nim/uikit/api/model/main/OnlineStateContentProvider;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static setRecentCustomization(Lcom/netease/nim/uikit/api/model/recent/RecentCustomization;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->recentCustomization:Lcom/netease/nim/uikit/api/model/recent/RecentCustomization;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static setRobotInfoProvider(Lcom/netease/nim/uikit/api/model/robot/RobotInfoProvider;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->robotInfoProvider:Lcom/netease/nim/uikit/api/model/robot/RobotInfoProvider;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static setSessionListener(Lcom/netease/nim/uikit/api/model/session/SessionEventListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->sessionListener:Lcom/netease/nim/uikit/api/model/session/SessionEventListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static startChatting(Landroid/content/Context;Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nim/uikit/api/model/session/SessionCustomization;Lcom/netease/nimlib/sdk/msg/model/IMMessage;JZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p3

    .line 8
    move-object v3, p4

    .line 9
    move-wide v4, p5

    .line 10
    move v6, p7

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/netease/nim/uikit/business/session/activity/P2PMessageActivity;->start(Landroid/content/Context;Ljava/lang/String;Lcom/netease/nim/uikit/api/model/session/SessionCustomization;Lcom/netease/nimlib/sdk/msg/model/IMMessage;JZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
.end method

.method public static startP2PSession(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->startP2PSession(Landroid/content/Context;Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/model/IMMessage;JZ)V

    return-void
.end method

.method public static startP2PSession(Landroid/content/Context;Ljava/lang/String;JZ)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    move v5, p4

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->startP2PSession(Landroid/content/Context;Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/model/IMMessage;JZ)V

    return-void
.end method

.method public static startP2PSession(Landroid/content/Context;Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/model/IMMessage;JZ)V
    .locals 8

    .line 3
    sget-object v2, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    sget-object v3, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->commonP2PSessionCustomization:Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-wide v5, p3

    move v7, p5

    invoke-static/range {v0 .. v7}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->startChatting(Landroid/content/Context;Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nim/uikit/api/model/session/SessionCustomization;Lcom/netease/nimlib/sdk/msg/model/IMMessage;JZ)V

    return-void
.end method
