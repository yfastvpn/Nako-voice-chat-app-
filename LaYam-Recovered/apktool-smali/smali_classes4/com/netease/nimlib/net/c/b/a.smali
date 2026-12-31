.class public abstract Lcom/netease/nimlib/net/c/b/a;
.super Lcom/netease/nimlib/net/c/c/a;
.source "SourceFile"


# instance fields
.field private b:Ljava/nio/ByteBuffer;

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/net/c/c/a;-><init>()V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private a(Lcom/netease/nimlib/net/c/a/d;I)V
    .locals 1

    .line 46
    iget-object p1, p0, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 47
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 48
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 49
    iget-object p1, p0, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method private a(Ljava/lang/Object;JJ)V
    .locals 1

    .line 41
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/a$a;

    if-nez v0, :cond_0

    return-void

    .line 42
    :cond_0
    check-cast p1, Lcom/netease/nimlib/biz/e/a$a;

    .line 43
    iget-object v0, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {v0, p2, p3}, Lcom/netease/nimlib/push/packet/a;->b(J)V

    .line 45
    iget-object p1, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {p1, p4, p5}, Lcom/netease/nimlib/push/packet/a;->c(J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    .line 1
    instance-of v1, v0, Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_a

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    .line 3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v11, 0x0

    .line 4
    :try_start_0
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 6
    iget-object v3, v7, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_0

    .line 7
    iput-wide v8, v7, Lcom/netease/nimlib/net/c/b/a;->c:J

    .line 8
    iput-object v0, v7, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    .line 9
    :cond_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    iget-object v4, v7, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 10
    iget-object v3, v7, Lcom/netease/nimlib/net/c/c/a;->a:Lcom/netease/nimlib/net/c/a/d;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-direct {v7, v3, v4}, Lcom/netease/nimlib/net/c/b/a;->a(Lcom/netease/nimlib/net/c/a/d;I)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v3, v7, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v7, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 13
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 14
    iget-object v3, v7, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 15
    :goto_0
    iget-object v3, v7, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v3

    iget-object v4, v7, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 16
    iget-object v3, v7, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17
    iget-object v0, v7, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 18
    :goto_1
    iget-object v0, v7, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v0, v10}, Lcom/netease/nimlib/net/c/b/a;->a(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    :try_end_0
    .catch Lcom/netease/nimlib/net/c/b/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-wide v3, v7, Lcom/netease/nimlib/net/c/b/a;->c:J

    .line 20
    iget-object v0, v7, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_2

    .line 21
    iput-object v2, v7, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 22
    iput-wide v11, v7, Lcom/netease/nimlib/net/c/b/a;->c:J

    .line 23
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v13, v1

    move-wide v14, v3

    :goto_2
    if-ge v13, v0, :cond_4

    .line 24
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, p0

    move-object v2, v5

    move-wide v3, v14

    move-object v11, v5

    move-wide v5, v8

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/netease/nimlib/net/c/b/a;->a(Ljava/lang/Object;JJ)V

    if-nez v13, :cond_3

    move-wide v14, v8

    .line 26
    :cond_3
    invoke-super {v7, v11}, Lcom/netease/nimlib/net/c/c/a;->a(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    const-wide/16 v11, 0x0

    goto :goto_2

    .line 27
    :cond_4
    iget-wide v0, v7, Lcom/netease/nimlib/net/c/b/a;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_5

    const-wide/16 v8, 0x0

    :cond_5
    iput-wide v8, v7, Lcom/netease/nimlib/net/c/b/a;->c:J

    goto :goto_7

    .line 28
    :goto_3
    :try_start_1
    new-instance v3, Lcom/netease/nimlib/net/c/b/b;

    invoke-direct {v3, v0}, Lcom/netease/nimlib/net/c/b/b;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :catchall_1
    move-exception v0

    goto :goto_5

    .line 29
    :goto_4
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :goto_5
    iget-wide v3, v7, Lcom/netease/nimlib/net/c/b/a;->c:J

    .line 31
    iget-object v5, v7, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    if-gtz v5, :cond_6

    .line 32
    iput-object v2, v7, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    const-wide/16 v5, 0x0

    .line 33
    iput-wide v5, v7, Lcom/netease/nimlib/net/c/b/a;->c:J

    .line 34
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v1

    move-wide v13, v3

    :goto_6
    if-ge v12, v11, :cond_8

    .line 35
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v1, p0

    move-object v2, v15

    move-wide v3, v13

    move-wide v5, v8

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/netease/nimlib/net/c/b/a;->a(Ljava/lang/Object;JJ)V

    if-nez v12, :cond_7

    move-wide v13, v8

    .line 37
    :cond_7
    invoke-super {v7, v15}, Lcom/netease/nimlib/net/c/c/a;->a(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    .line 38
    :cond_8
    iget-wide v1, v7, Lcom/netease/nimlib/net/c/b/a;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_9

    move-wide v8, v3

    :cond_9
    iput-wide v8, v7, Lcom/netease/nimlib/net/c/b/a;->c:J

    .line 39
    throw v0

    .line 40
    :cond_a
    invoke-super/range {p0 .. p1}, Lcom/netease/nimlib/net/c/c/a;->a(Ljava/lang/Object;)V

    :goto_7
    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_3

    .line 51
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    .line 52
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/netease/nimlib/net/c/b/a;->b(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    .line 54
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 55
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    .line 56
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-eq v1, v0, :cond_2

    goto :goto_0

    .line 57
    :cond_2
    new-instance p1, Lcom/netease/nimlib/net/c/b/b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".decode() did not read anything but decoded a message."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/netease/nimlib/net/c/b/b;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/netease/nimlib/net/c/b/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    return-void

    .line 58
    :goto_2
    new-instance p2, Lcom/netease/nimlib/net/c/b/b;

    invoke-direct {p2, p1}, Lcom/netease/nimlib/net/c/b/b;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 59
    :goto_3
    throw p1
.end method

.method public abstract b(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public c(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/nimlib/net/c/b/a;->b(Ljava/nio/ByteBuffer;Ljava/util/List;)V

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
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
.end method

.method public k()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v3, v0}, Lcom/netease/nimlib/net/c/b/a;->a(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {p0, v3, v0}, Lcom/netease/nimlib/net/c/b/a;->c(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v3

    .line 22
    goto :goto_4

    .line 23
    :catch_0
    move-exception v3

    .line 24
    goto :goto_2

    .line 25
    :catch_1
    move-exception v3

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0, v3, v0}, Lcom/netease/nimlib/net/c/b/a;->c(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    :try_end_0
    .catch Lcom/netease/nimlib/net/c/b/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v3, p0, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iput-object v1, p0, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_1
    if-ge v2, v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-super {p0, v3}, Lcom/netease/nimlib/net/c/c/a;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-super {p0}, Lcom/netease/nimlib/net/c/c/a;->k()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_2
    :try_start_1
    new-instance v4, Lcom/netease/nimlib/net/c/b/b;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Lcom/netease/nimlib/net/c/b/b;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v4

    .line 66
    :goto_3
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :goto_4
    iget-object v4, p0, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iput-object v1, p0, Lcom/netease/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_5
    if-ge v2, v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-super {p0, v4}, Lcom/netease/nimlib/net/c/c/a;->a(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    invoke-super {p0}, Lcom/netease/nimlib/net/c/c/a;->k()V

    .line 90
    .line 91
    .line 92
    throw v3
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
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

.method public l()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/netease/nimlib/net/c/c/a;->l()V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
