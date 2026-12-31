.class public final Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity$b;->a:Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity$b;->a:Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;->Y(Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;Ljava/lang/String;)V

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity$b;->a:Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;->X(Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_7

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity$b;->a:Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;

    .line 4
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;->X(Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bofu/chat/layam/entity/VipLevelAwardEntity;

    .line 6
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/VipLevelAwardEntity;->getNowLevelFlag()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/VipLevelAwardEntity;->getUserLevelName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 8
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    .line 9
    :cond_2
    const-string v2, "0"

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;->V(Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;)Lcom/bofu/chat/layam/databinding/ActivityVipLevelBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVipLevelBinding;->m:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "VIP"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;->V(Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;)Lcom/bofu/chat/layam/databinding/ActivityVipLevelBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVipLevelBinding;->q:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/VipLevelAwardEntity;->getEndGrowthValue()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x64

    .line 13
    :goto_1
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/VipLevelAwardEntity;->getNowGrowthValue()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_2

    :cond_5
    const-wide/16 v4, 0x0

    :goto_2
    const-wide/32 v6, 0x7fffffff

    cmp-long v6, v2, v6

    if-lez v6, :cond_6

    const/high16 v6, 0x4f000000

    long-to-float v7, v2

    div-float/2addr v6, v7

    const v7, 0x7fffffff

    .line 14
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    long-to-float v8, v4

    mul-float/2addr v8, v6

    float-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    move-result-object v6

    goto :goto_3

    :cond_6
    long-to-int v6, v2

    .line 15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    move-result-object v6

    .line 16
    :goto_3
    invoke-virtual {v6}, Lwd/n;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6}, Lwd/n;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 17
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;->V(Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;)Lcom/bofu/chat/layam/databinding/ActivityVipLevelBinding;

    move-result-object v8

    iget-object v8, v8, Lcom/bofu/chat/layam/databinding/ActivityVipLevelBinding;->d:Landroid/widget/SeekBar;

    invoke-virtual {v8, v7}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 18
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;->V(Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;)Lcom/bofu/chat/layam/databinding/ActivityVipLevelBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/ActivityVipLevelBinding;->d:Landroid/widget/SeekBar;

    invoke-virtual {v7, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 19
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;->V(Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;)Lcom/bofu/chat/layam/databinding/ActivityVipLevelBinding;

    move-result-object v6

    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/ActivityVipLevelBinding;->r:Landroid/widget/TextView;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;->V(Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;)Lcom/bofu/chat/layam/databinding/ActivityVipLevelBinding;

    move-result-object v6

    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/ActivityVipLevelBinding;->n:Landroid/widget/TextView;

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;->V(Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;)Lcom/bofu/chat/layam/databinding/ActivityVipLevelBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityVipLevelBinding;->c:Landroid/widget/ImageView;

    const-string v3, "binding.ivLevelBg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/VipLevelAwardEntity;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 22
    :cond_7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity$b;->a:Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;->W(Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;)Lcom/bofu/chat/layam/page/adapter/vip/VptUserVipLevelAdapter;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity$b;->a:Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;->X(Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    :cond_8
    return-void
.end method
