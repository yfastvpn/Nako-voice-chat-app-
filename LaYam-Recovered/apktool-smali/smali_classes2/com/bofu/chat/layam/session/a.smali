.class public final synthetic Lcom/bofu/chat/layam/session/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/business/session/module/MsgForwardFilter;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldIgnore(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bofu/chat/layam/session/SessionHelper;->b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    move-result p1

    return p1
.end method
