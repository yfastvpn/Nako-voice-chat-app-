.class public final Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$h;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$h;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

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

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$h;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 5

    if-eqz p1, :cond_2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$h;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->b:Landroid/widget/ImageView;

    const-string v2, "binding.ivAva"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bofu/chat/layam/entity/game/SmkRankingEntity;

    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/game/SmkRankingEntity;->getIcon()Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v3, v4}, Lcom/bofu/library/utils/ImageLoader;->D(Landroid/widget/ImageView;Ljava/lang/Object;F)V

    .line 5
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bofu/chat/layam/entity/game/SmkRankingEntity;

    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/game/SmkRankingEntity;->getTotalWin()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-wide/16 v3, 0x0

    .line 6
    :goto_0
    sget-object v1, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    invoke-virtual {v1}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    move-result-object v1

    invoke-virtual {v1}, Lwd/n;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->C:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/entity/game/SmkRankingEntity;

    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkRankingEntity;->getNickname()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 9
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    return-void
.end method
