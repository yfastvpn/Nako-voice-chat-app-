.class public final Lcom/bofu/chat/layam/page/fragment/VptVipFragment$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptVipFragment;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptVipFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptVipFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptVipFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptVipFragment;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptVipFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptVipFragment;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptVipFragment;->D(Lcom/bofu/chat/layam/page/fragment/VptVipFragment;Ljava/lang/String;)V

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptVipFragment$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptVipFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptVipFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptVipFragment;->C(Lcom/bofu/chat/layam/page/fragment/VptVipFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_8

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptVipFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptVipFragment;

    .line 4
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptVipFragment;->C(Lcom/bofu/chat/layam/page/fragment/VptVipFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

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
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptVipFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptVipFragment;)Lcom/bofu/chat/layam/databinding/FragmentUserVipBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/FragmentUserVipBinding;->i:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "VIP"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptVipFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptVipFragment;)Lcom/bofu/chat/layam/databinding/FragmentUserVipBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/FragmentUserVipBinding;->m:Landroid/widget/TextView;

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

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_5
    move-wide v7, v5

    :goto_2
    const-wide/32 v9, 0x7fffffff

    cmp-long v4, v2, v9

    if-lez v4, :cond_6

    const/high16 v4, 0x4f000000

    long-to-float v9, v2

    div-float/2addr v4, v9

    const v9, 0x7fffffff

    .line 14
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    long-to-float v10, v7

    mul-float/2addr v10, v4

    float-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v4}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    move-result-object v4

    goto :goto_3

    :cond_6
    long-to-int v4, v2

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    long-to-int v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    move-result-object v4

    .line 16
    :goto_3
    invoke-virtual {v4}, Lwd/n;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v4}, Lwd/n;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 17
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptVipFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptVipFragment;)Lcom/bofu/chat/layam/databinding/FragmentUserVipBinding;

    move-result-object v10

    iget-object v10, v10, Lcom/bofu/chat/layam/databinding/FragmentUserVipBinding;->c:Landroid/widget/SeekBar;

    invoke-virtual {v10, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 18
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptVipFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptVipFragment;)Lcom/bofu/chat/layam/databinding/FragmentUserVipBinding;

    move-result-object v9

    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/FragmentUserVipBinding;->c:Landroid/widget/SeekBar;

    invoke-virtual {v9, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 19
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptVipFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptVipFragment;)Lcom/bofu/chat/layam/databinding/FragmentUserVipBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/FragmentUserVipBinding;->n:Landroid/widget/TextView;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sub-long/2addr v2, v7

    cmp-long v4, v2, v5

    if-gez v4, :cond_7

    goto :goto_4

    :cond_7
    move-wide v5, v2

    .line 20
    :goto_4
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptVipFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptVipFragment;)Lcom/bofu/chat/layam/databinding/FragmentUserVipBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentUserVipBinding;->j:Landroid/widget/TextView;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptVipFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptVipFragment;)Lcom/bofu/chat/layam/databinding/FragmentUserVipBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentUserVipBinding;->b:Landroid/widget/ImageView;

    const-string v3, "binding.ivLevelBg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/VipLevelAwardEntity;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 22
    :cond_8
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptVipFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptVipFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptVipFragment;->B(Lcom/bofu/chat/layam/page/fragment/VptVipFragment;)Lcom/bofu/chat/layam/page/adapter/vip/VptUserVipLevelAdapter;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptVipFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptVipFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptVipFragment;->C(Lcom/bofu/chat/layam/page/fragment/VptVipFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    :cond_9
    return-void
.end method
