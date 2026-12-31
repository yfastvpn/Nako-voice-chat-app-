.class public final Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$u;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->J(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$u;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method

.method public static synthetic f(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$u;->h(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    return-void
.end method

.method public static final h(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->M0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/netease/nim/uikit/api/NimUIKit;->startP2PSession(Landroid/content/Context;Ljava/lang/String;)V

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
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Landroid/view/View;

    check-cast p3, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$u;->g(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$u;

    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$u;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    invoke-direct {p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$u;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lkotlin/coroutines/d;)V

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$u;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$u;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->M0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$u;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/netease/nim/uikit/api/NimUIKit;->isInitComplete()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->h0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcom/bofu/chat/layam/page/activity/cf;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lcom/bofu/chat/layam/page/activity/cf;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x1f4

    .line 43
    .line 44
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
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
