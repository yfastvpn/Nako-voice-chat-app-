.class public abstract Lcom/netease/nimlib/biz/c/i;
.super Lcom/netease/nimlib/biz/c/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
    .line 21
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/netease/nimlib/biz/e/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;I)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;I)V
    .locals 1
    .param p1    # Lcom/netease/nimlib/biz/e/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/d/a;->j()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/d/a;->j()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/netease/nimlib/k/k;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/d/a;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/k/k;

    .line 5
    invoke-virtual {p1, p3}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/k/k;->a(Ljava/lang/Object;)Lcom/netease/nimlib/k/k;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    :cond_0
    return-void
.end method

.method public b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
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
.end method

.method public c(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/netease/nimlib/biz/d/a;",
            ">(",
            "Lcom/netease/nimlib/biz/e/a;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
    .line 21
    .line 22
    .line 23
.end method
