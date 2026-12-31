.class public final Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$e;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$e;->a:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$e;->a:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;->B(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$e;->a:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;->G(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;Ljava/lang/String;)V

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$e;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 6

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bofu/chat/layam/entity/TradeTypeEntity;

    .line 4
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getAccountType()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_1

    move v1, v2

    :cond_1
    :goto_1
    move v2, v3

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$e;->a:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/entity/TradeTypeEntity;

    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getBalanceAmount()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;->D(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;J)V

    .line 6
    sget-object p1, Ld2/a;->h1:Ld2/a$a;

    invoke-virtual {p1}, Ld2/a$a;->a()Ld2/a;

    move-result-object p1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$e;->a:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;->s(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ld2/a;->D2(J)V

    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$e;->a:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;->t(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomLuckyWaitJoinBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyWaitJoinBinding;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$e;->a:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;->s(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
