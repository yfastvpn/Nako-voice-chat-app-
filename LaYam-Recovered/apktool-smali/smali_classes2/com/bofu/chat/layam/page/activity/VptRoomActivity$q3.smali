.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$q3;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i9(Lcom/bofu/library/entity/RoomChatGiftEntity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$q3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$q3;->invoke()V

    sget-object v0, Lwd/f0;->a:Lwd/f0;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$q3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->G4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$q3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->q:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$q3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->q:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v0}, Lcom/bofu/library/utils/ImageLoader;->d(Lcom/opensource/svgaplayer/SVGAImageView;)V

    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$q3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->R8(Z)V

    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$q3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    move-result-object v0

    const-string v2, "SP_VCT_ROOM_GIFT_EFFECT"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/blankj/utilcode/util/g0;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$q3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->B5()Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$q3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$q3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->B5()Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bofu/library/entity/RoomChatGiftEntity;

    if-eqz v0, :cond_1

    .line 10
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$q3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-virtual {v1, v3}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->R8(Z)V

    .line 11
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$q3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    const-string v2, ""

    invoke-static {v1, v0, v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->o4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/bofu/library/entity/RoomChatGiftEntity;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$q3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->R8(Z)V

    .line 13
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$q3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->B5()Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    :cond_1
    :goto_0
    return-void
.end method
