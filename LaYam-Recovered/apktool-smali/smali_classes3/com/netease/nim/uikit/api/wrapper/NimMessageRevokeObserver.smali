.class public Lcom/netease/nim/uikit/api/wrapper/NimMessageRevokeObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/sdk/Observer<",
        "Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;->getMessage()Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;->getRevokeType()Lcom/netease/nimlib/sdk/msg/constant/RevokeType;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/RevokeType;->P2P_ONE_WAY_DELETE_MSG:Lcom/netease/nimlib/sdk/msg/constant/RevokeType;

    if-eq v0, v1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;->getRevokeType()Lcom/netease/nimlib/sdk/msg/constant/RevokeType;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/RevokeType;->TEAM_ONE_WAY_DELETE_MSG:Lcom/netease/nimlib/sdk/msg/constant/RevokeType;

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/netease/nim/uikit/business/session/helper/MessageHelper;->getInstance()Lcom/netease/nim/uikit/business/session/helper/MessageHelper;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;->getMessage()Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object v1

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;->getRevokeAccount()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/netease/nim/uikit/business/session/helper/MessageHelper;->onRevokeMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/api/wrapper/NimMessageRevokeObserver;->onEvent(Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;)V

    return-void
.end method
