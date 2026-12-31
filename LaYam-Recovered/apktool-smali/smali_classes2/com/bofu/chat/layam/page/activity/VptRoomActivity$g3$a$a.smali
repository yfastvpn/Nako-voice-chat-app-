.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a$a;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $isAddLocalMsgList:Z

.field final synthetic $rmMessage:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(ZLcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;Lkotlin/coroutines/d;)V
    .locals 0

    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a$a;->$isAddLocalMsgList:Z

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a$a;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iput-object p3, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a$a;->$rmMessage:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3

    new-instance p1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a$a;

    iget-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a$a;->$isAddLocalMsgList:Z

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a$a;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a$a;->$rmMessage:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a$a;-><init>(ZLcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a$a;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a$a;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a$a;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a$a;->$isAddLocalMsgList:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a$a;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3$a$a;->$rmMessage:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->K1(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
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
