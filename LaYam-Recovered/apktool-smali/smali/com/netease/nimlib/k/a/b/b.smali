.class public Lcom/netease/nimlib/k/a/b/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lcom/netease/nimlib/k/a/c/b;

.field private b:Lcom/netease/nimlib/sdk/util/api/RequestResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/sdk/util/api/RequestResult<",
            "TT;>;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/k/a/b/b;->c:Z

    .line 6
    .line 7
    return-void
    .line 8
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
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/k/a/b/b;->b:Lcom/netease/nimlib/sdk/util/api/RequestResult;

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/netease/nimlib/sdk/util/api/RequestResult;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/sdk/util/api/RequestResult;-><init>(I)V

    iput-object v0, p0, Lcom/netease/nimlib/k/a/b/b;->b:Lcom/netease/nimlib/sdk/util/api/RequestResult;

    return-void
.end method

.method public a(ILjava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/k/a/b/b;->b:Lcom/netease/nimlib/sdk/util/api/RequestResult;

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/netease/nimlib/sdk/util/api/RequestResult;

    invoke-direct {v0, p1, p2, p3}, Lcom/netease/nimlib/sdk/util/api/RequestResult;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lcom/netease/nimlib/k/a/b/b;->b:Lcom/netease/nimlib/sdk/util/api/RequestResult;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/netease/nimlib/k/a/b/b;->c:Z

    .line 7
    iget-object p1, p0, Lcom/netease/nimlib/k/a/b/b;->a:Lcom/netease/nimlib/k/a/c/b;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/netease/nimlib/k/a/c/b;->b()V

    :cond_1
    return-void
.end method

.method public a(Lcom/netease/nimlib/k/a/c/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/k/a/b/b;->a:Lcom/netease/nimlib/k/a/c/b;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/netease/nimlib/k/a/b/b;->c:Z

    return v0
.end method

.method public b()Lcom/netease/nimlib/sdk/util/api/RequestResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/netease/nimlib/sdk/util/api/RequestResult<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/k/a/b/b;->b:Lcom/netease/nimlib/sdk/util/api/RequestResult;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method
