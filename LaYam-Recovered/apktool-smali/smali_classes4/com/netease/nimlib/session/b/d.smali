.class public Lcom/netease/nimlib/session/b/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/Long;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

.field private d:J

.field private e:Ljava/lang/String;

.field private f:J

.field private g:J

.field private h:Ljava/lang/String;

.field private i:J


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V
    .locals 14

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 2
    invoke-direct/range {v0 .. v13}, Lcom/netease/nimlib/session/b/d;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;JLjava/lang/String;JJLjava/lang/String;J)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;JLjava/lang/String;JJLjava/lang/String;J)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/session/b/d;->a:Ljava/lang/Long;

    .line 5
    iput-object p2, p0, Lcom/netease/nimlib/session/b/d;->b:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/netease/nimlib/session/b/d;->c:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 7
    iput-wide p4, p0, Lcom/netease/nimlib/session/b/d;->d:J

    .line 8
    iput-object p6, p0, Lcom/netease/nimlib/session/b/d;->e:Ljava/lang/String;

    .line 9
    iput-wide p7, p0, Lcom/netease/nimlib/session/b/d;->f:J

    .line 10
    iput-wide p9, p0, Lcom/netease/nimlib/session/b/d;->g:J

    .line 11
    iput-object p11, p0, Lcom/netease/nimlib/session/b/d;->h:Ljava/lang/String;

    .line 12
    iput-wide p12, p0, Lcom/netease/nimlib/session/b/d;->i:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V
    .locals 14

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v3, p2

    .line 1
    invoke-direct/range {v0 .. v13}, Lcom/netease/nimlib/session/b/d;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;JLjava/lang/String;JJLjava/lang/String;J)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)Lcom/netease/nimlib/session/b/d;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p0, :cond_4

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    new-instance v0, Lcom/netease/nimlib/session/b/d;

    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/netease/nimlib/session/b/d;-><init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 3
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getFromTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide v2

    .line 5
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object v1

    sget-object v4, Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    if-eq v1, v4, :cond_2

    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchorClientId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    .line 6
    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_0
    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-gtz p0, :cond_3

    move-wide v2, v4

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    :goto_1
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    .line 7
    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;J)Lcom/netease/nimlib/session/b/d;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 20
    invoke-static {p0}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/netease/nimlib/session/b/d;

    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/session/b/d;-><init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-wide v2, p2

    .line 22
    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;JJLjava/lang/String;)Lcom/netease/nimlib/session/b/d;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 16
    invoke-static {p0}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_1

    invoke-static {p6}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/netease/nimlib/session/b/d;

    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/session/b/d;-><init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    move-object v1, v0

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/util/List;Z)Lcom/netease/nimlib/session/b/d;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;Z)",
            "Lcom/netease/nimlib/session/b/d;"
        }
    .end annotation

    .line 8
    invoke-static {p0}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 11
    new-instance v7, Lcom/netease/nimlib/session/b/d;

    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v2

    invoke-direct {v7, v1, v2}, Lcom/netease/nimlib/session/b/d;-><init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    if-eqz p1, :cond_1

    .line 12
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v2

    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getServerId()J

    move-result-wide v4

    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    .line 13
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v2

    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getServerId()J

    move-result-wide v4

    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v2

    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getServerId()J

    move-result-wide v4

    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    .line 15
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v2

    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getServerId()J

    move-result-wide v4

    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    :goto_0
    return-object v7
.end method


# virtual methods
.method public a(JJLjava/lang/String;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 25
    iput-wide p1, p0, Lcom/netease/nimlib/session/b/d;->f:J

    .line 26
    iput-wide p3, p0, Lcom/netease/nimlib/session/b/d;->d:J

    .line 27
    iput-object p5, p0, Lcom/netease/nimlib/session/b/d;->e:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/Long;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/netease/nimlib/session/b/d;->a:Ljava/lang/Long;

    return-void
.end method

.method public a()Z
    .locals 4

    .line 28
    iget-wide v0, p0, Lcom/netease/nimlib/session/b/d;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(Lcom/netease/nimlib/session/b/d;)Z
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/d;->i()J

    move-result-wide v1

    .line 30
    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/d;->l()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-lez v7, :cond_8

    .line 31
    iget-wide v7, p0, Lcom/netease/nimlib/session/b/d;->f:J

    cmp-long v9, v7, v1

    if-gtz v9, :cond_8

    cmp-long v5, v3, v5

    if-lez v5, :cond_8

    iget-wide v5, p0, Lcom/netease/nimlib/session/b/d;->i:J

    cmp-long v9, v5, v3

    if-gez v9, :cond_1

    goto :goto_3

    :cond_1
    cmp-long v9, v7, v1

    const/4 v10, 0x1

    if-eqz v9, :cond_2

    cmp-long v5, v5, v3

    if-nez v5, :cond_7

    :cond_2
    cmp-long v1, v7, v1

    if-nez v1, :cond_4

    .line 32
    iget-object v1, p0, Lcom/netease/nimlib/session/b/d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/d;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v1, p0, Lcom/netease/nimlib/session/b/d;->d:J

    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/d;->g()J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v10

    .line 33
    :goto_1
    iget-wide v5, p0, Lcom/netease/nimlib/session/b/d;->i:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_6

    .line 34
    iget-object v2, p0, Lcom/netease/nimlib/session/b/d;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/d;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-wide v2, p0, Lcom/netease/nimlib/session/b/d;->g:J

    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/d;->j()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_5

    move v0, v10

    :cond_5
    and-int v10, v1, v0

    goto :goto_2

    :cond_6
    move v10, v1

    :cond_7
    :goto_2
    return v10

    :cond_8
    :goto_3
    return v0
.end method

.method public b(JJLjava/lang/String;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-wide p1, p0, Lcom/netease/nimlib/session/b/d;->i:J

    .line 2
    iput-wide p3, p0, Lcom/netease/nimlib/session/b/d;->g:J

    .line 3
    iput-object p5, p0, Lcom/netease/nimlib/session/b/d;->h:Ljava/lang/String;

    return-void
.end method

.method public b()Z
    .locals 4

    .line 4
    iget-wide v0, p0, Lcom/netease/nimlib/session/b/d;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b(Lcom/netease/nimlib/session/b/d;)Z
    .locals 25

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/session/b/d;->i()J

    move-result-wide v2

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/session/b/d;->h()Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/session/b/d;->g()J

    move-result-wide v4

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/session/b/d;->l()J

    move-result-wide v8

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/session/b/d;->k()Ljava/lang/String;

    move-result-object v12

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/session/b/d;->j()J

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmp-long v1, v2, v13

    if-lez v1, :cond_8

    cmp-long v1, v8, v2

    if-gez v1, :cond_1

    goto/16 :goto_1

    .line 11
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/netease/nimlib/session/b/d;->i()J

    move-result-wide v15

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/netease/nimlib/session/b/d;->h()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/netease/nimlib/session/b/d;->g()J

    move-result-wide v17

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/netease/nimlib/session/b/d;->l()J

    move-result-wide v19

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/netease/nimlib/session/b/d;->k()Ljava/lang/String;

    move-result-object v7

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/netease/nimlib/session/b/d;->j()J

    move-result-wide v21

    cmp-long v23, v19, v2

    if-ltz v23, :cond_8

    cmp-long v24, v15, v8

    if-lez v24, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    if-nez v24, :cond_3

    cmp-long v24, v17, v10

    if-nez v24, :cond_3

    .line 17
    invoke-static {v1, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_3

    move-object/from16 v1, p0

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    return v0

    :cond_3
    if-nez v23, :cond_4

    cmp-long v23, v21, v4

    if-nez v23, :cond_4

    .line 19
    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    move-object/from16 v7, p0

    .line 20
    invoke-virtual/range {v7 .. v12}, Lcom/netease/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    return v0

    :cond_4
    cmp-long v15, v15, v2

    if-lez v15, :cond_5

    move-object/from16 v1, p0

    .line 21
    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    goto :goto_0

    :cond_5
    if-nez v15, :cond_6

    cmp-long v15, v17, v13

    if-gtz v15, :cond_6

    .line 22
    invoke-static {v1}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object/from16 v1, p0

    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    :cond_6
    :goto_0
    cmp-long v1, v19, v8

    if-gez v1, :cond_7

    move-object/from16 v7, p0

    .line 24
    invoke-virtual/range {v7 .. v12}, Lcom/netease/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    goto :goto_1

    :cond_7
    if-nez v1, :cond_8

    cmp-long v1, v21, v13

    if-gtz v1, :cond_8

    .line 25
    invoke-static {v7}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v7, p0

    .line 26
    invoke-virtual/range {v7 .. v12}, Lcom/netease/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    :cond_8
    :goto_1
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/session/b/d;->f()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/netease/nimlib/session/b/d;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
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

.method public d()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/session/b/d;->a:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
    .line 4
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/session/b/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public f()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/session/b/d;->c:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 2
    .line 3
    return-object v0
    .line 4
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/session/b/d;->d:J

    .line 2
    .line 3
    return-wide v0
    .line 4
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/session/b/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/session/b/d;->f:J

    .line 2
    .line 3
    return-wide v0
    .line 4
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/session/b/d;->g:J

    .line 2
    .line 3
    return-wide v0
    .line 4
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/session/b/d;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/session/b/d;->i:J

    .line 2
    .line 3
    return-wide v0
    .line 4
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SessionReliableInfo{sessionId=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/nimlib/session/b/d;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", sessionType="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/netease/nimlib/session/b/d;->c:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", startMessageIdServer="

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lcom/netease/nimlib/session/b/d;->d:J

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", startMessageIdClient=\'"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/netease/nimlib/session/b/d;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", startTime="

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v2, p0, Lcom/netease/nimlib/session/b/d;->f:J

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ", stopMessageIdServer="

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v2, p0, Lcom/netease/nimlib/session/b/d;->g:J

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ", stopMessageIdClient=\'"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/netease/nimlib/session/b/d;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", stopTime="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-wide v1, p0, Lcom/netease/nimlib/session/b/d;->i:J

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x7d

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method
