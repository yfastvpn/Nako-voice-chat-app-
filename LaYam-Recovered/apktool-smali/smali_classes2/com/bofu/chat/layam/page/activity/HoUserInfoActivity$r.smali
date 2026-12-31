.class public final Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$r;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->H0(Lcom/bofu/common/entity/GiftEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

.field public final synthetic b:Lcom/bofu/common/entity/GiftEntity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/GiftEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$r;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$r;->b:Lcom/bofu/common/entity/GiftEntity;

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
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$r;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 12
    .line 13
    invoke-static {v0, p2}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->o0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lq1/e;->c:Lq1/e;

    .line 17
    .line 18
    invoke-virtual {p2}, Lq1/e;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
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

.method public onSuccess(Lcom/bofu/library/entity/BalanceEntity;)V
    .locals 6

    const-string v0, "balanceEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$r;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$r;->b:Lcom/bofu/common/entity/GiftEntity;

    .line 3
    invoke-virtual {p1}, Lcom/bofu/library/entity/BalanceEntity;->getDiamondNum()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/bofu/common/entity/LoginEntity;->setDiamondNum(J)V

    .line 4
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bofu/common/helper/LoginHelper;->o(Lcom/bofu/common/entity/LoginEntity;)V

    .line 5
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getDiamondNum()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "REFRESH_USER_BALANCE"

    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->f0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getGiftList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 7
    invoke-static {v1, v2, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->a0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/GiftEntity;Ljava/util/List;)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bofu/common/entity/UserGiftEntity;

    .line 9
    invoke-virtual {v3}, Lcom/bofu/common/entity/UserGiftEntity;->getGiftId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/bofu/common/entity/GiftEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 10
    invoke-virtual {v3}, Lcom/bofu/common/entity/UserGiftEntity;->getNum()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v3, p1}, Lcom/bofu/common/entity/UserGiftEntity;->setNum(I)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-static {v1, v2, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->a0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/GiftEntity;Ljava/util/List;)V

    .line 12
    :goto_1
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->w0()Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;

    move-result-object p1

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->f0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;->B(Lcom/bofu/common/entity/UserEntity;)V

    .line 13
    invoke-static {v1, v2}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->m0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/GiftEntity;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/library/entity/BalanceEntity;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$r;->onSuccess(Lcom/bofu/library/entity/BalanceEntity;)V

    return-void
.end method
