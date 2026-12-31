.class public Lcom/netease/nimlib/report/c/a/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/report/c/a/a/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/report/model/d;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/report/b/f;->h:Lcom/netease/nimlib/report/b/f;

    invoke-virtual {v1}, Lcom/netease/nimlib/report/b/f;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/d;->getExtension()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/report/extension/d;

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/report/extension/d;

    if-eqz v2, :cond_5

    .line 6
    invoke-virtual {v2}, Lcom/netease/nimlib/report/extension/d;->a()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lcom/netease/nimlib/report/b/l;->a:Lcom/netease/nimlib/report/b/l;

    invoke-virtual {v4}, Lcom/netease/nimlib/report/b/l;->a()I

    move-result v4

    if-ne v3, v4, :cond_5

    if-eqz p1, :cond_5

    .line 7
    invoke-virtual {p1}, Lcom/netease/nimlib/report/extension/d;->a()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lcom/netease/nimlib/report/b/l;->b:Lcom/netease/nimlib/report/b/l;

    invoke-virtual {v4}, Lcom/netease/nimlib/report/b/l;->a()I

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/report/extension/d;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Heartbeat-discovered link failure"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 9
    invoke-virtual {v2}, Lcom/netease/nimlib/apm/model/BaseEventExtension;->getNetConnect()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventExtension;->getNetConnect()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/netease/nimlib/apm/model/BaseEventExtension;->getNetType()Lcom/netease/nimlib/apm/model/b;

    move-result-object v3

    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventExtension;->getNetType()Lcom/netease/nimlib/apm/model/b;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    return v0

    .line 10
    :cond_3
    invoke-virtual {v2}, Lcom/netease/nimlib/report/extension/d;->e()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1}, Lcom/netease/nimlib/report/extension/d;->e()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 11
    invoke-virtual {v2, v0}, Lcom/netease/nimlib/report/extension/d;->b(Z)V

    .line 12
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/report/extension/d;->b(Z)V

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual {v2, v1}, Lcom/netease/nimlib/report/extension/d;->b(Z)V

    .line 14
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/report/extension/d;->b(Z)V

    goto :goto_1

    :cond_5
    :goto_0
    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public a(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 15
    const-string v0, "action"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/netease/nimlib/report/b/f;->h:Lcom/netease/nimlib/report/b/f;

    .line 16
    invoke-virtual {v0}, Lcom/netease/nimlib/report/b/f;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
