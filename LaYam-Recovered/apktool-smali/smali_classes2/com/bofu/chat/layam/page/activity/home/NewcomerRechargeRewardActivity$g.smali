.class public final Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;->e0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $remainSeconds:J

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;


# direct methods
.method public constructor <init>(JLcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;Lkotlin/coroutines/d;)V
    .locals 0

    iput-wide p1, p0, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;->$remainSeconds:J

    iput-object p3, p0, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;->this$0:Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3

    new-instance p1, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;

    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;->$remainSeconds:J

    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;->this$0:Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;-><init>(JLcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-wide v5, p0, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;->J$0:J

    .line 15
    .line 16
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-wide v5, p0, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;->$remainSeconds:J

    .line 32
    .line 33
    invoke-static {v5, v6, v3, v4}, Lle/n;->c(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    :goto_0
    cmp-long p1, v5, v3

    .line 38
    .line 39
    if-lez p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;->this$0:Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;

    .line 42
    .line 43
    invoke-static {p1, v5, v6}, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;->V(Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;J)V

    .line 44
    .line 45
    .line 46
    iput-wide v5, p0, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;->J$0:J

    .line 47
    .line 48
    iput v2, p0, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;->label:I

    .line 49
    .line 50
    const-wide/16 v7, 0x3e8

    .line 51
    .line 52
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/m0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_1
    const-wide/16 v7, -0x1

    .line 60
    .line 61
    add-long/2addr v5, v7

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity$g;->this$0:Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;

    .line 64
    .line 65
    invoke-static {p1, v3, v4}, Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;->V(Lcom/bofu/chat/layam/page/activity/home/NewcomerRechargeRewardActivity;J)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 69
    .line 70
    return-object p1
    .line 71
.end method
