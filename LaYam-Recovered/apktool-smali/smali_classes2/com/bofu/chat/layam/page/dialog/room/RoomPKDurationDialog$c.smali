.class public final Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;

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

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;->w(Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog$c;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;

    .line 4
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/entity/RoomPkDurationEntity;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/bofu/chat/layam/entity/RoomPkDurationEntity;->setSelected(Z)V

    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bofu/chat/layam/entity/RoomPkDurationEntity;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RoomPkDurationEntity;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {p1, v0, v1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;->u(Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;J)V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;->r(Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;)Lcom/bofu/chat/layam/page/adapter/room/RoomPkDurationAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method
