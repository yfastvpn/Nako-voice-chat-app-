.class public final Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$w;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$w;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Landroid/view/View;

    check-cast p3, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$w;->f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$w;

    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$w;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    invoke-direct {p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$w;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lkotlin/coroutines/d;)V

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$w;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-boolean p1, Lcom/bofu/common/app/CommonApp;->D:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$w;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->N(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$w;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->N(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-wide/16 v1, 0x1388

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-static {p1}, Lzd/b;->a(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "KEY_ROOM_GIFT_BATTER_CLICK"

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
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
