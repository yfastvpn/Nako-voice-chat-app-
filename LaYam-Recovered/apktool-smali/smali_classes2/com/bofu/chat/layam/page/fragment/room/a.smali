.class public final synthetic Lcom/bofu/chat/layam/page/fragment/room/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/a;->a:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/room/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/a;->a:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/room/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->A(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
