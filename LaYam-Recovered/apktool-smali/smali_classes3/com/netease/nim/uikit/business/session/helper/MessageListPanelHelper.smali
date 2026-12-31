.class public Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper$LocalMessageObserver;
    }
.end annotation


# static fields
.field private static instance:Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;


# instance fields
.field private final observers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper$LocalMessageObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;->observers:Ljava/util/List;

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

.method public static getInstance()Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;->instance:Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;->instance:Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;->instance:Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;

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


# virtual methods
.method public notifyAddMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;->observers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper$LocalMessageObserver;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper$LocalMessageObserver;->onAddMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public notifyClearMessages(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;->observers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper$LocalMessageObserver;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper$LocalMessageObserver;->onClearMessages(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public registerObserver(Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper$LocalMessageObserver;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;->observers:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper;->observers:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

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
