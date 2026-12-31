.class public final Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$f;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$f;->a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$f;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$f;->a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->v(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->y:Landroid/widget/TextView;

    const-string v2, "1"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->v(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->b:Landroid/widget/ImageView;

    const-string v2, "binding.ivAva"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bofu/chat/layam/entity/game/SmkRankingEntity;

    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/game/SmkRankingEntity;->getIcon()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/entity/game/SmkRankingEntity;

    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkRankingEntity;->getTotalWin()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    .line 7
    :goto_0
    sget-object p1, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    invoke-virtual {p1}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    move-result-object p1

    invoke-virtual {p1}, Lwd/n;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->v(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->z:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 9
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    return-void
.end method
