.class public final synthetic Lcom/bofu/common/helper/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/Observer;
.implements Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/sdk/msg/model/BroadcastMessage;

    invoke-static {p1}, Lcom/bofu/common/helper/t;->b(Lcom/netease/nimlib/sdk/msg/model/BroadcastMessage;)V

    return-void
.end method
