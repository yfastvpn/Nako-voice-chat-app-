.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->f9(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $msg:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3;->$msg:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2

    new-instance p1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3;->$msg:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    invoke-direct {p1, v0, v1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v3, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3;->label:I

    .line 35
    .line 36
    const-wide/16 v3, 0x3e8

    .line 37
    .line 38
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/m0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/q0;->c()Lkotlinx/coroutines/t1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3$a;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3;->$msg:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct {v1, v3, v4, v5}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3$a;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;Lkotlin/coroutines/d;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n3;->label:I

    .line 60
    .line 61
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/f;->e(Lkotlin/coroutines/g;Lfe/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    :goto_1
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 69
    .line 70
    return-object p1
    .line 71
.end method
