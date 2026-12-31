.class public final Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$k;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$k;->a:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;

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
.method public a(Ljava/util/List;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$k;->a:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "toJson(resultList)"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v2, 0x1

    .line 36
    const-string v3, ""

    .line 37
    .line 38
    if-ne p1, v2, :cond_1

    .line 39
    .line 40
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameSingleResultDialog;->d:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameSingleResultDialog$a;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameSingleResultDialog$a;->b(Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/HoRaffleGameSingleResultDialog;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog;->d:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog$a;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog$a;->b(Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$k;->a:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;->t(Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$k;->a:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;->H(Z)V

    .line 68
    .line 69
    .line 70
    return-void
    .line 71
.end method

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
    const-string v0, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lq1/i;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$k;->a:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;->y(Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$k;->a:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p2, Lcom/bofu/chat/layam/page/activity/HoDcRechargeUserListActivity;->i:Lcom/bofu/chat/layam/page/activity/HoDcRechargeUserListActivity$a;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p2, p1, v0}, Lcom/bofu/chat/layam/page/activity/HoDcRechargeUserListActivity$a;->b(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$k;->a:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;->H(Z)V

    .line 42
    .line 43
    .line 44
    return-void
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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$k;->a(Ljava/util/List;)V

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
