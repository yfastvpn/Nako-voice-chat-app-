.class public final Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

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

.method public static synthetic a(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->b(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;)V

    return-void
.end method

.method public static final b(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;->V(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptNobleBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptNobleBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;->Z()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 17
    .line 18
    .line 19
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;->X(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;Ljava/util/ArrayList;)V

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bofu/common/entity/VptNobleEntity;

    .line 4
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;->W(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lcom/bofu/chat/layam/model/LiveTabEntity;

    invoke-virtual {v1}, Lcom/bofu/common/entity/VptNobleEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/bofu/chat/layam/model/LiveTabEntity;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4$a;

    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    invoke-direct {v1, v2}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4$a;-><init>(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;)V

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lxe/a;)V

    .line 7
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;->V(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptNobleBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptNobleBinding;->h:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lve/a;)V

    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;->V(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptNobleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptNobleBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 9
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;->V(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptNobleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptNobleBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/bofu/chat/layam/page/adapter/VptNobleAdapter;

    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    invoke-direct {v1, v2, p1}, Lcom/bofu/chat/layam/page/adapter/VptNobleAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;->V(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptNobleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptNobleBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4$onSuccess$2;

    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    invoke-direct {v1, v2}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4$onSuccess$2;-><init>(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;->Z()I

    move-result v0

    if-le p1, v0, :cond_2

    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;->V(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptNobleBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptNobleBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    new-instance v1, Lcom/bofu/chat/layam/page/activity/ea;

    invoke-direct {v1, v0}, Lcom/bofu/chat/layam/page/activity/ea;-><init>(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    sget v0, Lu0/h;->wait_a_moment:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
