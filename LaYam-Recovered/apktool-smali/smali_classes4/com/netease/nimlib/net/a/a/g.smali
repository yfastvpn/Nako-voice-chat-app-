.class public Lcom/netease/nimlib/net/a/a/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/net/a/a/g$a;,
        Lcom/netease/nimlib/net/a/a/g$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/net/a/a/e;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/net/a/a/h;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/netease/nimlib/d/b/b;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/net/a/a/g;->a:Ljava/lang/Object;

    .line 4
    invoke-direct {p0}, Lcom/netease/nimlib/net/a/a/g;->c()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nimlib/net/a/a/g$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/net/a/a/g;-><init>()V

    return-void
.end method

.method public static a()Lcom/netease/nimlib/net/a/a/g;
    .locals 1

    .line 3
    invoke-static {}, Lcom/netease/nimlib/net/a/a/g$b;->a()Lcom/netease/nimlib/net/a/a/g;

    move-result-object v0

    return-object v0
.end method

.method public static a(JZ)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    const-string v1, "&"

    if-eqz p2, :cond_1

    .line 44
    const-string p2, "?"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    :goto_0
    const-string p2, "createTime"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string p2, "="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, "survivalTime"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/net/a/a/g;Ljava/lang/String;Ljava/lang/String;JLcom/netease/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/netease/nimlib/net/a/a/h;Lcom/netease/nimlib/report/b/g;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/netease/nimlib/net/a/a/g;->b(Ljava/lang/String;Ljava/lang/String;JLcom/netease/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/netease/nimlib/net/a/a/h;Lcom/netease/nimlib/report/b/g;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/net/a/a/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/Map;IILcom/netease/nimlib/net/a/a/a;Lcom/netease/nimlib/report/b/g;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p11}, Lcom/netease/nimlib/net/a/a/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/Map;IILcom/netease/nimlib/net/a/a/a;Lcom/netease/nimlib/report/b/g;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/net/a/a/h;)V
    .locals 1

    .line 39
    monitor-enter p1

    .line 40
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 41
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;JLcom/netease/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/netease/nimlib/net/a/a/h;Lcom/netease/nimlib/report/b/g;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/netease/nimlib/net/a/a/a;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/netease/nimlib/net/a/a/h;",
            "Lcom/netease/nimlib/report/b/g;",
            ")V"
        }
    .end annotation

    .line 33
    const-string v0, "HttpDownloadManager"

    const-string v1, "getOriginUrl"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance v0, Lcom/netease/nimlib/net/a/a/g$1;

    new-instance v4, Lcom/netease/nimlib/biz/d/e/k;

    move-object/from16 v1, p2

    invoke-direct {v4, v1}, Lcom/netease/nimlib/biz/d/e/k;-><init>(Ljava/lang/String;)V

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    invoke-direct/range {v2 .. v15}, Lcom/netease/nimlib/net/a/a/g$1;-><init>(Lcom/netease/nimlib/net/a/a/g;Lcom/netease/nimlib/biz/d/a;Ljava/lang/String;JLcom/netease/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/netease/nimlib/net/a/a/h;Lcom/netease/nimlib/report/b/g;)V

    .line 35
    invoke-direct/range {p0 .. p1}, Lcom/netease/nimlib/net/a/a/g;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 36
    invoke-static {}, Lcom/netease/nimlib/plugin/interact/b;->a()Lcom/netease/nimlib/plugin/interact/b;

    move-result-object v1

    const-class v2, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    move-object/from16 v2, p1

    .line 37
    invoke-interface {v1, v0, v2}, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;->addSendTask(Lcom/netease/nimlib/biz/g/c;Ljava/lang/String;)V

    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/Map;IILcom/netease/nimlib/net/a/a/a;Lcom/netease/nimlib/report/b/g;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/netease/nimlib/net/a/a/a;",
            "Lcom/netease/nimlib/report/b/g;",
            ")V"
        }
    .end annotation

    move-object v14, p0

    move-object/from16 v0, p2

    .line 23
    iget-object v1, v14, Lcom/netease/nimlib/net/a/a/g;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v2, v14, Lcom/netease/nimlib/net/a/a/g;->b:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v14, Lcom/netease/nimlib/net/a/a/g;->c:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 25
    :cond_0
    new-instance v12, Lcom/netease/nimlib/net/a/a/h;

    invoke-static {}, Lcom/netease/nimlib/net/a/a/c;->a()Lcom/netease/nimlib/net/a/a/c;

    move-result-object v2

    invoke-direct {v12, v2}, Lcom/netease/nimlib/net/a/a/h;-><init>(Lcom/netease/nimlib/net/a/a/c;)V

    .line 26
    iget-object v2, v14, Lcom/netease/nimlib/net/a/a/g;->c:Ljava/util/Map;

    invoke-interface {v2, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-static/range {p2 .. p2}, Lcom/netease/nimlib/net/a/a/g;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p10

    move-object/from16 v7, p3

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v13, p11

    .line 29
    invoke-direct/range {v1 .. v13}, Lcom/netease/nimlib/net/a/a/g;->a(Ljava/lang/String;Ljava/lang/String;JLcom/netease/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/netease/nimlib/net/a/a/h;Lcom/netease/nimlib/report/b/g;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    move-object v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p10

    move-object/from16 v7, p3

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v13, p11

    .line 30
    invoke-direct/range {v1 .. v13}, Lcom/netease/nimlib/net/a/a/g;->c(Ljava/lang/String;Ljava/lang/String;JLcom/netease/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/netease/nimlib/net/a/a/h;Lcom/netease/nimlib/report/b/g;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 31
    :cond_2
    :goto_1
    :try_start_1
    monitor-exit v1

    return-void

    .line 32
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic b(Lcom/netease/nimlib/net/a/a/g;Ljava/lang/String;Ljava/lang/String;JLcom/netease/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/netease/nimlib/net/a/a/h;Lcom/netease/nimlib/report/b/g;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/netease/nimlib/net/a/a/g;->d(Ljava/lang/String;Ljava/lang/String;JLcom/netease/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/netease/nimlib/net/a/a/h;Lcom/netease/nimlib/report/b/g;)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;JLcom/netease/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/netease/nimlib/net/a/a/h;Lcom/netease/nimlib/report/b/g;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/netease/nimlib/net/a/a/a;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/netease/nimlib/net/a/a/h;",
            "Lcom/netease/nimlib/report/b/g;",
            ")V"
        }
    .end annotation

    move-object/from16 v14, p0

    .line 21
    iget-object v15, v14, Lcom/netease/nimlib/net/a/a/g;->d:Lcom/netease/nimlib/d/b/b;

    new-instance v13, Lcom/netease/nimlib/net/a/a/p;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object v14, v13

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v13}, Lcom/netease/nimlib/net/a/a/p;-><init>(Lcom/netease/nimlib/net/a/a/g;Ljava/lang/String;Ljava/lang/String;JLcom/netease/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/netease/nimlib/net/a/a/h;Lcom/netease/nimlib/report/b/g;)V

    invoke-virtual {v15, v14}, Lcom/netease/nimlib/d/b/b;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/net/a/a/g;->b:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/net/a/a/g;->c:Ljava/util/Map;

    .line 3
    new-instance v0, Lcom/netease/nimlib/d/b/b;

    sget-object v1, Lcom/netease/nimlib/d/b/b;->b:Lcom/netease/nimlib/d/b/b$a;

    const/4 v2, 0x1

    const-string v3, "HttpDownloadManager"

    invoke-direct {v0, v3, v1, v2}, Lcom/netease/nimlib/d/b/b;-><init>(Ljava/lang/String;Lcom/netease/nimlib/d/b/b$a;Z)V

    iput-object v0, p0, Lcom/netease/nimlib/net/a/a/g;->d:Lcom/netease/nimlib/d/b/b;

    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;JLcom/netease/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/netease/nimlib/net/a/a/h;Lcom/netease/nimlib/report/b/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/netease/nimlib/net/a/a/a;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/netease/nimlib/net/a/a/h;",
            "Lcom/netease/nimlib/report/b/g;",
            ")V"
        }
    .end annotation

    .line 4
    const-string v0, "HttpDownloadManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadFromOriginUrlAsync originUrl = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/netease/nimlib/p/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", shortUrl = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/netease/nimlib/p/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/netease/nimlib/net/a/a/c$a$a;

    invoke-direct {v0, p1, p6}, Lcom/netease/nimlib/net/a/a/c$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/net/a/a/c$a$a;->a(Ljava/lang/String;)Lcom/netease/nimlib/net/a/a/c$a$a;

    move-result-object p6

    .line 7
    invoke-virtual {p6, p5}, Lcom/netease/nimlib/net/a/a/c$a$a;->a(Lcom/netease/nimlib/net/a/a/a;)Lcom/netease/nimlib/net/a/a/c$a$a;

    move-result-object p5

    .line 8
    invoke-virtual {p5, p3, p4}, Lcom/netease/nimlib/net/a/a/c$a$a;->a(J)Lcom/netease/nimlib/net/a/a/c$a$a;

    move-result-object p3

    .line 9
    invoke-virtual {p3, p7}, Lcom/netease/nimlib/net/a/a/c$a$a;->a(Z)Lcom/netease/nimlib/net/a/a/c$a$a;

    move-result-object p3

    .line 10
    invoke-virtual {p3, p8}, Lcom/netease/nimlib/net/a/a/c$a$a;->a(Ljava/util/Map;)Lcom/netease/nimlib/net/a/a/c$a$a;

    move-result-object p3

    .line 11
    invoke-virtual {p3, p9}, Lcom/netease/nimlib/net/a/a/c$a$a;->a(I)Lcom/netease/nimlib/net/a/a/c$a$a;

    move-result-object p3

    .line 12
    invoke-virtual {p3, p10}, Lcom/netease/nimlib/net/a/a/c$a$a;->b(I)Lcom/netease/nimlib/net/a/a/c$a$a;

    move-result-object p3

    .line 13
    invoke-virtual {p3, p12}, Lcom/netease/nimlib/net/a/a/c$a$a;->a(Lcom/netease/nimlib/report/b/g;)Lcom/netease/nimlib/net/a/a/c$a$a;

    move-result-object p3

    .line 14
    invoke-virtual {p3}, Lcom/netease/nimlib/net/a/a/c$a$a;->a()Lcom/netease/nimlib/net/a/a/c$a;

    move-result-object p3

    .line 15
    iget-object p4, p11, Lcom/netease/nimlib/net/a/a/h;->a:Lcom/netease/nimlib/net/a/a/c;

    invoke-virtual {p4, p3}, Lcom/netease/nimlib/net/a/a/c;->a(Lcom/netease/nimlib/net/a/a/c$a;)Z

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    move-object p1, p2

    .line 17
    :cond_0
    iget-object p2, p0, Lcom/netease/nimlib/net/a/a/g;->a:Ljava/lang/Object;

    monitor-enter p2

    .line 18
    :try_start_0
    iget-object p3, p0, Lcom/netease/nimlib/net/a/a/g;->c:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p11, :cond_1

    .line 19
    iget-object p3, p0, Lcom/netease/nimlib/net/a/a/g;->c:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p3, p0, Lcom/netease/nimlib/net/a/a/g;->b:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-direct {p0, p11}, Lcom/netease/nimlib/net/a/a/g;->a(Lcom/netease/nimlib/net/a/a/h;)V

    return-void

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 7

    .line 24
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 25
    :cond_0
    invoke-static {p0}, Lcom/netease/nimlib/net/a/a/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 26
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v0, 0x0

    .line 27
    :try_start_0
    const-string v2, "createTime"

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    const-string v3, "survivalTime"

    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v2, v0

    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_2

    .line 31
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    .line 32
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-lez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_2
    return v1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 3
    :cond_0
    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "https://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method private synthetic d(Ljava/lang/String;Ljava/lang/String;JLcom/netease/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/netease/nimlib/net/a/a/h;Lcom/netease/nimlib/report/b/g;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/netease/nimlib/net/a/a/g;->c(Ljava/lang/String;Ljava/lang/String;JLcom/netease/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/netease/nimlib/net/a/a/h;Lcom/netease/nimlib/report/b/g;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    const-string v0, "_im_url"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Lcom/netease/nimlib/p/b;->a(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_1
    return v0
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method private f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/g;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/g;->c:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/netease/nimlib/net/a/a/h;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/netease/nimlib/net/a/a/h;->a:Lcom/netease/nimlib/net/a/a/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/a/c;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/netease/nimlib/net/a/a/g;->c:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/netease/nimlib/net/a/a/g;->a(Lcom/netease/nimlib/net/a/a/h;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
    .line 30
    .line 31
    .line 32
.end method

.method private g(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/plugin/interact/b;->a()Lcom/netease/nimlib/plugin/interact/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v2, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-interface {v0, p1}, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;->independent(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/net/a/a/e;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/g;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/net/a/a/g;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/netease/nimlib/net/a/a/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/net/a/a/g;->a(Lcom/netease/nimlib/net/a/a/e;Z)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/net/a/a/e;Z)V
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/net/a/a/e;->f()Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v1, v13, Lcom/netease/nimlib/net/a/a/g;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, v13, Lcom/netease/nimlib/net/a/a/g;->b:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    .line 8
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 9
    iget-object v4, v13, Lcom/netease/nimlib/net/a/a/g;->b:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_1
    iget-object v2, v13, Lcom/netease/nimlib/net/a/a/g;->c:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/netease/nimlib/net/a/a/h;

    .line 13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    new-instance v15, Lcom/netease/nimlib/net/a/a/g$a;

    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/net/a/a/e;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/net/a/a/e;->i()J

    move-result-wide v5

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/net/a/a/e;->b()Z

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/net/a/a/e;->c()Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/net/a/a/e;->d()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/net/a/a/e;->e()I

    move-result v10

    new-instance v11, Lcom/netease/nimlib/net/a/a/b;

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/net/a/a/e;->h()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v3, v1}, Lcom/netease/nimlib/net/a/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/net/a/a/e;->m()Lcom/netease/nimlib/report/b/g;

    move-result-object v12

    move-object v1, v15

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v12}, Lcom/netease/nimlib/net/a/a/g$a;-><init>(Lcom/netease/nimlib/net/a/a/g;Ljava/lang/String;Ljava/lang/String;JZLjava/util/Map;IILcom/netease/nimlib/net/a/a/a;Lcom/netease/nimlib/report/b/g;)V

    move/from16 v0, p2

    .line 17
    invoke-virtual {v15, v0}, Lcom/netease/nimlib/net/a/a/g$a;->a(Z)V

    if-nez v14, :cond_2

    .line 18
    iget-object v0, v13, Lcom/netease/nimlib/net/a/a/g;->d:Lcom/netease/nimlib/d/b/b;

    invoke-virtual {v0, v15}, Lcom/netease/nimlib/d/b/b;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public b(Ljava/lang/String;)Lcom/netease/nimlib/net/a/a/h;
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/g;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/net/a/a/g;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/net/a/a/h;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 7

    .line 10
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/g;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/net/a/a/g;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v1

    .line 12
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 13
    iget-object v5, p0, Lcom/netease/nimlib/net/a/a/g;->b:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    .line 14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/netease/nimlib/net/a/a/e;

    .line 15
    invoke-virtual {v6}, Lcom/netease/nimlib/net/a/a/e;->j()V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 16
    :cond_0
    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/netease/nimlib/net/a/a/g;->f(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 17
    :cond_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b(Lcom/netease/nimlib/net/a/a/e;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/g;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/nimlib/net/a/a/e;->f()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/netease/nimlib/net/a/a/g;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/net/a/a/e;->j()V

    .line 6
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 8
    invoke-direct {p0, v1}, Lcom/netease/nimlib/net/a/a/g;->f(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
