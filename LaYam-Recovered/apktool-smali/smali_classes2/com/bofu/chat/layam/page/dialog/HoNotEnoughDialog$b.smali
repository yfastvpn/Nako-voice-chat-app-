.class public final Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog;->u(Lcom/bofu/common/entity/HoChargeEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog;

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
.method public onComplete()V
    .locals 0

    .line 1
    invoke-super {p0}, Lq1/f;->onComplete()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
    .line 23
    .line 24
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
    const-string p1, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog;

    .line 12
    .line 13
    sget p2, Lu0/h;->failed:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog;->t(Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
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
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog$b;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog;

    sget v0, Lu0/h;->successfully:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog;->t(Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog;

    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog;->y()Lcom/bofu/common/entity/SigninDetailEntity;

    move-result-object p1

    const/16 v0, -0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bofu/common/entity/SigninDetailEntity;->setSignInCycle(Ljava/lang/Integer;)V

    .line 4
    sget-object p1, Lcom/bofu/common/utils/i;->b:Ljava/lang/String;

    const-string v0, "Ho_GetFreeCoins_User"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bofu/common/utils/j;->c(Ljava/lang/String;)V

    .line 5
    sget-object p1, Lcom/bofu/common/utils/i;->c:Ljava/lang/String;

    const-string v0, "Ho_Bottom_Recharge_GetCoins_User"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bofu/common/utils/j;->c(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog;)V

    return-void
.end method
