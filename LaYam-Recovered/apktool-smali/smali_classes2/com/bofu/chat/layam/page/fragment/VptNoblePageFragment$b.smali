.class public final Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment;->L(Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment;

.field public final synthetic b:Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment;Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment$b;->b:Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    const-string v0, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "2001"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/VptNobleInsuffcientDialog;->b:Lcom/bofu/chat/layam/page/dialog/VptNobleInsuffcientDialog$a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/VptNobleInsuffcientDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/VptNobleInsuffcientDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment$b$a;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment;

    .line 28
    .line 29
    invoke-direct {p2, v0}, Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment$b$a;-><init>(Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/dialog/VptNobleInsuffcientDialog;->o(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/VptNobleInsuffcientDialog;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v0, ""

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment$b;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment;->H(Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment;)V

    .line 3
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/VptNoblePurchaseSuccessDialog;->a:Lcom/bofu/chat/layam/page/dialog/VptNoblePurchaseSuccessDialog$a;

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment$b;->b:Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;->getNobleInfo()Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NobleInfoDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NobleInfoDTO;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "vptNobleDetailEntity.nobleInfo.iconUrl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment$b;->b:Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;

    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;->getNobleInfo()Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NobleInfoDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NobleInfoDTO;->getVggUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "vptNobleDetailEntity.nobleInfo.vggUrl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/bofu/chat/layam/page/dialog/VptNoblePurchaseSuccessDialog$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/VptNoblePurchaseSuccessDialog;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptNoblePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
