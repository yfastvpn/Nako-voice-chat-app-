.class public final Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog$b;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $batchNo:J

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog;JLkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog$b;->this$0:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog;

    iput-wide p2, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog$b;->$batchNo:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3

    new-instance p1, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog$b;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog$b;->this$0:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog;

    iget-wide v1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog$b;->$batchNo:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog$b;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog;JLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog$b;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog$b;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog$b;->label:I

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog$b;->this$0:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog;

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog$b;->$batchNo:J

    .line 30
    .line 31
    iput v2, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog$b;->label:I

    .line 32
    .line 33
    invoke-static {p1, v3, v4, p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog;->q(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionRewardDialog;JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 41
    .line 42
    return-object p1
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
