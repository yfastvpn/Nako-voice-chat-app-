.class public Lcom/netease/nimlib/biz/c/l/a;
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

.method private a(Lcom/netease/nimlib/team/d;Lcom/netease/nimlib/biz/d/l/c;Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/team/d;",
            "Lcom/netease/nimlib/biz/d/l/c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 19
    invoke-virtual {p2}, Lcom/netease/nimlib/biz/d/l/c;->d()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {p1}, Lcom/netease/nimlib/team/d;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_1

    .line 22
    invoke-virtual {p1}, Lcom/netease/nimlib/team/d;->getCreateTime()J

    move-result-wide v1

    :cond_1
    const/4 v3, 0x1

    if-eqz p4, :cond_4

    .line 23
    invoke-virtual {p2}, Lcom/netease/nimlib/biz/d/l/c;->d()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    .line 24
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz p3, :cond_3

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 25
    :cond_3
    new-instance v4, Lcom/netease/nimlib/team/g;

    invoke-direct {v4}, Lcom/netease/nimlib/team/g;-><init>()V

    .line 26
    invoke-virtual {p1}, Lcom/netease/nimlib/team/d;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/netease/nimlib/team/g;->a(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v4, v3}, Lcom/netease/nimlib/team/g;->b(I)V

    .line 28
    invoke-virtual {v4, p4}, Lcom/netease/nimlib/team/g;->b(Ljava/lang/String;)V

    .line 29
    sget-object p4, Lcom/netease/nimlib/sdk/team/constant/TeamMemberType;->Normal:Lcom/netease/nimlib/sdk/team/constant/TeamMemberType;

    invoke-virtual {v4, p4}, Lcom/netease/nimlib/team/g;->a(Lcom/netease/nimlib/sdk/team/constant/TeamMemberType;)V

    .line 30
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v4, p4}, Lcom/netease/nimlib/team/g;->d(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v4, v1, v2}, Lcom/netease/nimlib/team/g;->b(J)V

    .line 32
    invoke-virtual {v4, v1, v2}, Lcom/netease/nimlib/team/g;->c(J)V

    .line 33
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 34
    :cond_4
    new-instance p2, Lcom/netease/nimlib/team/g;

    invoke-direct {p2}, Lcom/netease/nimlib/team/g;-><init>()V

    .line 35
    invoke-virtual {p1}, Lcom/netease/nimlib/team/d;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/team/g;->a(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p2, v3}, Lcom/netease/nimlib/team/g;->b(I)V

    .line 37
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/team/g;->b(Ljava/lang/String;)V

    .line 38
    sget-object p1, Lcom/netease/nimlib/sdk/team/constant/TeamMemberType;->Owner:Lcom/netease/nimlib/sdk/team/constant/TeamMemberType;

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/team/g;->a(Lcom/netease/nimlib/sdk/team/constant/TeamMemberType;)V

    .line 39
    const-string p1, ""

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/team/g;->d(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p2, v1, v2}, Lcom/netease/nimlib/team/g;->b(J)V

    .line 41
    invoke-virtual {p2, v1, v2}, Lcom/netease/nimlib/team/g;->c(J)V

    .line 42
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    invoke-static {v0}, Lcom/netease/nimlib/team/TeamDBHelper;->saveTeamMembers(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v0

    const/16 v1, 0x32a

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v1, v0

    goto :goto_2

    .line 2
    :cond_1
    :goto_0
    move-object v0, p1

    check-cast v0, Lcom/netease/nimlib/biz/e/m/b;

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/e/m/b;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/netease/nimlib/team/d;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/team/d;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/team/d;->c(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/team/d;->c(I)V

    .line 6
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/team/d;->f(I)V

    .line 7
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/e/m/b;->b()Ljava/util/ArrayList;

    move-result-object v0

    .line 8
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/biz/d/l/c;

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v3

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/netease/nimlib/biz/c/l/a;->a(Lcom/netease/nimlib/team/d;Lcom/netease/nimlib/biz/d/l/c;Ljava/util/List;Z)V

    .line 10
    invoke-virtual {v1}, Lcom/netease/nimlib/team/d;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/netease/nimlib/team/d;->c()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/netease/nimlib/biz/n;->a(Ljava/lang/String;J)V

    goto :goto_1

    .line 11
    :cond_2
    new-instance v2, Lcom/netease/nimlib/biz/d/l/h;

    invoke-direct {v2}, Lcom/netease/nimlib/biz/d/l/h;-><init>()V

    .line 12
    invoke-virtual {v1}, Lcom/netease/nimlib/team/d;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/netease/nimlib/biz/d/l/h;->a(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    .line 13
    invoke-virtual {v2, v3, v4}, Lcom/netease/nimlib/biz/d/l/h;->a(J)V

    .line 14
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;)Z

    .line 15
    :goto_1
    invoke-static {v1}, Lcom/netease/nimlib/team/c;->a(Lcom/netease/nimlib/team/d;)V

    .line 16
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->j()Lcom/netease/nimlib/push/packet/a;

    move-result-object v2

    const/16 v3, 0xc8

    invoke-virtual {v2, v3}, Lcom/netease/nimlib/push/packet/a;->b(S)V

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    .line 17
    :goto_2
    new-instance v2, Lcom/netease/nimlib/sdk/team/model/CreateTeamResult;

    invoke-direct {v2, v0, v1}, Lcom/netease/nimlib/sdk/team/model/CreateTeamResult;-><init>(Lcom/netease/nimlib/sdk/team/model/Team;Ljava/util/ArrayList;)V

    .line 18
    invoke-virtual {p0, p1, v2}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method
