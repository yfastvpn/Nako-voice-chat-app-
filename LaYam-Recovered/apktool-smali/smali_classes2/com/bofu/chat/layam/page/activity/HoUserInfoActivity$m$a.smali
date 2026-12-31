.class public final Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$m;->b(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$m$a;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public a(Lcom/bofu/common/entity/GiftEntity;)V
    .locals 4

    .line 1
    const-string v0, "giftEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getDiamondNum()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p1}, Lcom/bofu/common/entity/GiftEntity;->getGetNum()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Lcom/bofu/common/entity/GiftEntity;->getGiftPrice()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    mul-int/2addr v2, v3

    .line 27
    int-to-long v2, v2

    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$m$a;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->k0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/GiftEntity;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "EVENT_BOOTOM_RECHARGE_SHOW_TYPE"

    .line 43
    .line 44
    const-string v1, "DetailSendGiftEject"

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog;->d:Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog$a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/HoNotEnoughDialog;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$m$a;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, ""

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
