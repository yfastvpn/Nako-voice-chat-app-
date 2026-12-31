.class public final Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$c;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$c;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$c;->invoke()V

    sget-object v0, Lwd/f0;->a:Lwd/f0;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$c;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->L(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$c;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->M(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;Z)V

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$c;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->H(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)I

    move-result v0

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lcom/bofu/chat/layam/helper/j;->a:Lcom/bofu/chat/layam/helper/j;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/helper/j;->b(Ljava/util/List;)V

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/helper/j;->c(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$c;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->I(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$c;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->C(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)Lcom/bofu/chat/layam/databinding/FragmentRoomAllMsgBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentRoomAllMsgBinding;->b:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$c;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->N(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 10
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method
