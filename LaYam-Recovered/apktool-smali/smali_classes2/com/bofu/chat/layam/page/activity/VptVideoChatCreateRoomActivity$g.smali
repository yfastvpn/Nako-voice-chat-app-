.class public final Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$g;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$g;->this$0:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$g;->f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$g;

    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$g;->this$0:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

    invoke-direct {p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$g;-><init>(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;Lkotlin/coroutines/d;)V

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$g;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->s:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$g;->this$0:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->Z(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$g;->this$0:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$a;->b(Landroid/content/Context;IZJ)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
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
