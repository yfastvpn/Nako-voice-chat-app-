.class public final synthetic Lcom/bofu/chat/layam/page/fragment/c6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/c6;->a:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/c6;->a:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;

    check-cast p1, Lcom/bofu/library/entity/RefreshMusicEntity;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;->B(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;Lcom/bofu/library/entity/RefreshMusicEntity;)V

    return-void
.end method
