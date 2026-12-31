.class public final Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$c;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->b:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->e:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_5

    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x1

    if-lez v3, :cond_1

    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v7, "it[0]"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 11
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMysteryFlag()J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-nez v7, :cond_0

    .line 14
    sget-object v3, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v3, v7, v4}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->e:Landroid/widget/ImageView;

    const-string v8, "binding.ivLoseTop1"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getIcon()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x1

    if-le v3, v7, :cond_3

    .line 17
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v7, "it[1]"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 18
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->f:Landroid/widget/ImageView;

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMysteryFlag()J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-nez v7, :cond_2

    .line 21
    sget-object v3, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->f:Landroid/widget/ImageView;

    invoke-virtual {v3, v7, v4}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    goto :goto_1

    .line 22
    :cond_2
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->f:Landroid/widget/ImageView;

    const-string v8, "binding.ivLoseTop2"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getIcon()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 23
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x2

    if-le v3, v7, :cond_5

    .line 24
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v3, "it[2]"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 25
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->d:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->g:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMysteryFlag()J

    move-result-wide v1

    cmp-long v1, v1, v5

    if-nez v1, :cond_4

    .line 28
    sget-object p1, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, v4}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    goto :goto_2

    .line 29
    :cond_4
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->g:Landroid/widget/ImageView;

    const-string v1, "binding.ivLoseTop3"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getIcon()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method
