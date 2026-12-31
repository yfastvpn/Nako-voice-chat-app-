.class public final Lcom/bofu/chat/layam/page/activity/MainActivity$s0$a;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/MainActivity$s0;->a(Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $it:Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/MainActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/MainActivity;Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$s0$a;->this$0:Lcom/bofu/chat/layam/page/activity/MainActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$s0$a;->$it:Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2

    new-instance p1, Lcom/bofu/chat/layam/page/activity/MainActivity$s0$a;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$s0$a;->this$0:Lcom/bofu/chat/layam/page/activity/MainActivity;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$s0$a;->$it:Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;

    invoke-direct {p1, v0, v1, p2}, Lcom/bofu/chat/layam/page/activity/MainActivity$s0$a;-><init>(Lcom/bofu/chat/layam/page/activity/MainActivity;Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/MainActivity$s0$a;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/MainActivity$s0$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/activity/MainActivity$s0$a;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/MainActivity$s0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$s0$a;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "\u8fdb\u5165\u623f\u95f4-00000"

    .line 12
    .line 13
    invoke-static {p1}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/app/f;->J0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/bofu/chat/layam/helper/e;->b:Lcom/bofu/chat/layam/helper/e$b;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/bofu/chat/layam/helper/e$b;->a()Lcom/bofu/chat/layam/helper/e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$s0$a;->this$0:Lcom/bofu/chat/layam/page/activity/MainActivity;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$s0$a;->$it:Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;->getId()Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/bofu/chat/layam/helper/e;->i(Landroid/app/Activity;Ljava/lang/Long;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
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
