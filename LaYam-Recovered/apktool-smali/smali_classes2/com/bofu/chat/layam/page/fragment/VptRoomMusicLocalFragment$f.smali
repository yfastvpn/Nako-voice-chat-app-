.class public final Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$f;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->u(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$f;->this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1

    new-instance p1, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$f;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$f;->this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    invoke-direct {p1, v0, p2}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$f;-><init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$f;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$f;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v2, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$f;->label:I

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$f;->this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    .line 30
    .line 31
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$f;->label:I

    .line 32
    .line 33
    invoke-static {p1, p0}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->H(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    new-array p1, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v0, "===\u672c\u5730\u97f3\u4e50==\u62a5\u9519=2="

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    aput-object v0, p1, v1

    .line 49
    .line 50
    invoke-static {p1}, Lcom/blankj/utilcode/util/t;->I([Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 54
    .line 55
    return-object p1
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
