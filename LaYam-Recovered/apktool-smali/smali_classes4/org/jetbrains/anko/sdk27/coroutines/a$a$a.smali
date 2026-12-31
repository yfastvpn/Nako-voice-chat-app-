.class public final Lorg/jetbrains/anko/sdk27/coroutines/a$a$a;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jetbrains/anko/sdk27/coroutines/a$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $v:Landroid/view/View;

.field label:I

.field private p$:Lkotlinx/coroutines/c0;

.field final synthetic this$0:Lorg/jetbrains/anko/sdk27/coroutines/a$a;


# direct methods
.method public constructor <init>(Lorg/jetbrains/anko/sdk27/coroutines/a$a;Landroid/view/View;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lorg/jetbrains/anko/sdk27/coroutines/a$a$a;->this$0:Lorg/jetbrains/anko/sdk27/coroutines/a$a;

    iput-object p2, p0, Lorg/jetbrains/anko/sdk27/coroutines/a$a$a;->$v:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/jetbrains/anko/sdk27/coroutines/a$a$a;

    iget-object v1, p0, Lorg/jetbrains/anko/sdk27/coroutines/a$a$a;->this$0:Lorg/jetbrains/anko/sdk27/coroutines/a$a;

    iget-object v2, p0, Lorg/jetbrains/anko/sdk27/coroutines/a$a$a;->$v:Landroid/view/View;

    invoke-direct {v0, v1, v2, p2}, Lorg/jetbrains/anko/sdk27/coroutines/a$a$a;-><init>(Lorg/jetbrains/anko/sdk27/coroutines/a$a;Landroid/view/View;Lkotlin/coroutines/d;)V

    check-cast p1, Lkotlinx/coroutines/c0;

    iput-object p1, v0, Lorg/jetbrains/anko/sdk27/coroutines/a$a$a;->p$:Lkotlinx/coroutines/c0;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/anko/sdk27/coroutines/a$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lorg/jetbrains/anko/sdk27/coroutines/a$a$a;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lorg/jetbrains/anko/sdk27/coroutines/a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/jetbrains/anko/sdk27/coroutines/a$a$a;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    instance-of v0, p1, Lwd/o$b;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Lwd/o$b;

    .line 18
    .line 19
    iget-object p1, p1, Lwd/o$b;->exception:Ljava/lang/Throwable;

    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    instance-of v1, p1, Lwd/o$b;

    .line 31
    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Lorg/jetbrains/anko/sdk27/coroutines/a$a$a;->p$:Lkotlinx/coroutines/c0;

    .line 35
    .line 36
    iget-object v1, p0, Lorg/jetbrains/anko/sdk27/coroutines/a$a$a;->this$0:Lorg/jetbrains/anko/sdk27/coroutines/a$a;

    .line 37
    .line 38
    iget-object v1, v1, Lorg/jetbrains/anko/sdk27/coroutines/a$a;->b:Lfe/q;

    .line 39
    .line 40
    iget-object v3, p0, Lorg/jetbrains/anko/sdk27/coroutines/a$a$a;->$v:Landroid/view/View;

    .line 41
    .line 42
    iput v2, p0, Lorg/jetbrains/anko/sdk27/coroutines/a$a$a;->label:I

    .line 43
    .line 44
    invoke-interface {v1, p1, v3, p0}, Lfe/q;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    :goto_0
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    check-cast p1, Lwd/o$b;

    .line 55
    .line 56
    iget-object p1, p1, Lwd/o$b;->exception:Ljava/lang/Throwable;

    .line 57
    .line 58
    throw p1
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
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method
