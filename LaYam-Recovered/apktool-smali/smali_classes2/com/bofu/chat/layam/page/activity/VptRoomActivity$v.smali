.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$v;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->N5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$v;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$v;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 5

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$v;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->I2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$v;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->D0:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$v;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->I2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$v;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->h1:Lcom/youth/banner/Banner;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$v;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    move-result-object p1

    .line 7
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/room/RoomBannerPicAdapter;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$v;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->I2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$v$a;

    iget-object v4, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$v;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-direct {v3, v4}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$v$a;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/bofu/chat/layam/page/adapter/room/RoomBannerPicAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;Lb2/c;)V

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$v;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->D0:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$v;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->r:Lcom/bofu/library/widget/circleIndicator/BannerCircleIndicator;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$v;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->h1:Lcom/youth/banner/Banner;

    invoke-virtual {p1, v0}, Lcom/bofu/library/widget/circleIndicator/BannerCircleIndicator;->setBanner(Lcom/youth/banner/Banner;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 10
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method
