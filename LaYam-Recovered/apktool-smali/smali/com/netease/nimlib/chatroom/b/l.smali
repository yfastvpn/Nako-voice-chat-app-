.class public Lcom/netease/nimlib/chatroom/b/l;
.super Lcom/netease/nimlib/chatroom/b/e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/chatroom/b/e;-><init>()V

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
.end method

.method private a(Lcom/netease/nimlib/chatroom/d/a;)V
    .locals 2

    .line 9
    invoke-virtual {p1}, Lcom/netease/nimlib/chatroom/d/a;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/netease/nimlib/chatroom/d/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/chatroom/d/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/chatroom/d/o;)V
    .locals 1

    .line 12
    invoke-virtual {p1}, Lcom/netease/nimlib/chatroom/d/o;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/chatroom/d/p;)V
    .locals 3

    .line 11
    new-instance v0, Lcom/netease/nimlib/sdk/util/Entry;

    invoke-virtual {p1}, Lcom/netease/nimlib/chatroom/d/p;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/netease/nimlib/chatroom/d/p;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/netease/nimlib/sdk/util/Entry;-><init>(Ljava/io/Serializable;Ljava/io/Serializable;)V

    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private d(Lcom/netease/nimlib/biz/e/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->q()B

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 4
    :pswitch_1
    check-cast p1, Lcom/netease/nimlib/chatroom/d/a;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/b/l;->a(Lcom/netease/nimlib/chatroom/d/a;)V

    goto :goto_0

    .line 5
    :pswitch_2
    check-cast p1, Lcom/netease/nimlib/chatroom/d/e;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/b/l;->a(Lcom/netease/nimlib/chatroom/d/e;)V

    goto :goto_0

    .line 6
    :pswitch_3
    check-cast p1, Lcom/netease/nimlib/chatroom/d/o;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/b/l;->a(Lcom/netease/nimlib/chatroom/d/o;)V

    goto :goto_0

    .line 7
    :pswitch_4
    check-cast p1, Lcom/netease/nimlib/chatroom/d/p;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/b/l;->a(Lcom/netease/nimlib/chatroom/d/p;)V

    goto :goto_0

    .line 8
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/b/l;->d(Lcom/netease/nimlib/biz/e/a;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
