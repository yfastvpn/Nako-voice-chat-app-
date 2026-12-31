.class public Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;,
        Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;
    }
.end annotation


# static fields
.field private static final MESSAGE_CAPACITY:I = 0x1f4


# instance fields
.field private adapter:Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

.field private final attachmentProgressObserver:Lcom/netease/nimlib/sdk/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/sdk/Observer<",
            "Lcom/netease/nimlib/sdk/msg/model/AttachmentProgress;",
            ">;"
        }
    .end annotation
.end field

.field private container:Lcom/netease/nim/uikit/business/session/module/Container;

.field private items:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final listener:Lcom/netease/nim/uikit/common/ui/recyclerview/listener/OnItemClickListener;

.field private messageListView:Landroidx/recyclerview/widget/RecyclerView;

.field private final messageStatusObserver:Lcom/netease/nimlib/sdk/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/sdk/Observer<",
            "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final rootView:Landroid/view/View;

.field private uiHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/module/Container;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$2;-><init>(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->messageStatusObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 10
    .line 11
    new-instance v0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$3;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$3;-><init>(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->attachmentProgressObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 17
    .line 18
    new-instance v0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$5;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$5;-><init>(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->listener:Lcom/netease/nim/uikit/common/ui/recyclerview/listener/OnItemClickListener;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->rootView:Landroid/view/View;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->init()V

    .line 30
    .line 31
    .line 32
    return-void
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

.method public static synthetic access$000(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)Lcom/netease/nim/uikit/business/session/module/Container;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->container:Lcom/netease/nim/uikit/business/session/module/Container;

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

.method public static synthetic access$1000(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->refreshViewHolderByIndex(I)V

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

.method public static synthetic access$400(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->items:Ljava/util/LinkedList;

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

.method public static synthetic access$500(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->adapter:Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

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

.method public static synthetic access$600(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->doScrollToBottom()V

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

.method public static synthetic access$700(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->onMessageStatusChange(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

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

.method public static synthetic access$800(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;Lcom/netease/nimlib/sdk/msg/model/AttachmentProgress;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->onAttachmentProgressChange(Lcom/netease/nimlib/sdk/msg/model/AttachmentProgress;)V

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

.method public static synthetic access$900(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->getItemIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method private doScrollToBottom()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->adapter:Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->getBottomDataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 10
    .line 11
    .line 12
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

.method private getItemIndex(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->items:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->items:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, -0x1

    .line 33
    return p1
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

.method private init()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->initListView()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Lcom/netease/nim/uikit/api/NimUIKit;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->uiHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->registerObservers(Z)V

    .line 21
    .line 22
    .line 23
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

.method private initListView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->rootView:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/netease/nim/uikit/R$id;->messageListView:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/netease/nim/uikit/business/session/module/Container;->activity:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    new-instance v1, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$1;-><init>(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/util/LinkedList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->items:Ljava/util/LinkedList;

    .line 53
    .line 54
    new-instance v0, Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->items:Ljava/util/LinkedList;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 61
    .line 62
    invoke-direct {v0, v1, v2, v3}, Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/netease/nim/uikit/business/session/module/Container;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->adapter:Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->closeLoadAnimation()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->adapter:Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 71
    .line 72
    new-instance v1, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/MsgListFetchLoadMoreView;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/MsgListFetchLoadMoreView;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->setFetchMoreView(Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->adapter:Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 81
    .line 82
    new-instance v1, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/MsgListFetchLoadMoreView;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/MsgListFetchLoadMoreView;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->setLoadMoreView(Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->adapter:Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 91
    .line 92
    new-instance v1, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v1, p0, v2}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;-><init>(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;->setEventListener(Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter$ViewHolderEventListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->adapter:Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 102
    .line 103
    new-instance v1, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;-><init>(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->setOnFetchMoreListener(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$RequestFetchMoreListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->adapter:Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->listener:Lcom/netease/nim/uikit/common/ui/recyclerview/listener/OnItemClickListener;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 123
    .line 124
    .line 125
    return-void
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
.end method

.method private isLastMessageVisible()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->adapter:Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->getBottomDataPosition()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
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

.method private onAttachmentProgressChange(Lcom/netease/nimlib/sdk/msg/model/AttachmentProgress;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/AttachmentProgress;->getUuid()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->getItemIndex(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->items:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->items:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/AttachmentProgress;->getTransferred()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    long-to-float v2, v2

    .line 32
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/AttachmentProgress;->getTotal()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    long-to-float p1, v3

    .line 37
    div-float/2addr v2, p1

    .line 38
    iget-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->adapter:Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;->putProgress(Lcom/netease/nimlib/sdk/msg/model/IMMessage;F)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->refreshViewHolderByIndex(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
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

.method private onMessageStatusChange(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->getItemIndex(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->items:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->items:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getStatus()Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->setStatus(Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachStatus()Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->setAttachStatus(Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->audio:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 46
    .line 47
    if-eq v2, v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->avchat:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 54
    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    :cond_0
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v1, p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->setAttachment(Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->refreshViewHolderByIndex(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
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

.method private refreshViewHolderByIndex(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/module/Container;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    new-instance v1, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$4;-><init>(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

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

.method private registerObservers(Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/chatroom/ChatRoomServiceObserver;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nimlib/sdk/chatroom/ChatRoomServiceObserver;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->messageStatusObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/sdk/chatroom/ChatRoomServiceObserver;->observeMsgStatus(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->attachmentProgressObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/sdk/chatroom/ChatRoomServiceObserver;->observeAttachmentProgress(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private setEarPhoneMode(ZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/netease/nim/uikit/business/preference/UserPreferences;->setEarPhoneModeEnable(Z)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p2, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/netease/nim/uikit/business/session/module/Container;->activity:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->getInstance(Landroid/content/Context;)Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, p1}, Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl;->setEarPhoneModeEnable(Z)V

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


# virtual methods
.method public isMyMessage(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/netease/nim/uikit/business/session/module/Container;->sessionType:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/module/Container;->account:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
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

.method public onBackPressed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->uiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/module/Container;->activity:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->getInstance(Landroid/content/Context;)Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->stopAudio()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0
    .line 20
    .line 21
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->registerObservers(Z)V

    .line 3
    .line 4
    .line 5
    return-void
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

.method public onIncomingMessage(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->isLastMessageVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->isMyMessage(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v4}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->saveMessage(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->adapter:Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-int/2addr v1, v5

    .line 58
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->isMyMessage(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->doScrollToBottom()V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
    .line 76
.end method

.method public onMsgSend(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->saveMessage(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->adapter:Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->doScrollToBottom()V

    .line 10
    .line 11
    .line 12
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
    .line 22
    .line 23
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/module/Container;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->getInstance(Landroid/content/Context;)Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->stopAudio()V

    .line 10
    .line 11
    .line 12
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

.method public onResume()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/business/preference/UserPreferences;->isEarPhoneModeEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->setEarPhoneMode(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public reload(Lcom/netease/nim/uikit/business/session/module/Container;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->adapter:Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->clearData()V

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
    .line 22
    .line 23
.end method

.method public saveMessage(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->items:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x1f4

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->items:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->items:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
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
.end method

.method public scrollToBottom()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->uiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$6;-><init>(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0xc8

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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
.end method
