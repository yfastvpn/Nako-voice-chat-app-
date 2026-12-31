.class public final synthetic Lcom/bofu/chat/layam/page/fragment/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/fragment/AllServersFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/c;->a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/c;->a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;

    check-cast p1, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/fragment/AllServersFragment;->A(Lcom/bofu/chat/layam/page/fragment/AllServersFragment;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V

    return-void
.end method
