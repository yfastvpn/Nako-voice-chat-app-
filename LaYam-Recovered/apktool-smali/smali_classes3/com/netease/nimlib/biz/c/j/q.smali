.class public Lcom/netease/nimlib/biz/c/j/q;
.super Lcom/netease/nimlib/biz/c/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/c/i;-><init>()V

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

.method private a(Lcom/netease/nimlib/biz/e/k/ac;)V
    .locals 1

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/ac;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/ac;->b()Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/netease/nimlib/session/b/e;->a(Lcom/netease/nimlib/push/packet/b/c;Ljava/util/List;)Lcom/netease/nimlib/session/b/e;

    move-result-object p1

    .line 8
    invoke-static {}, Lcom/netease/nimlib/session/b/c;->a()Lcom/netease/nimlib/session/b/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/session/b/c;->a(Lcom/netease/nimlib/session/b/e;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/ac;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/netease/nimlib/biz/e/k/ac;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/q;->a(Lcom/netease/nimlib/biz/e/k/ac;)V

    :cond_1
    return-void
.end method
