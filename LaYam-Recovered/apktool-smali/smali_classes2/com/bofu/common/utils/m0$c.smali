.class public final Lcom/bofu/common/utils/m0$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/common/utils/m0;->b(Lb2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb2/c;


# direct methods
.method public constructor <init>(Lb2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/common/utils/m0$c;->a:Lb2/c;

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

    invoke-virtual {p0, p1}, Lcom/bofu/common/utils/m0$c;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 4

    const-string v0, "switchList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bofu/common/entity/AuditSwitchEntity;

    .line 3
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_lottery_switch"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 4
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->g:Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "recharge_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->k:Z

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "game_turntable_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->h:Z

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "luckyturntable_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->i:Z

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "friend_circle_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 12
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->j:Z

    goto :goto_0

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "other_recharge_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 14
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->l:Z

    goto :goto_0

    .line 15
    :cond_6
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "duk_pay_recharge_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 16
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->m:Z

    goto :goto_0

    .line 17
    :cond_7
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "liv_pay_recharge_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 18
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->n:Z

    goto/16 :goto_0

    .line 19
    :cond_8
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sgate_recharge_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 20
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->o:Z

    goto/16 :goto_0

    .line 21
    :cond_9
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "oe_pay_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 22
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->p:Z

    goto/16 :goto_0

    .line 23
    :cond_a
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "facebook_entry_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 24
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->y:Z

    goto/16 :goto_0

    .line 25
    :cond_b
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "food_turntable_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 26
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->u:Z

    goto/16 :goto_0

    .line 27
    :cond_c
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "official_withdraw_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 28
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->v:Z

    goto/16 :goto_0

    .line 29
    :cond_d
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "war_king_game_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 30
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->q:Z

    goto/16 :goto_0

    .line 31
    :cond_e
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "greedy_game_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 32
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->r:Z

    goto/16 :goto_0

    .line 33
    :cond_f
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ludo_game_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 34
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->s:Z

    goto/16 :goto_0

    .line 35
    :cond_10
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "tarot_cards_game_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 36
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->t:Z

    goto/16 :goto_0

    .line 37
    :cond_11
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "svip_switch"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 38
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->w:Z

    goto/16 :goto_0

    .line 39
    :cond_12
    invoke-virtual {v0}, Lcom/bofu/common/entity/AuditSwitchEntity;->getFuncCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "music_switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    sput-boolean v2, Lcom/bofu/common/app/CommonApp;->x:Z

    goto/16 :goto_0

    .line 41
    :cond_13
    iget-object p1, p0, Lcom/bofu/common/utils/m0$c;->a:Lb2/c;

    if-eqz p1, :cond_14

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

    :cond_14
    return-void
.end method
