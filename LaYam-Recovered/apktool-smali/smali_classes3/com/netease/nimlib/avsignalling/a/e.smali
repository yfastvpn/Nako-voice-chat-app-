.class public Lcom/netease/nimlib/avsignalling/a/e;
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

.method private a(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/sdk/avsignalling/event/ChannelCommonEvent;",
            ">;)V"
        }
    .end annotation

    .line 22
    new-instance v0, Lcom/netease/nimlib/avsignalling/a/e$1;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/avsignalling/a/e$1;-><init>(Lcom/netease/nimlib/avsignalling/a/e;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 23
    new-instance v0, Lcom/netease/nimlib/biz/d/f/a;

    invoke-direct {v0}, Lcom/netease/nimlib/biz/d/f/a;-><init>()V

    const/16 v1, 0xf

    .line 24
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/d/f/a;->a(B)V

    const/16 v1, 0xb

    .line 25
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/d/f/a;->b(B)V

    .line 26
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/biz/d/f/a;->a(Ljava/util/List;)V

    .line 27
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p1

    sget-object v1, Lcom/netease/nimlib/biz/g/a;->d:Lcom/netease/nimlib/biz/g/a;

    invoke-virtual {p1, v0, v1}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/biz/g/a;)Z

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    check-cast p1, Lcom/netease/nimlib/avsignalling/f/c;

    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/avsignalling/f/c;->a()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    .line 5
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/push/packet/b/c;

    .line 8
    invoke-static {v2}, Lcom/netease/nimlib/avsignalling/b/b;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    move-result-object v3

    .line 9
    sget-object v4, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->UN_KNOW:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    const-string v5, "SignallingSyncUnreadHandler"

    if-ne v3, v4, :cond_3

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "event type is nu know , attach = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x13

    invoke-virtual {v2, v4}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {v2, v3}, Lcom/netease/nimlib/avsignalling/b/b;->a(Lcom/netease/nimlib/push/packet/b/c;Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;)Lcom/netease/nimlib/sdk/avsignalling/event/ChannelCommonEvent;

    move-result-object v4

    if-nez v4, :cond_4

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "event = null  , eventType = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x16

    .line 14
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 17
    invoke-direct {p0, v0}, Lcom/netease/nimlib/avsignalling/a/e;->a(Ljava/util/List;)V

    .line 18
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 19
    invoke-direct {p0, v1}, Lcom/netease/nimlib/avsignalling/a/e;->a(Ljava/util/ArrayList;)V

    .line 20
    invoke-static {v1}, Lcom/netease/nimlib/avsignalling/plugin/SignallingInteract;->b(Ljava/util/ArrayList;)V

    .line 21
    invoke-static {v1}, Lcom/netease/nimlib/avsignalling/g/a;->a(Ljava/util/ArrayList;)V

    :cond_7
    :goto_1
    return-void
.end method
