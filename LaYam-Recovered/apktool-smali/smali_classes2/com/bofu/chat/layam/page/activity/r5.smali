.class public final synthetic Lcom/bofu/chat/layam/page/activity/r5;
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
    check-cast p1, Lcom/netease/nimlib/sdk/StatusCode;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/MainActivity;->o0(Lcom/netease/nimlib/sdk/StatusCode;)V

    return-void
.end method
