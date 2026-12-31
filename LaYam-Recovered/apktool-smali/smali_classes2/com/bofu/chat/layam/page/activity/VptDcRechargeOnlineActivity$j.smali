.class public final Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$j;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->y0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$j;->a:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;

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

    return-void
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$j;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 14

    if-eqz p1, :cond_a

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$j;->a:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bofu/chat/layam/entity/PayTypeListEntity;

    .line 4
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/PayTypeListEntity;->getPayChannel()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/PayTypeListEntity;->getPayTargetOrg()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz v2, :cond_5

    :try_start_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    .line 6
    :cond_1
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/PayTypeListEntity;->getPayTagName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/PayTypeListEntity;->getPayTagName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_1
    move-object v5, v3

    goto :goto_4

    :cond_3
    move-object v5, v2

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_8

    .line 8
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/PayTypeListEntity;->getPayTargetOrg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 9
    :cond_5
    :goto_3
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/PayTypeListEntity;->getPayType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 10
    :goto_4
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->d0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v13, Lcom/bofu/chat/layam/entity/PaymentChannelEntity;

    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/PayTypeListEntity;->getPayChannel()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v6, v3

    goto :goto_5

    :cond_6
    move-object v6, v4

    :goto_5
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/PayTypeListEntity;->getId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_6

    :cond_7
    const-wide/16 v7, 0x0

    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, ""

    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/PayTypeListEntity;->getPayTargetOrgIcon()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v9, v3

    goto :goto_7

    :cond_8
    move-object v9, v4

    :goto_7
    const-string v10, ""

    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/PayTypeListEntity;->getJumpOutFlag()Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Lcom/bofu/chat/layam/entity/PaymentChannelEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 11
    :cond_9
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->h0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    .line 12
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_9
    return-void
.end method
