.class public final Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$l;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->X0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$l;->a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$l;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 4

    .line 2
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/TurntableHistoryLogAdapter;

    invoke-direct {v0}, Lcom/bofu/chat/layam/page/adapter/TurntableHistoryLogAdapter;-><init>()V

    .line 3
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$l;->a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    const/4 v3, 0x0

    .line 5
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 6
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$l;->a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->j0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;)Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$l;->a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->j0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;)Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
