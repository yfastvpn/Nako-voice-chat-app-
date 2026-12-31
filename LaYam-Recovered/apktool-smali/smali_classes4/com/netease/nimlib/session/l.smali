.class public final Lcom/netease/nimlib/session/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z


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
    iput-boolean v0, p0, Lcom/netease/nimlib/session/l;->a:Z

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final a(Lcom/netease/nimlib/session/IMMessageImpl;)Lcom/netease/nimlib/session/l;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/search/b;->g()Lcom/netease/nimlib/search/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/search/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/netease/nimlib/session/l;->a:Z

    if-nez v0, :cond_1

    .line 3
    invoke-static {p1}, Lcom/netease/nimlib/search/a/a;->c(Lcom/netease/nimlib/session/IMMessageImpl;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/netease/nimlib/session/l;->a:Z

    :cond_1
    return-object p0
.end method

.method public final a()V
    .locals 2

    .line 4
    invoke-static {}, Lcom/netease/nimlib/search/b;->g()Lcom/netease/nimlib/search/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/search/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/netease/nimlib/session/l;->a:Z

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/netease/nimlib/session/l;->a:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lcom/netease/nimlib/search/b;->g()Lcom/netease/nimlib/search/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/search/b;->c()V

    :cond_1
    return-void
.end method
