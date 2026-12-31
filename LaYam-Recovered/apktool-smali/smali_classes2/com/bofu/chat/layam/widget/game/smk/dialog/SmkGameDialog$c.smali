.class public final Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->i0()V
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
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$c;->a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$c;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$c;->a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bofu/chat/layam/entity/game/WarKingHotEntity;

    .line 4
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->v(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->q:Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;

    invoke-virtual {v2, v1}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->setHot(Lcom/bofu/chat/layam/entity/game/WarKingHotEntity;)V

    goto :goto_0

    :cond_0
    return-void
.end method
