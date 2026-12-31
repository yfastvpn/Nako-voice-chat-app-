.class public final Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$f;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$f;->this$0:Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1

    new-instance p1, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$f;

    iget-object v0, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$f;->this$0:Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;

    invoke-direct {p1, v0, p2}, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$f;-><init>(Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$f;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$f;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$f;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v3, 0x1

    .line 30
    .line 31
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iput v2, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$f;->label:I

    .line 36
    .line 37
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/m0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$f;->this$0:Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;->c(Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;)Lkotlinx/coroutines/c0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v3, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$f$a;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$f;->this$0:Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v3, p1, v1}, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$f$a;-><init>(Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;Lkotlin/coroutines/d;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/f;->d(Lkotlinx/coroutines/c0;Lkotlin/coroutines/g;Lkotlinx/coroutines/e0;Lfe/p;ILjava/lang/Object;)Lkotlinx/coroutines/i1;

    .line 62
    .line 63
    .line 64
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 65
    .line 66
    return-object p1
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method
