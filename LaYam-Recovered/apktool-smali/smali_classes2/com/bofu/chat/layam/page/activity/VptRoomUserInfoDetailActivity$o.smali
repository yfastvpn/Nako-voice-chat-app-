.class public final Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$o;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->R0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$o;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$o;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->A0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Ljava/lang/String;)V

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$o;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 5

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$o;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->m:Landroid/widget/ImageView;

    const-string v3, "binding.ivBDIcon"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_1

    .line 7
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->j:Landroid/widget/ImageView;

    const-string v4, "binding.ivAgentHostIcon"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x2

    if-le v1, v3, :cond_2

    .line 10
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->q:Landroid/widget/ImageView;

    const-string v4, "binding.ivCoinsSellerIcon"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method
