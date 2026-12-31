.class public final Lcom/bofu/chat/layam/helper/SVGAHelper$j$a;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/helper/SVGAHelper$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $imageUrl:Ljava/lang/String;

.field final synthetic $isCrop:Z

.field label:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0

    iput-boolean p1, p0, Lcom/bofu/chat/layam/helper/SVGAHelper$j$a;->$isCrop:Z

    iput-object p2, p0, Lcom/bofu/chat/layam/helper/SVGAHelper$j$a;->$imageUrl:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2

    new-instance p1, Lcom/bofu/chat/layam/helper/SVGAHelper$j$a;

    iget-boolean v0, p0, Lcom/bofu/chat/layam/helper/SVGAHelper$j$a;->$isCrop:Z

    iget-object v1, p0, Lcom/bofu/chat/layam/helper/SVGAHelper$j$a;->$imageUrl:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/bofu/chat/layam/helper/SVGAHelper$j$a;-><init>(ZLjava/lang/String;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/helper/SVGAHelper$j$a;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/helper/SVGAHelper$j$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/helper/SVGAHelper$j$a;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/helper/SVGAHelper$j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/bofu/chat/layam/helper/SVGAHelper$j$a;->label:I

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
    iget-boolean p1, p0, Lcom/bofu/chat/layam/helper/SVGAHelper$j$a;->$isCrop:Z

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    sget-object p1, Lcom/bofu/chat/layam/helper/SVGAHelper;->a:Lcom/bofu/chat/layam/helper/SVGAHelper;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/bofu/chat/layam/helper/SVGAHelper$j$a;->$imageUrl:Ljava/lang/String;

    .line 41
    .line 42
    iput v3, p0, Lcom/bofu/chat/layam/helper/SVGAHelper$j$a;->label:I

    .line 43
    .line 44
    invoke-static {p1, v1, p0}, Lcom/bofu/chat/layam/helper/SVGAHelper;->c(Lcom/bofu/chat/layam/helper/SVGAHelper;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    check-cast p1, Landroid/graphics/Bitmap;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    sget-object p1, Lcom/bofu/chat/layam/helper/SVGAHelper;->a:Lcom/bofu/chat/layam/helper/SVGAHelper;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/bofu/chat/layam/helper/SVGAHelper$j$a;->$imageUrl:Ljava/lang/String;

    .line 57
    .line 58
    iput v2, p0, Lcom/bofu/chat/layam/helper/SVGAHelper$j$a;->label:I

    .line 59
    .line 60
    invoke-static {p1, v1, p0}, Lcom/bofu/chat/layam/helper/SVGAHelper;->b(Lcom/bofu/chat/layam/helper/SVGAHelper;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_5

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_5
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 68
    .line 69
    :goto_2
    return-object p1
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
