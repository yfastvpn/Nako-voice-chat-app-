.class public final Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$b;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->P(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $msg:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

.field final synthetic this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$b;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$b;->$msg:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$b;->invoke()V

    sget-object v0, Lwd/f0;->a:Lwd/f0;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$b;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->G(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$b;->$msg:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$b;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->J(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$b;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->I(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$b;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->F(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;

    move-result-object v1

    if-gtz v0, :cond_2

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItemCount()I

    move-result v0

    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$b;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->G(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$b;->$msg:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$b;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->O(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    .line 9
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$b;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->N(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 10
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    .line 11
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method
