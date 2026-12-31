.class public final Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;->p(Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;->n(Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;)Lcom/bofu/chat/layam/page/adapter/RaffleGameGiftAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;->o(Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;->n(Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;)Lcom/bofu/chat/layam/page/adapter/RaffleGameGiftAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;->n(Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;)Lcom/bofu/chat/layam/page/adapter/RaffleGameGiftAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;->o(Lcom/bofu/chat/layam/page/dialog/HoRaffleGameGiftDialog;)V

    :cond_1
    return-void
.end method
