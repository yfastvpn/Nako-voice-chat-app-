.class public Lcom/netease/nimlib/biz/c/e/b;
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

.method private a(Lcom/netease/nimlib/biz/e/g/j;)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/g/j;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->z(J)V

    .line 4
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/g/j;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/g/j;->c()Ljava/util/ArrayList;

    move-result-object p1

    .line 6
    invoke-static {}, Lcom/netease/nimlib/session/MsgDBHelper;->clearStickTopSession()V

    .line 7
    invoke-static {p1}, Lcom/netease/nimlib/session/MsgDBHelper;->saveStickTopSession(Ljava/util/List;)V

    .line 8
    invoke-static {p1}, Lcom/netease/nimlib/k/b;->i(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/g/j;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/netease/nimlib/biz/e/g/j;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/e/b;->a(Lcom/netease/nimlib/biz/e/g/j;)V

    :cond_0
    return-void
.end method
