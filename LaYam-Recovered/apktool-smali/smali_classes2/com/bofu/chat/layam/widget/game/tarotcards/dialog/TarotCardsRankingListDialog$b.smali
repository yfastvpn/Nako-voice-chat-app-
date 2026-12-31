.class public final Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog$b;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog;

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog$b;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog;->n(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog;)Lcom/bofu/chat/layam/databinding/DialogTarotCardsRankingListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogTarotCardsRankingListBinding;->b:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog$b;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog;->n(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog;)Lcom/bofu/chat/layam/databinding/DialogTarotCardsRankingListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogTarotCardsRankingListBinding;->b:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog$b;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsRankingListDialog;->o()Lcom/bofu/chat/layam/widget/game/tarotcards/adapter/TarotCardsGameRankingListAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method
