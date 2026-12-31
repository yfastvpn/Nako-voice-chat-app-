.class public final Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$d;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;->C(Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;)Lcom/bofu/chat/layam/page/adapter/RoomPkSquareAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_3

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    .line 5
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->getRoomUserPk()Lcom/bofu/chat/layam/entity/RoomUserPk;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getRoomId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;->D(Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;)J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    .line 7
    invoke-virtual {v2, v3}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->setLocalSerialNumber(I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->setLocalSerialNumber(I)V

    goto :goto_0

    .line 9
    :cond_2
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$d$a;

    invoke-direct {v1}, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$d$a;-><init>()V

    .line 10
    new-instance v2, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$d$b;

    invoke-direct {v2, v1}, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$d$b;-><init>(Ljava/util/Comparator;)V

    .line 11
    invoke-static {p1, v2}, Lkotlin/collections/u;->q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 12
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;->C(Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;)Lcom/bofu/chat/layam/page/adapter/RoomPkSquareAdapter;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;->B(Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;->E(Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;)Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$f;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;->B(Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;->E(Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;)Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$f;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
