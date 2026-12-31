.class public final synthetic Lcom/bofu/chat/layam/page/activity/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/Observer;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/j4;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/j4;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    check-cast p1, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomKickOutEvent;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/MainActivity;->t0(Lcom/bofu/chat/layam/page/activity/MainActivity;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomKickOutEvent;)V

    return-void
.end method
