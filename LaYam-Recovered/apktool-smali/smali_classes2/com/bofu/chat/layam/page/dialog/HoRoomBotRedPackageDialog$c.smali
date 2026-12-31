.class public final Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->G(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->R(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Ljava/lang/String;)V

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$c;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->G(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bofu/chat/layam/entity/TradeTypeEntity;

    .line 5
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getAccountType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getBalanceAmount()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    sget-object p1, Ld2/a;->h1:Ld2/a$a;

    invoke-virtual {p1}, Ld2/a$a;->a()Ld2/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getBalanceAmount()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ld2/a;->D2(J)V

    :cond_2
    return-void
.end method
