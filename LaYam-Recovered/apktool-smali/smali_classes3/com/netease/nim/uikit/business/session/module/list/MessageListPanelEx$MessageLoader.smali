.class Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$RequestLoadMoreListener;
.implements Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$RequestFetchMoreListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MessageLoader"
.end annotation


# instance fields
.field private final anchor:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

.field private final callback:Lcom/netease/nimlib/sdk/RequestCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/sdk/RequestCallback<",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field private direction:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

.field private firstLoad:Z

.field private final loadMsgCount:I

.field private final remote:Z

.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Lcom/netease/nimlib/sdk/msg/model/IMMessage;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getOptions()Lcom/netease/nim/uikit/api/UIKitOptions;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Lcom/netease/nim/uikit/api/UIKitOptions;->messageCountLoadOnce:I

    .line 11
    .line 12
    iput v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->loadMsgCount:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->direction:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->firstLoad:Z

    .line 19
    .line 20
    new-instance v1, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader$1;-><init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->callback:Lcom/netease/nimlib/sdk/RequestCallback;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->anchor:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 28
    .line 29
    iput-boolean p3, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->remote:Z

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->loadFromRemote()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-nez p2, :cond_1

    .line 38
    .line 39
    sget-object p2, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_OLD:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 40
    .line 41
    invoke-direct {p0, p2}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->loadFromLocal(Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$1302(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Z)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->loadAnchorContext()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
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
.end method

.method public static synthetic access$1400(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;)Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->direction:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 2
    .line 3
    return-object p0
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

.method public static synthetic access$1500(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->onMessageLoaded(Ljava/util/List;)V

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

.method public static synthetic access$1600(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->onAnchorContextMessageLoaded(Ljava/util/List;)V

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

.method private anchor()Lcom/netease/nimlib/sdk/msg/model/IMMessage;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$1100(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->anchor:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$000(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/Container;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/module/Container;->account:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$000(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/Container;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/netease/nim/uikit/business/session/module/Container;->sessionType:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lcom/netease/nimlib/sdk/msg/MessageBuilder;->createEmptyMessage(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;J)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    return-object v0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->direction:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 41
    .line 42
    sget-object v1, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$1100(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    :goto_0
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$1100(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 71
    .line 72
    return-object v0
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

.method private loadAnchorContext()V
    .locals 5

    .line 1
    sget-object v0, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->direction:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 4
    .line 5
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->anchor()Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->direction:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 18
    .line 19
    iget v3, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->loadMsgCount:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/netease/nimlib/sdk/msg/MsgService;->queryMessageListEx(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;IZ)Lcom/netease/nimlib/sdk/InvocationFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader$2;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader$2;-><init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/netease/nimlib/sdk/InvocationFuture;->setCallback(Lcom/netease/nimlib/sdk/RequestCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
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

.method private loadFromLocal(Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$1300(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->direction:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 11
    .line 12
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->anchor()Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->loadMsgCount:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/netease/nimlib/sdk/msg/MsgService;->queryMessageListEx(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;IZ)Lcom/netease/nimlib/sdk/InvocationFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->callback:Lcom/netease/nimlib/sdk/RequestCallback;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/netease/nimlib/sdk/InvocationFuture;->setCallback(Lcom/netease/nimlib/sdk/RequestCallback;)V

    .line 34
    .line 35
    .line 36
    return-void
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
.end method

.method private loadFromRemote()V
    .locals 5

    .line 1
    sget-object v0, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_OLD:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->direction:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 4
    .line 5
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->anchor()Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->loadMsgCount:I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$1700(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/netease/nimlib/sdk/msg/MsgService;->pullMessageHistory(Lcom/netease/nimlib/sdk/msg/model/IMMessage;IZZ)Lcom/netease/nimlib/sdk/InvocationFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->callback:Lcom/netease/nimlib/sdk/RequestCallback;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/netease/nimlib/sdk/InvocationFuture;->setCallback(Lcom/netease/nimlib/sdk/RequestCallback;)V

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

.method private onAnchorContextMessageLoaded(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->remote:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->firstLoad:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->anchor:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$200(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-boolean v3, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->firstLoad:Z

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-virtual {v1, p1, v4, v3}, Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;->updateShowTimeItem(Ljava/util/List;ZZ)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 40
    .line 41
    invoke-static {v1, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$1800(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->loadMsgCount:I

    .line 45
    .line 46
    if-ge v0, v1, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$200(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1, v4}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->loadMoreEnd(Ljava/util/List;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$200(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->appendData(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iput-boolean v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->firstLoad:Z

    .line 68
    .line 69
    return-void
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method private onMessageLoaded(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->loadMsgCount:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v2

    .line 17
    :goto_0
    iget-boolean v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->remote:Z

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-boolean v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->firstLoad:Z

    .line 25
    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$1100(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_5

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 57
    .line 58
    invoke-static {v5}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$1100(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move v6, v2

    .line 67
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 78
    .line 79
    invoke-interface {v7, v4}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->isTheSame(Lcom/netease/nimlib/sdk/msg/model/NIMMessage;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 86
    .line 87
    invoke-static {v4}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$200(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4, v6}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->remove(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget-boolean v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->firstLoad:Z

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->anchor:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 112
    .line 113
    invoke-static {v4}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$1100(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->direction:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 121
    .line 122
    sget-object v5, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 123
    .line 124
    if-ne v4, v5, :cond_7

    .line 125
    .line 126
    move v4, v3

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    move v4, v2

    .line 129
    :goto_3
    if-eqz v4, :cond_8

    .line 130
    .line 131
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    invoke-interface {v1, v2, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    :goto_4
    iget-object v5, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 139
    .line 140
    invoke-static {v5}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$200(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-boolean v6, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->firstLoad:Z

    .line 145
    .line 146
    invoke-virtual {v5, v1, v3, v6}, Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;->updateShowTimeItem(Ljava/util/List;ZZ)V

    .line 147
    .line 148
    .line 149
    iget-object v5, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 150
    .line 151
    invoke-static {v5, v1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$1800(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    if-eqz v4, :cond_a

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$200(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, p1, v3}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->loadMoreEnd(Ljava/util/List;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_9
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$200(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->loadMoreComplete(Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_a
    if-eqz v0, :cond_b

    .line 179
    .line 180
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$200(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, p1, v3}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->fetchMoreEnd(Ljava/util/List;Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_b
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$200(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->fetchMoreComplete(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    :goto_5
    iget-boolean v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->firstLoad:Z

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$300(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->sendReceipt()V

    .line 211
    .line 212
    .line 213
    :cond_c
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$000(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/Container;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/module/Container;->sessionType:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 220
    .line 221
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 222
    .line 223
    if-ne v0, v1, :cond_d

    .line 224
    .line 225
    invoke-static {}, Lcom/netease/nimlib/sdk/NIMSDK;->getTeamService()Lcom/netease/nimlib/sdk/team/TeamService;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0, p1}, Lcom/netease/nimlib/sdk/team/TeamService;->refreshTeamMessageReceipt(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    :cond_d
    iput-boolean v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->firstLoad:Z

    .line 233
    .line 234
    return-void
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method


# virtual methods
.method public onFetchMoreRequested()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->remote:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->loadFromRemote()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_OLD:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->loadFromLocal(Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public onLoadMoreRequested()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->remote:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->loadFromLocal(Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;)V

    .line 8
    .line 9
    .line 10
    :cond_0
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
.end method
