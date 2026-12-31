.class public Lcom/netease/nimlib/biz/c/j/l;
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

.method private static synthetic a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0, v0}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/push/packet/b/c;ZZ)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/netease/nimlib/biz/e/k/s;)V
    .locals 3

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/s;->a()Ljava/util/List;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/netease/nimlib/biz/c/j/a0;

    invoke-direct {v1}, Lcom/netease/nimlib/biz/c/j/a0;-><init>()V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/netease/nimlib/p/f;->b(Ljava/util/Collection;ZLcom/netease/nimlib/p/f$b;)Ljava/util/ArrayList;

    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/biz/c/j/l;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object p0

    return-object p0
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
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/s;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/netease/nimlib/biz/e/k/s;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/l;->a(Lcom/netease/nimlib/biz/e/k/s;)V

    :cond_1
    return-void
.end method
