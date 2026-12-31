.class Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$RequestLoadMoreListener;
.implements Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$RequestFetchMoreListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MessageLoader"
.end annotation


# static fields
.field private static final LOAD_MESSAGE_COUNT:I = 0xa


# instance fields
.field private final anchor:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

.field private final callback:Lcom/netease/nimlib/sdk/RequestCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/sdk/RequestCallback<",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field private fetching:Z

.field private firstLoad:Z

.field final synthetic this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->firstLoad:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->fetching:Z

    .line 11
    .line 12
    new-instance p1, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader$1;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader$1;-><init>(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->callback:Lcom/netease/nimlib/sdk/RequestCallback;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->anchor:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->loadFromLocal()V

    .line 23
    .line 24
    .line 25
    return-void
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
.end method

.method public static synthetic access$200(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->onMessageLoaded(Ljava/util/List;)V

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

.method public static synthetic access$302(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->fetching:Z

    .line 2
    .line 3
    return p1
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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->access$400(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)Ljava/util/LinkedList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->anchor:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->access$000(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)Lcom/netease/nim/uikit/business/session/module/Container;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/module/Container;->account:Ljava/lang/String;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/sdk/chatroom/ChatRoomMessageBuilder;->createEmptyChatRoomMessage(Ljava/lang/String;J)Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->access$400(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)Ljava/util/LinkedList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 44
    .line 45
    return-object v0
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

.method private loadFromLocal()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->fetching:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->fetching:Z

    .line 8
    .line 9
    const-class v0, Lcom/netease/nimlib/sdk/chatroom/ChatRoomService;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/netease/nimlib/sdk/chatroom/ChatRoomService;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->access$000(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)Lcom/netease/nim/uikit/business/session/module/Container;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, v0, Lcom/netease/nim/uikit/business/session/module/Container;->account:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->anchor()Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const/16 v5, 0xa

    .line 35
    .line 36
    sget-object v6, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_OLD:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    .line 37
    .line 38
    invoke-interface/range {v1 .. v6}, Lcom/netease/nimlib/sdk/chatroom/ChatRoomService;->pullMessageHistoryEx(Ljava/lang/String;JILcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;)Lcom/netease/nimlib/sdk/InvocationFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->callback:Lcom/netease/nimlib/sdk/RequestCallback;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/netease/nimlib/sdk/InvocationFuture;->setCallback(Lcom/netease/nimlib/sdk/RequestCallback;)V

    .line 45
    .line 46
    .line 47
    return-void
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

.method private onMessageLoaded(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->access$500(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->fetchMoreEnd(Ljava/util/List;Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->access$500(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->fetchMoreComplete(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-boolean p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->firstLoad:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->access$600(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->firstLoad:Z

    .line 43
    .line 44
    return-void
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


# virtual methods
.method public onFetchMoreRequested()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->loadFromLocal()V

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
.end method

.method public onLoadMoreRequested()V
    .locals 0

    return-void
.end method
