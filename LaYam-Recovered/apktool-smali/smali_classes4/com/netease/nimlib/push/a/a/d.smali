.class public Lcom/netease/nimlib/push/a/a/d;
.super Lcom/netease/nimlib/biz/c/a;
.source "SourceFile"


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/netease/nimlib/push/a/a/d;->a:Z

    .line 5
    .line 6
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method private a(Lcom/netease/nimlib/push/packet/a;J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    const/4 p3, 0x0

    if-gtz p2, :cond_0

    return p3

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->i()B

    move-result p2

    const/4 v0, 0x7

    if-ne p2, v0, :cond_1

    .line 15
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->j()B

    move-result p1

    const/16 p2, 0x65

    if-ne p1, p2, :cond_1

    return p3

    :cond_1
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/netease/nimlib/push/a/c/e;

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/push/a/c/e;->b()Lcom/netease/nimlib/push/packet/a;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/push/a/c/e;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    .line 4
    iget-boolean v1, p0, Lcom/netease/nimlib/push/a/a/d;->a:Z

    invoke-static {v1}, Lcom/netease/nimlib/biz/c/e;->a(Z)Lcom/netease/nimlib/biz/c/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/nimlib/biz/c/e;->a(Lcom/netease/nimlib/push/packet/a;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/push/a/c/e;->a()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/netease/nimlib/push/a/a/d;->a(Lcom/netease/nimlib/push/packet/a;J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    new-instance v0, Lcom/netease/nimlib/biz/d/f/b;

    invoke-direct {v0}, Lcom/netease/nimlib/biz/d/f/b;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/netease/nimlib/push/a/c/e;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/biz/d/f/b;->a(J)V

    .line 8
    invoke-virtual {p1}, Lcom/netease/nimlib/push/a/c/e;->b()Lcom/netease/nimlib/push/packet/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/d/f/b;->a(Lcom/netease/nimlib/push/packet/a;)V

    .line 9
    iget-boolean v1, p0, Lcom/netease/nimlib/push/a/a/d;->a:Z

    if-eqz v1, :cond_1

    .line 10
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/f;->a(Lcom/netease/nimlib/biz/d/a;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->l()I

    move-result v1

    if-lez v1, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->l()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/biz/d/a;->a(I)V

    .line 13
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p1

    sget-object v1, Lcom/netease/nimlib/biz/g/a;->d:Lcom/netease/nimlib/biz/g/a;

    invoke-virtual {p1, v0, v1}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/biz/g/a;)Z

    :cond_3
    :goto_0
    return-void
.end method
