.class public final Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$b;->a:Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;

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
.method public a(Lcom/bofu/chat/layam/entity/NewcomerRechargeRewardEntity;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$b;->a:Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;->W(Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;)Lcom/bofu/chat/layam/databinding/ActivityNewcomerRechargeRewardBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityNewcomerRechargeRewardBinding;->e:Lcom/bofu/library/widget/FancyGradientTextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/NewcomerRechargeRewardEntity;->getCurrentNumber()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v5, v3

    .line 25
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/NewcomerRechargeRewardEntity;->getGearList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;->a0()Lcom/bofu/chat/layam/page/adapter/home/NewcomerRechargeRewardAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v1, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/NewcomerRechargeRewardEntity;->getRemainSeconds()Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    :cond_2
    invoke-static {v0, v3, v4}, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;->Y(Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;J)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$b;->a:Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;->X(Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;)V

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
    const-string p1, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$b;->a:Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;->X(Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/NewcomerRechargeRewardEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$b;->a(Lcom/bofu/chat/layam/entity/NewcomerRechargeRewardEntity;)V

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
