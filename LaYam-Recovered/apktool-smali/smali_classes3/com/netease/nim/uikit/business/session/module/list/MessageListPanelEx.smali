.class public Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener;,
        Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MessageListPanelEx"

.field private static background:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static final comp:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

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

.field private customization:Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

.field private final deleteMsgSelfObserver:Lcom/netease/nimlib/sdk/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/sdk/Observer<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation
.end field

.field private forwardMessage:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

.field private fragment:Lcom/bofu/library/base/RxFragment;

.field private final incomingLocalMessageObserver:Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper$LocalMessageObserver;

.field private incomingMsgPrompt:Lcom/netease/nim/uikit/business/session/module/list/IncomingMsgPrompt;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation
.end field

.field private ivBackground:Landroid/widget/ImageView;

.field private final listener:Lcom/netease/nim/uikit/common/ui/recyclerview/listener/OnItemClickListener;

.field private mIsInitFetchingLocal:Z

.field private messageListView:Landroidx/recyclerview/widget/RecyclerView;

.field private final messageStatusObserver:Lcom/netease/nimlib/sdk/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/sdk/Observer<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final persistClear:Z

.field private final recordOnly:Z

.field private final remote:Z

.field private final revokeMessageObserver:Lcom/netease/nimlib/sdk/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/sdk/Observer<",
            "Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;",
            ">;"
        }
    .end annotation
.end field

.field private final rootView:Landroid/view/View;

.field private final teamMessageReceiptObserver:Lcom/netease/nimlib/sdk/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/sdk/Observer<",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/TeamMessageReceipt;",
            ">;>;"
        }
    .end annotation
.end field

.field private textTrans:Lcom/netease/nim/uikit/business/session/activity/TextTrans;

.field private uiHandler:Landroid/os/Handler;

.field private final userInfoObserver:Lcom/netease/nim/uikit/api/model/user/UserInfoObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$5;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->comp:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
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

.method public constructor <init>(Lcom/netease/nim/uikit/business/session/module/Container;Landroid/view/View;Lcom/netease/nimlib/sdk/msg/model/IMMessage;ZZ)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;-><init>(Lcom/netease/nim/uikit/business/session/module/Container;Landroid/view/View;Lcom/netease/nimlib/sdk/msg/model/IMMessage;ZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nim/uikit/business/session/module/Container;Landroid/view/View;Lcom/netease/nimlib/sdk/msg/model/IMMessage;ZZZ)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$2;

    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$2;-><init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)V

    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->listener:Lcom/netease/nim/uikit/common/ui/recyclerview/listener/OnItemClickListener;

    .line 5
    new-instance v0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$6;

    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$6;-><init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)V

    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->messageStatusObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 6
    new-instance v0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$7;

    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$7;-><init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)V

    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->attachmentProgressObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 7
    new-instance v0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$8;

    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$8;-><init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)V

    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->revokeMessageObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 8
    new-instance v0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$9;

    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$9;-><init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)V

    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->teamMessageReceiptObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 9
    new-instance v0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$10;

    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$10;-><init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)V

    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->deleteMsgSelfObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 10
    new-instance v0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$11;

    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$11;-><init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)V

    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->userInfoObserver:Lcom/netease/nim/uikit/api/model/user/UserInfoObserver;

    .line 11
    new-instance v0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$12;

    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$12;-><init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)V

    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->incomingLocalMessageObserver:Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper$LocalMessageObserver;

    .line 12
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 13
    iput-object p2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->rootView:Landroid/view/View;

    .line 14
    iput-boolean p4, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->recordOnly:Z

    .line 15
    iput-boolean p5, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->remote:Z

    .line 16
    iput-boolean p6, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->persistClear:Z

    .line 17
    invoke-direct {p0, p3}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->init(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nim/uikit/business/session/module/Container;Landroid/view/View;ZZ)V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;-><init>(Lcom/netease/nim/uikit/business/session/module/Container;Landroid/view/View;Lcom/netease/nimlib/sdk/msg/model/IMMessage;ZZZ)V

    return-void
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/Container;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->container:Lcom/netease/nim/uikit/business/session/module/Container;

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

.method public static synthetic access$1000(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->getItemIndex(Ljava/lang/String;)I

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

.method public static synthetic access$1100(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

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

.method public static synthetic access$1200(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->refreshViewHolderByIndex(I)V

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

.method public static synthetic access$1300(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->mIsInitFetchingLocal:Z

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$1302(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->mIsInitFetchingLocal:Z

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

.method public static synthetic access$1700(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->persistClear:Z

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$1800(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->updateReceipt(Ljava/util/List;)V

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

.method public static synthetic access$200(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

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

.method public static synthetic access$2100(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Lcom/netease/nimlib/sdk/msg/model/IMMessage;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->deleteItem(Lcom/netease/nimlib/sdk/msg/model/IMMessage;ZZ)V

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
.end method

.method public static synthetic access$2200(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->recordOnly:Z

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$2400(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/activity/TextTrans;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->textTrans:Lcom/netease/nim/uikit/business/session/activity/TextTrans;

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

.method public static synthetic access$2402(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Lcom/netease/nim/uikit/business/session/activity/TextTrans;)Lcom/netease/nim/uikit/business/session/activity/TextTrans;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->textTrans:Lcom/netease/nim/uikit/business/session/activity/TextTrans;

    .line 2
    .line 3
    return-object p1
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

.method public static synthetic access$300(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->doScrollToBottom()V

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

.method public static synthetic access$400(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->isMyMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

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

.method public static synthetic access$500(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->onMessageStatusChange(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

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

.method public static synthetic access$600(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/api/model/session/SessionCustomization;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->customization:Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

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

.method public static synthetic access$700(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/bofu/library/base/RxFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->fragment:Lcom/bofu/library/base/RxFragment;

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

.method public static synthetic access$800(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Lcom/netease/nimlib/sdk/msg/model/AttachmentProgress;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->onAttachmentProgressChange(Lcom/netease/nimlib/sdk/msg/model/AttachmentProgress;)V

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

.method public static synthetic access$900(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Lcom/netease/nimlib/sdk/msg/model/IMMessage;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->deleteItem(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Z)V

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

.method private deleteItem(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->deleteItem(Lcom/netease/nimlib/sdk/msg/model/IMMessage;ZZ)V

    return-void
.end method

.method private deleteItem(Lcom/netease/nimlib/sdk/msg/model/IMMessage;ZZ)V
    .locals 4

    .line 2
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    xor-int/lit8 p3, p3, 0x1

    invoke-interface {v0, p1, p3}, Lcom/netease/nimlib/sdk/msg/MsgService;->deleteChattingHistory(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Z)V

    .line 3
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 5
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0, p3}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->updateReceipt(Ljava/util/List;)V

    .line 8
    iget-object p3, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    invoke-virtual {p3, p1, p2}, Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;->deleteItem(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Z)V

    return-void
.end method

.method private doScrollToBottom()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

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

.method private getBackground(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->background:Landroid/util/Pair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->background:Landroid/util/Pair;

    .line 14
    .line 15
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object v0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->background:Landroid/util/Pair;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast v0, Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-string v0, "/android_asset"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string v0, "/"

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, v1

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    :try_start_0
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/netease/nim/uikit/business/session/module/Container;->activity:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget v2, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->screenWidth:I

    .line 69
    .line 70
    sget v3, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->screenHeight:I

    .line 71
    .line 72
    invoke-static {v0, v2, v3}, Lcom/netease/nim/uikit/common/util/media/BitmapDecoder;->decodeSampled(Ljava/io/InputStream;II)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget v0, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->screenWidth:I

    .line 86
    .line 87
    sget v1, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->screenHeight:I

    .line 88
    .line 89
    invoke-static {p1, v0, v1}, Lcom/netease/nim/uikit/common/util/media/BitmapDecoder;->decodeSampled(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_0
    new-instance v0, Landroid/util/Pair;

    .line 94
    .line 95
    invoke-direct {v0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->background:Landroid/util/Pair;

    .line 99
    .line 100
    return-object v1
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
.end method

.method private getItemIndex(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

.method private getLastReceivedMessage()Lcom/netease/nimlib/sdk/msg/model/IMMessage;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->sendReceiptCheck(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_1
    return-object v0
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

.method private init(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->initListView(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 2
    .line 3
    .line 4
    new-instance v5, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v5, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->uiHandler:Landroid/os/Handler;

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->recordOnly:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/netease/nim/uikit/business/session/module/list/IncomingMsgPrompt;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/netease/nim/uikit/business/session/module/Container;->activity:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->rootView:Landroid/view/View;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/netease/nim/uikit/business/session/module/list/IncomingMsgPrompt;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;Landroid/os/Handler;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->incomingMsgPrompt:Lcom/netease/nim/uikit/business/session/module/list/IncomingMsgPrompt;

    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x1

    .line 34
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->registerObservers(Z)V

    .line 35
    .line 36
    .line 37
    return-void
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

.method private initFetchLoadListener(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->remote:Z

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;-><init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Lcom/netease/nimlib/sdk/msg/model/IMMessage;Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->recordOnly:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->remote:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->setOnFetchMoreListener(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$RequestFetchMoreListener;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->setOnLoadMoreListener(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$RequestLoadMoreListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->setOnFetchMoreListener(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$RequestFetchMoreListener;)V

    .line 30
    .line 31
    .line 32
    :goto_0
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

.method private initListView(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->rootView:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/netease/nim/uikit/R$id;->message_activity_background:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->ivBackground:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->rootView:Landroid/view/View;

    .line 14
    .line 15
    sget v1, Lcom/netease/nim/uikit/R$id;->messageListView:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/netease/nim/uikit/business/session/module/Container;->activity:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    new-instance v1, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$1;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$1;-><init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

    .line 65
    .line 66
    new-instance v0, Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 73
    .line 74
    invoke-direct {v0, v1, v2, v3}, Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/netease/nim/uikit/business/session/module/Container;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 78
    .line 79
    new-instance v1, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/MsgListFetchLoadMoreView;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/MsgListFetchLoadMoreView;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->setFetchMoreView(Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 88
    .line 89
    new-instance v1, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/MsgListFetchLoadMoreView;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/MsgListFetchLoadMoreView;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->setLoadMoreView(Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 98
    .line 99
    new-instance v1, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-direct {v1, p0, v2}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener;-><init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;->setEventListener(Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter$ViewHolderEventListener;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->initFetchLoadListener(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->listener:Lcom/netease/nim/uikit/common/ui/recyclerview/listener/OnItemClickListener;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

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
.end method

.method private isLastMessageVisible()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->messageListView:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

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

.method private isMyMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->container:Lcom/netease/nim/uikit/business/session/module/Container;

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
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->container:Lcom/netease/nim/uikit/business/session/module/Container;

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

.method private onAttachmentProgressChange(Lcom/netease/nimlib/sdk/msg/model/AttachmentProgress;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/AttachmentProgress;->getUuid()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->getItemIndex(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;->putProgress(Lcom/netease/nimlib/sdk/msg/model/IMMessage;F)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->refreshViewHolderByIndex(I)V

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
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->getItemIndex(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p1, v1, v3, v2}, Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;->updateShowTimeItem(Ljava/util/List;ZZ)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->refreshViewHolderByIndex(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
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

.method private receiveReceiptCheck(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getDirect()Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;->Out:Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->tip:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->notification:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 32
    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->isRemoteRead()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    return p1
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

.method private refreshViewHolderByIndex(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->uiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$13;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$13;-><init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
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
    .line 22
    .line 23
.end method

.method private registerObservers(Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->messageStatusObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;->observeMsgStatus(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->attachmentProgressObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;->observeAttachmentProgress(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->revokeMessageObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 20
    .line 21
    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;->observeRevokeMessage(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->teamMessageReceiptObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;->observeTeamMessageReceipt(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->deleteMsgSelfObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;->observeDeleteMsgSelf(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/netease/nim/uikit/api/NimUIKit;->getUserInfoObservable()Lcom/netease/nim/uikit/api/model/user/UserInfoObservable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->userInfoObserver:Lcom/netease/nim/uikit/api/model/user/UserInfoObserver;

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/netease/nim/uikit/api/model/user/UserInfoObservable;->registerObserver(Lcom/netease/nim/uikit/api/model/user/UserInfoObserver;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;->getInstance()Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->incomingLocalMessageObserver:Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper$LocalMessageObserver;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;->registerObserver(Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper$LocalMessageObserver;Z)V

    .line 50
    .line 51
    .line 52
    return-void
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

.method private sendReceiptCheck(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getDirect()Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;->In:Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->tip:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->notification:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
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
    iget-object p2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->container:Lcom/netease/nim/uikit/business/session/module/Container;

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

.method private sortMessages(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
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
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->comp:Ljava/util/Comparator;

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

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

.method private updateReceipt(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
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
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->receiveReceiptCheck(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;->setUuid(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return-void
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


# virtual methods
.method public isSessionMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->recordOnly:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->remote:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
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

.method public onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->uiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->container:Lcom/netease/nim/uikit/business/session/module/Container;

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
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->registerObservers(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->fragment:Lcom/bofu/library/base/RxFragment;

    .line 7
    .line 8
    return-void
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
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->isLastMessageVisible()Z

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
    move v4, v3

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 32
    .line 33
    invoke-direct {p0, v5}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->isMyMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

    .line 52
    .line 53
    invoke-direct {p0, v2}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->sortMessages(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 62
    .line 63
    invoke-virtual {v2, v1, v3, v6}, Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;->updateShowTimeItem(Ljava/util/List;ZZ)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sub-int/2addr v1, v6

    .line 71
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->isMyMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->doScrollToBottom()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->incomingMsgPrompt:Lcom/netease/nim/uikit/business/session/module/list/IncomingMsgPrompt;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->ChatRoom:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 98
    .line 99
    if-eq v0, v1, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->incomingMsgPrompt:Lcom/netease/nim/uikit/business/session/module/list/IncomingMsgPrompt;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/business/session/module/list/IncomingMsgPrompt;->show(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    return-void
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
.end method

.method public onMsgSend(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/module/Container;->account:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v0, v3, v1}, Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;->updateShowTimeItem(Ljava/util/List;ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->appendData(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->doScrollToBottom()V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->container:Lcom/netease/nim/uikit/business/session/module/Container;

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
    invoke-direct {p0, v0, v1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->setEarPhoneMode(ZZ)V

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

.method public receiveReceipt()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->updateReceipt(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->refreshMessageList()V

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

.method public refreshMessageItem(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->items:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->refreshViewHolderByIndex(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_2
    return-void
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

.method public refreshMessageList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->uiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$3;-><init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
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

.method public reload(Lcom/netease/nim/uikit/business/session/module/Container;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->adapter:Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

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
    invoke-direct {p0, p2}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->initFetchLoadListener(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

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

.method public scrollToBottom()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->uiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$4;-><init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)V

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

.method public sendReceipt()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getOptions()Lcom/netease/nim/uikit/api/UIKitOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/netease/nim/uikit/api/UIKitOptions;->shouldHandleReceipt:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/netease/nim/uikit/business/session/module/Container;->account:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/module/Container;->sessionType:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 17
    .line 18
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->getLastReceivedMessage()Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->sendReceiptCheck(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const-class v1, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/netease/nim/uikit/business/session/module/Container;->account:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v1, v2, v0}, Lcom/netease/nimlib/sdk/msg/MsgService;->sendMessageReceipt(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Lcom/netease/nimlib/sdk/InvocationFuture;

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    return-void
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

.method public setChattingBackground(Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "file"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->ivBackground:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->getBackground(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string v0, "android.resource"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x2

    .line 62
    if-eq v0, v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->container:Lcom/netease/nim/uikit/business/session/module/Container;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/netease/nim/uikit/business/session/module/Container;->activity:Landroid/app/Activity;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, p2, v0, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iget-object p2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->ivBackground:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    :goto_0
    return-void

    .line 104
    :cond_3
    if-eqz p2, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->ivBackground:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    return-void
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
.end method

.method public setCustomization(Lcom/netease/nim/uikit/api/model/session/SessionCustomization;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->customization:Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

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

.method public setFragment(Lcom/bofu/library/base/RxFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->fragment:Lcom/bofu/library/base/RxFragment;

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
