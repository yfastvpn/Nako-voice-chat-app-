.class public final Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$k;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->z0()V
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
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$k;->a:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;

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
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$k;->a:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->a0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$k;->a:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->a0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast p1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$k;->a:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Lcom/bofu/chat/layam/page/adapter/VptPurseDcRechargeAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$k;->a:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->a0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$k;->a:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V

    .line 41
    .line 42
    .line 43
    return-void
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$k;->a:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->m0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$k;->a:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$k;->a:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->v0()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x1

    .line 28
    const-wide/16 v0, 0x3e8

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 31
    .line 32
    .line 33
    return-void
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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$k;->a(Ljava/util/List;)V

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
