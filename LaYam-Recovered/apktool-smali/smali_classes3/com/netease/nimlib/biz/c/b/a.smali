.class public Lcom/netease/nimlib/biz/c/b/a;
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

.method private a(Lcom/netease/nimlib/biz/e/b/a;)V
    .locals 0

    .line 17
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/b/a;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/k/b;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/b/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/b/c;)V
    .locals 2

    .line 8
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/biz/d/b/b;

    .line 10
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/b/b;->d()Lcom/netease/nimlib/h/a;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/b/c;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/h/a;->a(Lcom/netease/nimlib/push/packet/b/c;)V

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/b/d;)V
    .locals 2

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    new-instance v1, Lcom/netease/nimlib/h/a;

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/b/d;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/netease/nimlib/h/a;-><init>(Lcom/netease/nimlib/push/packet/b/c;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/b/e;)V
    .locals 1

    .line 20
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/b/e;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/b/f;)V
    .locals 1

    .line 18
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/b/f;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->q()B

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 2
    :pswitch_1
    check-cast p1, Lcom/netease/nimlib/biz/e/b/a;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/b/a;->a(Lcom/netease/nimlib/biz/e/b/a;)V

    goto :goto_0

    .line 3
    :pswitch_2
    check-cast p1, Lcom/netease/nimlib/biz/e/b/e;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/b/a;->a(Lcom/netease/nimlib/biz/e/b/e;)V

    goto :goto_0

    .line 4
    :pswitch_3
    check-cast p1, Lcom/netease/nimlib/biz/e/b/b;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/b/a;->a(Lcom/netease/nimlib/biz/e/b/b;)V

    goto :goto_0

    .line 5
    :pswitch_4
    check-cast p1, Lcom/netease/nimlib/biz/e/b/f;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/b/a;->a(Lcom/netease/nimlib/biz/e/b/f;)V

    goto :goto_0

    .line 6
    :pswitch_5
    check-cast p1, Lcom/netease/nimlib/biz/e/b/d;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/b/a;->a(Lcom/netease/nimlib/biz/e/b/d;)V

    goto :goto_0

    .line 7
    :pswitch_6
    check-cast p1, Lcom/netease/nimlib/biz/e/b/c;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/b/a;->a(Lcom/netease/nimlib/biz/e/b/c;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
