.class Lcom/netease/nimlib/biz/f/e$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/o/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/biz/f/e;->getServerTime()Lcom/netease/nimlib/sdk/InvocationFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/k/k;

.field final synthetic b:Lcom/netease/nimlib/biz/f/e;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/biz/f/e;Lcom/netease/nimlib/k/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/biz/f/e$4;->b:Lcom/netease/nimlib/biz/f/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nimlib/biz/f/e$4;->a:Lcom/netease/nimlib/k/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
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
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    .line 2
    iget-object p2, p0, Lcom/netease/nimlib/biz/f/e$4;->a:Lcom/netease/nimlib/k/k;

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    return-void
.end method

.method public a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/f/e$4;->a:Lcom/netease/nimlib/k/k;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/k/k;->b(Ljava/lang/Object;)Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    return-void
.end method
