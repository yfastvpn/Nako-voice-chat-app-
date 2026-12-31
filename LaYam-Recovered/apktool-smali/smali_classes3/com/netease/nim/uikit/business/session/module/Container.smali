.class public Lcom/netease/nim/uikit/business/session/module/Container;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final account:Ljava/lang/String;

.field public final activity:Landroid/app/Activity;

.field public final proxy:Lcom/netease/nim/uikit/business/session/module/ModuleProxy;

.field public final proxySend:Z

.field public final sessionType:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

.field public userId:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nim/uikit/business/session/module/ModuleProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/Container;->activity:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/netease/nim/uikit/business/session/module/Container;->account:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/netease/nim/uikit/business/session/module/Container;->sessionType:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 5
    iput-object p4, p0, Lcom/netease/nim/uikit/business/session/module/Container;->proxy:Lcom/netease/nim/uikit/business/session/module/ModuleProxy;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/netease/nim/uikit/business/session/module/Container;->proxySend:Z

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nim/uikit/business/session/module/ModuleProxy;Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/Container;->activity:Landroid/app/Activity;

    .line 9
    iput-object p2, p0, Lcom/netease/nim/uikit/business/session/module/Container;->account:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/netease/nim/uikit/business/session/module/Container;->sessionType:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 11
    iput-object p4, p0, Lcom/netease/nim/uikit/business/session/module/Container;->proxy:Lcom/netease/nim/uikit/business/session/module/ModuleProxy;

    .line 12
    iput-boolean p5, p0, Lcom/netease/nim/uikit/business/session/module/Container;->proxySend:Z

    return-void
.end method
