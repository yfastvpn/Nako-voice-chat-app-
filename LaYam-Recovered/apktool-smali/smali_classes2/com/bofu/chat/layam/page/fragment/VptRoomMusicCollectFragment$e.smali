.class public final Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$e;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$e;->a:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$e;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$e;->a:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;->J()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$e;->a:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;->J()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$e;->a:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;->H(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;)V

    return-void
.end method
