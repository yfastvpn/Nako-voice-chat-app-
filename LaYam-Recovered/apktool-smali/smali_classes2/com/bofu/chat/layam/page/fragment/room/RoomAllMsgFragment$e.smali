.class public final Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$e;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->u(Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$e;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$e;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->I(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$e;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->M(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$e;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->C(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)Lcom/bofu/chat/layam/databinding/FragmentRoomAllMsgBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentRoomAllMsgBinding;->b:Landroid/widget/TextView;

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$e;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->G(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-lez p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$e;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->C(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)Lcom/bofu/chat/layam/databinding/FragmentRoomAllMsgBinding;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentRoomAllMsgBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$e;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->G(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
    .line 70
    .line 71
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$e;->b(Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
    .line 9
    .line 10
    .line 11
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
    .line 22
.end method
