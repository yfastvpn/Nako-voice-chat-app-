.class public Lcom/netease/nimlib/net/a/b/a/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final n:Ljava/lang/String;


# instance fields
.field protected volatile a:Ljava/net/HttpURLConnection;

.field protected volatile b:Ljava/net/HttpURLConnection;

.field protected volatile c:Z

.field protected volatile d:Z

.field protected e:Landroid/content/Context;

.field protected f:Ljava/lang/String;

.field protected g:Ljava/lang/String;

.field protected h:Ljava/lang/String;

.field protected i:Ljava/io/File;

.field protected j:Ljava/lang/Object;

.field protected k:Ljava/lang/String;

.field protected l:Lcom/netease/nimlib/net/a/b/c/e;

.field protected m:J

.field private o:Lcom/netease/nimlib/net/a/b/c/b;

.field private final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/netease/nimlib/net/a/b/a/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/net/a/b/e/c;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/Object;Ljava/lang/String;Lcom/netease/nimlib/net/a/b/c/e;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/net/a/b/a/e;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/netease/nimlib/net/a/b/a/e;->d:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/netease/nimlib/net/a/b/a/e;->e:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/netease/nimlib/net/a/b/a/e;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/netease/nimlib/net/a/b/a/e;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/netease/nimlib/net/a/b/a/e;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/netease/nimlib/net/a/b/a/e;->i:Ljava/io/File;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/netease/nimlib/net/a/b/a/e;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/netease/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/netease/nimlib/net/a/b/a/e;->l:Lcom/netease/nimlib/net/a/b/c/e;

    .line 24
    .line 25
    invoke-virtual {p8}, Lcom/netease/nimlib/net/a/b/c/e;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, p9}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/netease/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    .line 34
    .line 35
    return-void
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
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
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
.end method

.method private a(Lcom/netease/nimlib/net/a/b/c/a;)Lcom/netease/nimlib/net/a/b/c/a;
    .locals 10
    .param p1    # Lcom/netease/nimlib/net/a/b/c/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    iget-boolean v0, p0, Lcom/netease/nimlib/net/a/b/a/e;->c:Z

    if-nez v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/net/a/b/c/a;->b()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/netease/nimlib/net/a/b/c/a;->d()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a/e;->o:Lcom/netease/nimlib/net/a/b/c/b;

    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/a/b/c/b;->a(Lcom/netease/nimlib/net/a/b/c/a;)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a/e;->o:Lcom/netease/nimlib/net/a/b/c/b;

    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/a/b/c/b;->b(Lcom/netease/nimlib/net/a/b/c/a;)V

    .line 13
    invoke-virtual {p1}, Lcom/netease/nimlib/net/a/b/c/a;->b()I

    move-result v0

    const/16 v1, 0x31f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x383

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1f4

    if-ne v0, v1, :cond_3

    .line 14
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/c;->a()Lcom/netease/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/a/c;->f()V

    .line 15
    :cond_3
    sget-object v0, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upload error with code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/nimlib/net/a/b/c/a;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_4
    :goto_0
    new-instance p1, Lcom/netease/nimlib/net/a/b/c/a;

    iget-object v3, p0, Lcom/netease/nimlib/net/a/b/a/e;->j:Ljava/lang/Object;

    iget-object v4, p0, Lcom/netease/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    const-string v8, "uploading is cancelled"

    const/4 v9, 0x0

    const/16 v5, 0x258

    const-string v6, ""

    const-string v7, ""

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/netease/nimlib/net/a/b/c/a;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a/e;->o:Lcom/netease/nimlib/net/a/b/c/b;

    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/a/b/c/b;->c(Lcom/netease/nimlib/net/a/b/c/a;)V

    :goto_1
    return-object p1
.end method

.method private a(Landroid/content/Context;Ljava/io/File;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/net/a/b/c/c;
    .locals 42

    move-object/from16 v1, p0

    .line 18
    const-string v4, "putFile"

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v11

    .line 19
    sget-object v5, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "file length is: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v5

    iget-object v6, v1, Lcom/netease/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    move-wide v7, v11

    move-wide/from16 v9, p3

    invoke-virtual/range {v5 .. v10}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;JJ)V

    move-object/from16 v5, p9

    .line 21
    iput-object v5, v1, Lcom/netease/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p7

    .line 22
    :try_start_0
    invoke-static {v5, v6, v9}, Lcom/netease/nimlib/net/a/b/e/c;->a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Lcom/netease/nimlib/net/a/b/e/a;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    move-wide/from16 v5, p3

    move/from16 v8, p5

    const/4 v7, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x0

    :goto_0
    if-eqz v7, :cond_0

    cmp-long v18, v5, v11

    const-wide/16 v25, 0x0

    if-ltz v18, :cond_1

    cmp-long v18, v5, v25

    if-nez v18, :cond_0

    cmp-long v18, v11, v25

    if-nez v18, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, v10

    goto/16 :goto_14

    .line 23
    :cond_1
    :goto_1
    :try_start_1
    iget-boolean v2, v1, Lcom/netease/nimlib/net/a/b/a/e;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    if-nez v2, :cond_0

    move-object/from16 v27, v4

    int-to-long v3, v8

    sub-long v0, v11, v5

    .line 24
    :try_start_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    .line 25
    invoke-virtual {v10, v5, v6, v3}, Lcom/netease/nimlib/net/a/b/e/a;->a(JI)[B

    move-result-object v4

    .line 26
    sget-object v2, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "upload block size is: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/c;->a()Lcom/netease/nimlib/net/a/b/a/c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/netease/nimlib/net/a/b/a/c;->c()Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 28
    iget-object v14, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v14, :cond_2

    move-wide/from16 p3, v0

    iget-object v0, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v0, :cond_3

    :cond_2
    move-object v1, v10

    move-object/from16 v4, v27

    goto/16 :goto_13

    .line 29
    :cond_3
    check-cast v14, Landroid/util/Pair;

    .line 30
    check-cast v0, Landroid/util/Pair;

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iget-object v13, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v1, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    iget-object v13, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v1, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    iget-object v13, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    .line 35
    invoke-static {v1}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    if-eqz v18, :cond_4

    .line 36
    :try_start_3
    const-string v0, "nos uploader putFile get nos upload ip null!"

    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lcom/netease/nimlib/net/a/b/c/c;

    const/4 v1, 0x0

    const/16 v2, 0x2710

    invoke-direct {v0, v2, v1, v1}, Lcom/netease/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v16, v0

    move-object v1, v10

    move-object/from16 v4, v27

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    move v2, v15

    move-object/from16 v14, v16

    move-object/from16 v4, v27

    move-object v15, v10

    goto/16 :goto_15

    :cond_4
    move/from16 v18, v3

    .line 38
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p2, v4

    const-string v4, "upload with mergedServers:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/netease/nimlib/p/f;->f(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    move-object/from16 v4, p2

    move/from16 v28, v7

    move/from16 v29, v8

    move/from16 v30, v15

    move-object/from16 v7, v16

    move/from16 v31, v17

    move/from16 v3, v18

    const/16 p2, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    .line 39
    :goto_2
    :try_start_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v8, v2, :cond_17

    .line 40
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    move-object/from16 v32, v10

    int-to-long v9, v3

    add-long v16, v9, v5

    cmp-long v16, v16, v11

    if-ltz v16, :cond_5

    move/from16 v33, v3

    .line 41
    :try_start_6
    sget-object v3, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v22, v7

    :try_start_7
    const-string v7, "upload block is the last block"

    invoke-static {v3, v7}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v7, p0

    move-wide/from16 v34, p3

    move-object/from16 p2, v1

    const/4 v3, 0x1

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_3
    move-object/from16 v14, v22

    move-object/from16 v4, v27

    :goto_4
    move/from16 v2, v30

    move-object/from16 v15, v32

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    move-object/from16 v22, v7

    goto :goto_3

    :cond_5
    move/from16 v33, v3

    move-object/from16 v22, v7

    move-object/from16 v7, p0

    move/from16 v3, p2

    move-wide/from16 v34, p3

    move-object/from16 p2, v1

    .line 42
    :goto_5
    :try_start_8
    iget-object v1, v7, Lcom/netease/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    move-wide/from16 v36, v11

    move v11, v15

    move-object v15, v2

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, v1

    move-wide/from16 v19, v5

    move/from16 v21, v3

    invoke-static/range {v15 .. v21}, Lcom/netease/nimlib/net/a/b/d/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v1

    .line 43
    sget-object v12, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p3, v3

    const-string v3, "upload file to: "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p6

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v15}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-ge v8, v13, :cond_6

    .line 44
    :try_start_9
    iget-object v15, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_6

    .line 45
    :cond_6
    :try_start_a
    iget-object v15, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    .line 46
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    move-object/from16 p4, v0

    .line 47
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v0

    iget-object v3, v7, Lcom/netease/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    invoke-virtual {v0, v3, v11}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;I)V

    .line 48
    invoke-direct {v7, v1, v15, v4}, Lcom/netease/nimlib/net/a/b/a/e;->a(Ljava/lang/String;Ljava/lang/String;[B)Lcom/netease/nimlib/net/a/b/c/c;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 49
    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    move-object v0, v14

    sub-long v14, v18, v16

    move-object/from16 v16, v0

    .line 50
    iget-boolean v0, v7, Lcom/netease/nimlib/net/a/b/a/e;->c:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-eqz v0, :cond_8

    .line 51
    invoke-virtual/range {v32 .. v32}, Lcom/netease/nimlib/net/a/b/e/a;->b()V

    if-eqz v30, :cond_7

    .line 52
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/c;->a()Lcom/netease/nimlib/net/a/b/a/c;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    :cond_7
    return-object v3

    :cond_8
    move-object v0, v4

    move-object/from16 v4, v27

    .line 53
    :try_start_c
    invoke-virtual {v3}, Lcom/netease/nimlib/net/a/b/c/c;->i()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v17, :cond_9

    .line 54
    :try_start_d
    invoke-static {v2}, Lcom/netease/nimlib/net/a/c/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_7
    move-object/from16 v19, v2

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v14, v3

    goto/16 :goto_4

    .line 55
    :cond_9
    :try_start_e
    invoke-virtual {v3}, Lcom/netease/nimlib/net/a/b/c/c;->i()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    .line 56
    :goto_8
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v17

    iget-object v2, v7, Lcom/netease/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    move-object/from16 v18, v2

    move/from16 v20, v24

    move-wide/from16 v21, v9

    move-object/from16 v23, v1

    invoke-virtual/range {v17 .. v23}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 57
    invoke-virtual {v3}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_e

    .line 58
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v0

    iget-object v1, v7, Lcom/netease/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, v14, v15}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;J)V

    .line 59
    invoke-virtual {v3}, Lcom/netease/nimlib/net/a/b/c/c;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "offset"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    .line 60
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v2

    iget-object v5, v7, Lcom/netease/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    invoke-virtual {v2, v5, v0, v1}, Lcom/netease/nimlib/report/r;->c(Ljava/lang/String;J)V

    .line 61
    invoke-virtual {v3}, Lcom/netease/nimlib/net/a/b/c/c;->b()Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "context"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 62
    iget-object v5, v7, Lcom/netease/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-nez v5, :cond_a

    .line 63
    :try_start_f
    iget-object v5, v7, Lcom/netease/nimlib/net/a/b/a/e;->o:Lcom/netease/nimlib/net/a/b/c/b;

    iget-object v6, v7, Lcom/netease/nimlib/net/a/b/a/e;->j:Ljava/lang/Object;

    iget-object v9, v7, Lcom/netease/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    invoke-interface {v5, v6, v9, v2}, Lcom/netease/nimlib/net/a/b/c/b;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 64
    :cond_a
    :try_start_10
    iput-object v2, v7, Lcom/netease/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    .line 65
    iget-object v5, v7, Lcom/netease/nimlib/net/a/b/a/e;->o:Lcom/netease/nimlib/net/a/b/c/b;

    iget-object v6, v7, Lcom/netease/nimlib/net/a/b/a/e;->j:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move v14, v8

    move-wide v7, v0

    move-object/from16 v15, v32

    move-wide/from16 v9, v36

    :try_start_11
    invoke-interface/range {v5 .. v10}, Lcom/netease/nimlib/net/a/b/c/b;->a(Ljava/lang/Object;JJ)V

    const/4 v2, 0x1

    add-int/lit8 v5, v24, 0x1

    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "http post success, offset: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", len: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v36

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", this is "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " block uploaded"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v6, v0, v25

    if-nez v6, :cond_b

    cmp-long v6, v7, v25

    if-nez v6, :cond_b

    const/16 v28, 0x0

    :cond_b
    if-nez v31, :cond_c

    const/4 v6, 0x2

    mul-int/lit8 v9, v29, 0x2

    const/high16 v6, 0x100000

    .line 67
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v29

    goto :goto_b

    :catchall_4
    move-exception v0

    :goto_9
    move-object v14, v3

    :goto_a
    move/from16 v2, v30

    goto/16 :goto_15

    :cond_c
    :goto_b
    if-lt v14, v13, :cond_d

    .line 68
    const-string v6, "resetServersFromPolicyFails after HTTP_SUCCESS: %s %s"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v9, v13, v17

    const/4 v2, 0x1

    aput-object v10, v13, v2

    invoke-static {v6, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/c;->a()Lcom/netease/nimlib/net/a/b/a/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/netease/nimlib/net/a/b/a/c;->e()V

    move/from16 v10, p5

    move-object/from16 v16, v3

    move/from16 v24, v5

    move/from16 v30, v17

    :goto_c
    move-wide v5, v0

    const/4 v0, 0x1

    move-object/from16 v1, p8

    goto/16 :goto_11

    :cond_d
    const/16 v17, 0x0

    move/from16 v10, p5

    move-object/from16 v16, v3

    move/from16 v24, v5

    goto :goto_c

    :catchall_5
    move-exception v0

    :goto_d
    move-object/from16 v15, v32

    goto :goto_9

    :cond_e
    move v14, v8

    move-object/from16 v15, v32

    move-wide/from16 v7, v36

    const/16 v17, 0x0

    const/16 v9, 0x193

    if-eq v1, v9, :cond_15

    const/16 v9, 0x208

    if-eq v1, v9, :cond_13

    const/4 v2, 0x1

    add-int/lit8 v9, v11, 0x1

    .line 70
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    if-lt v9, v10, :cond_f

    .line 71
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "upload block failed with all tries, offset: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v28, v17

    .line 72
    :cond_f
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "http post failed: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v14, v13, :cond_10

    const/16 v30, 0x1

    :cond_10
    const/16 v10, 0x44b

    if-ne v1, v10, :cond_12

    :cond_11
    move/from16 v10, p5

    move-wide/from16 v1, v34

    goto :goto_e

    :cond_12
    if-nez v31, :cond_11

    const/4 v1, 0x2

    .line 73
    div-int/lit8 v0, v29, 0x2

    move/from16 v10, p5

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v11, v0

    move-wide/from16 v1, v34

    .line 74
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v11, v11

    .line 75
    invoke-virtual {v15, v5, v6, v11}, Lcom/netease/nimlib/net/a/b/e/a;->a(JI)[B

    move-result-object v12

    move/from16 v29, v0

    const/4 v0, 0x1

    const/16 v31, 0x1

    goto :goto_f

    :goto_e
    move-object v12, v0

    move/from16 v11, v33

    const/4 v0, 0x1

    :goto_f
    add-int/2addr v14, v0

    move-object/from16 v0, p4

    move-object/from16 v27, v4

    move-object v4, v12

    move-object v10, v15

    move v15, v9

    move-object/from16 v9, p7

    move-wide/from16 v38, v1

    move-object/from16 v1, p2

    move/from16 p2, p3

    move-wide/from16 p3, v38

    move-wide/from16 v40, v7

    move-object v7, v3

    move v3, v11

    move v8, v14

    move-object/from16 v14, v16

    move-wide/from16 v11, v40

    goto/16 :goto_2

    .line 76
    :cond_13
    const-string v0, "callback error."

    invoke-static {v12, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 77
    invoke-virtual {v15}, Lcom/netease/nimlib/net/a/b/e/a;->b()V

    if-eqz v30, :cond_14

    .line 78
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/c;->a()Lcom/netease/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/netease/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    :cond_14
    return-object v3

    .line 79
    :cond_15
    :try_start_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "token is expired, token: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 80
    invoke-virtual {v15}, Lcom/netease/nimlib/net/a/b/e/a;->b()V

    if-eqz v30, :cond_16

    .line 81
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/c;->a()Lcom/netease/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/netease/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    :cond_16
    return-object v3

    :catchall_6
    move-exception v0

    move-object/from16 v4, v27

    goto/16 :goto_d

    :catchall_7
    move-exception v0

    move-object/from16 v4, v27

    move-object/from16 v15, v32

    :goto_10
    move-object/from16 v14, v22

    goto/16 :goto_a

    :catchall_8
    move-exception v0

    move-object/from16 v22, v7

    move-object v15, v10

    move-object/from16 v4, v27

    goto :goto_10

    :cond_17
    move-object/from16 v1, p8

    move-object/from16 v22, v7

    move-object v15, v10

    move-wide v7, v11

    move-object/from16 v4, v27

    const/4 v0, 0x1

    const/16 v17, 0x0

    move/from16 v10, p5

    move-object/from16 v16, v22

    :goto_11
    move-object/from16 v1, p0

    move-object/from16 v9, p7

    move-wide v11, v7

    move-object v10, v15

    move/from16 v7, v28

    move/from16 v8, v29

    move/from16 v15, v30

    move/from16 v17, v31

    goto/16 :goto_0

    :catchall_9
    move-exception v0

    move-object v1, v10

    move-object/from16 v4, v27

    :goto_12
    move v2, v15

    move-object/from16 v14, v16

    move-object v15, v1

    goto :goto_15

    .line 82
    :goto_13
    :try_start_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getNosUploadIPMerged error:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    new-instance v0, Lcom/netease/nimlib/net/a/b/c/c;

    const/4 v2, 0x0

    const/16 v3, 0x2710

    invoke-direct {v0, v3, v2, v2}, Lcom/netease/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    move-object/from16 v16, v0

    goto :goto_14

    :catchall_a
    move-exception v0

    goto :goto_12

    :catchall_b
    move-exception v0

    move-object v1, v10

    goto :goto_12

    :goto_14
    if-eqz v1, :cond_18

    .line 84
    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/e/a;->b()V

    :cond_18
    if-eqz v15, :cond_19

    .line 85
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/c;->a()Lcom/netease/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/netease/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    :cond_19
    return-object v16

    :catchall_c
    move-exception v0

    const/4 v2, 0x0

    const/16 v17, 0x0

    move-object v14, v2

    move-object v15, v14

    move/from16 v2, v17

    .line 86
    :goto_15
    :try_start_14
    sget-object v1, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v3, "upload block exception"

    invoke-static {v1, v3, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v14, :cond_1a

    .line 87
    invoke-virtual {v14}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1a

    const/16 v0, 0x31f

    .line 88
    invoke-virtual {v14, v0}, Lcom/netease/nimlib/net/a/b/c/c;->a(I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    goto :goto_16

    :catchall_d
    move-exception v0

    goto :goto_17

    :cond_1a
    :goto_16
    if-eqz v15, :cond_1b

    .line 89
    invoke-virtual {v15}, Lcom/netease/nimlib/net/a/b/e/a;->b()V

    :cond_1b
    if-eqz v2, :cond_1c

    .line 90
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/c;->a()Lcom/netease/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/netease/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    :cond_1c
    return-object v14

    :goto_17
    if-eqz v15, :cond_1d

    .line 91
    invoke-virtual {v15}, Lcom/netease/nimlib/net/a/b/e/a;->b()V

    :cond_1d
    if-eqz v2, :cond_1e

    .line 92
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/c;->a()Lcom/netease/nimlib/net/a/b/a/c;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/netease/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    .line 93
    :cond_1e
    throw v0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/net/a/b/c/c;
    .locals 18
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v1, p0

    .line 131
    const-string v2, "getBreakOffset"

    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/c;->a()Lcom/netease/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/a/c;->c()Landroid/util/Pair;

    move-result-object v0

    const/16 v3, 0x2710

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    .line 132
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v5, :cond_f

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v6, :cond_0

    goto/16 :goto_8

    .line 133
    :cond_0
    check-cast v5, Landroid/util/Pair;

    .line 134
    check-cast v6, Landroid/util/Pair;

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 137
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 138
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    .line 139
    invoke-static {v0}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 140
    sget-object v0, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v2, "nos uploader getBreakOffset get nos upload ip null!"

    invoke-static {v0, v2}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    new-instance v0, Lcom/netease/nimlib/net/a/b/c/c;

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3, v4, v5}, Lcom/netease/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V

    return-object v0

    .line 142
    :cond_1
    sget-object v3, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "upload servers: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/netease/nimlib/p/f;->f(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 144
    const-string v8, "x-nos-token"

    move-object/from16 v9, p5

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 145
    :goto_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_a

    .line 146
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v9, v7, :cond_2

    .line 147
    :try_start_1
    iget-object v12, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_5

    .line 148
    :cond_2
    :try_start_2
    iget-object v12, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_1

    .line 149
    :goto_2
    invoke-static {v11, v13, v14, v15}, Lcom/netease/nimlib/net/a/b/d/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 150
    sget-object v8, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    move-object/from16 v16, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v17, v4

    :try_start_3
    const-string v4, "break query upload server url: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    .line 151
    invoke-direct {v1, v11, v12, v0, v3}, Lcom/netease/nimlib/net/a/b/a/e;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;)Lcom/netease/nimlib/net/a/b/c/c;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    :try_start_4
    iget-boolean v8, v1, Lcom/netease/nimlib/net/a/b/a/e;->c:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v8, :cond_4

    if-eqz v10, :cond_3

    .line 153
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/c;->a()Lcom/netease/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    :cond_3
    return-object v4

    .line 154
    :cond_4
    :try_start_5
    invoke-virtual {v4}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v8

    const/16 v11, 0xc8

    if-eq v8, v11, :cond_7

    invoke-virtual {v4}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v8

    const/16 v11, 0x194

    if-ne v8, v11, :cond_5

    goto :goto_3

    :cond_5
    if-lt v9, v7, :cond_6

    const/4 v10, 0x1

    :cond_6
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v16

    goto :goto_0

    :cond_7
    :goto_3
    if-lt v9, v7, :cond_8

    .line 155
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/c;->a()Lcom/netease/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/a/c;->e()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    move v8, v10

    :goto_4
    if-eqz v8, :cond_9

    .line 156
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/c;->a()Lcom/netease/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    :cond_9
    return-object v4

    :catch_1
    move-exception v0

    move-object/from16 v4, v17

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v17, v4

    goto :goto_5

    :cond_a
    move-object/from16 v17, v4

    if-eqz v10, :cond_b

    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/c;->a()Lcom/netease/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    :cond_b
    move-object/from16 v4, v17

    goto :goto_6

    .line 157
    :goto_5
    :try_start_6
    sget-object v3, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v5, "get break offset exception"

    invoke-static {v3, v5, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v4, :cond_c

    .line 158
    new-instance v3, Lcom/netease/nimlib/net/a/b/c/c;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/16 v5, 0x31f

    invoke-direct {v3, v5, v4, v0}, Lcom/netease/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v4, v3

    :cond_c
    if-eqz v10, :cond_d

    .line 159
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/c;->a()Lcom/netease/nimlib/net/a/b/a/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    :cond_d
    :goto_6
    return-object v4

    :goto_7
    if-eqz v10, :cond_e

    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/c;->a()Lcom/netease/nimlib/net/a/b/a/c;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/netease/nimlib/net/a/b/a/c;->a(Ljava/lang/String;)V

    .line 160
    :cond_e
    throw v0

    .line 161
    :cond_f
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getNosUploadIPMerged error:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 162
    sget-object v2, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    new-instance v2, Lcom/netease/nimlib/net/a/b/c/c;

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v4, v5}, Lcom/netease/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V

    return-object v2
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;)Lcom/netease/nimlib/net/a/b/c/c;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/netease/nimlib/net/a/b/c/c;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 164
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a;->c()Lcom/netease/nimlib/net/a/b/d/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/netease/nimlib/net/a/b/d/a;->e()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, 0x1

    if-ge v0, p3, :cond_2

    .line 165
    iget-boolean v0, p0, Lcom/netease/nimlib/net/a/b/a/e;->c:Z

    if-nez v0, :cond_2

    .line 166
    sget-object v0, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "query offset with url: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", retry times: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-direct {p0, p1, p2, p4}, Lcom/netease/nimlib/net/a/b/a/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/netease/nimlib/net/a/b/c/c;

    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_0

    .line 169
    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/c/c;->b()Lorg/json/JSONObject;

    move-result-object p1

    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "get break offset result:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 171
    :cond_0
    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v3

    const/16 v4, 0x194

    if-ne v3, v4, :cond_1

    .line 172
    const-string p1, "upload file is expired in server side."

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/netease/nimlib/net/a/b/c/c;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/netease/nimlib/net/a/b/c/c;"
        }
    .end annotation

    .line 94
    invoke-static {}, Lcom/netease/nimlib/p/y;->b()Ljava/lang/String;

    move-result-object v7

    .line 95
    sget-object v0, Lcom/netease/nimlib/report/b/g;->d:Lcom/netease/nimlib/report/b/g;

    invoke-static {v7, v0}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/g;)V

    const/16 v0, 0x31f

    const/4 v8, 0x0

    .line 96
    :try_start_0
    const-string v1, "GET"

    invoke-static {p1, v1}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1

    iput-object v1, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    .line 97
    invoke-static {p1}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-static {v1}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 98
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-static {v1, p2}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v10, v8

    goto/16 :goto_7

    :catch_0
    move-exception p2

    move p3, v0

    move-object v9, v8

    move-object v10, v9

    :goto_0
    move-object v11, v10

    goto/16 :goto_6

    .line 99
    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    .line 100
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a;->c()Lcom/netease/nimlib/net/a/b/d/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/nimlib/net/a/b/d/a;->a()I

    move-result v2

    invoke-static {}, Lcom/netease/nimlib/net/a/b/a;->c()Lcom/netease/nimlib/net/a/b/d/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/netease/nimlib/net/a/b/d/a;->b()I

    move-result v3

    .line 101
    invoke-static {v1, v2, v3, v8}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;IILjava/lang/String;)V

    .line 102
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-static {v1, p3}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/util/Map;)V

    .line 103
    invoke-static {p1}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-static {p3}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 104
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 105
    iget-object p3, p0, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    const-string v1, "Host"

    invoke-static {p3, v1, p2}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    :cond_1
    iget-object p2, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-static {p2}, Lcom/netease/nimlib/net/a/c/b;->c(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    :try_start_1
    iget-object p3, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :try_start_2
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/netease/nimlib/net/a/c/b;->d(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    :try_start_3
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v10, :cond_3

    .line 110
    :try_start_4
    invoke-static {v10}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 111
    sget-object v1, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xc8

    if-ne p3, v0, :cond_2

    .line 113
    invoke-static {v7}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v11, v10

    :goto_2
    move-object v10, v9

    move-object v9, p2

    move-object p2, v0

    goto/16 :goto_6

    .line 114
    :cond_2
    sget-object v1, Lcom/netease/nimlib/report/b/j;->a:Lcom/netease/nimlib/report/b/j;

    const-string v6, "NosUploader#executeQueryTask failed"

    const/4 v5, 0x0

    move-object v0, v7

    move-object v2, p1

    move v3, p3

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    :goto_3
    new-instance v0, Lcom/netease/nimlib/net/a/b/c/c;

    const/4 v4, 0x0

    move-object v1, v0

    move v2, p3

    move-object v3, v11

    move-object v5, p2

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lcom/netease/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 116
    :goto_4
    invoke-static {v10}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 117
    iget-object p1, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 118
    iput-object v8, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    return-object v0

    .line 119
    :cond_3
    :try_start_5
    sget-object v1, Lcom/netease/nimlib/report/b/j;->a:Lcom/netease/nimlib/report/b/j;

    const-string v6, "NosUploader#executeQueryTask http no response"

    const/4 v5, 0x0

    move-object v0, v7

    move-object v2, p1

    move v3, p3

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    new-instance v0, Lcom/netease/nimlib/net/a/b/c/c;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x0

    const/16 v2, 0x383

    move-object v1, v0

    move-object v5, p2

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lcom/netease/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v11, v8

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v9, p2

    move-object p2, v0

    :goto_5
    move-object v10, v8

    goto/16 :goto_0

    :catch_4
    move-exception p3

    move-object v9, p2

    move-object p2, p3

    move p3, v0

    goto :goto_5

    .line 121
    :goto_6
    :try_start_6
    sget-object v0, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http get task exception, error code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p2}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    sget-object v1, Lcom/netease/nimlib/report/b/j;->a:Lcom/netease/nimlib/report/b/j;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NosUploader#executeQueryTask exception = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    move-object v0, v7

    move-object v2, p1

    move v3, p3

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    new-instance p1, Lcom/netease/nimlib/net/a/b/c/c;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    move-object v1, p1

    move v2, p3

    move-object v4, p2

    move-object v5, v9

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, Lcom/netease/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 124
    invoke-static {v11}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 125
    iget-object p2, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 126
    iput-object v8, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    return-object p1

    :catchall_2
    move-exception p1

    move-object v10, v11

    .line 127
    :goto_7
    invoke-static {v10}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 128
    iget-object p2, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 129
    iput-object v8, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    .line 130
    throw p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;[B)Lcom/netease/nimlib/net/a/b/c/c;
    .locals 11

    .line 173
    const-string v0, "offset"

    const-string v1, ", retryTime: "

    invoke-static {}, Lcom/netease/nimlib/net/a/b/a;->c()Lcom/netease/nimlib/net/a/b/d/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/nimlib/net/a/b/d/a;->d()I

    move-result v2

    .line 174
    sget-object v3, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "user set the retry times is : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    :goto_0
    add-int/lit8 v6, v3, 0x1

    if-ge v3, v2, :cond_9

    .line 175
    :try_start_0
    iget-boolean v3, p0, Lcom/netease/nimlib/net/a/b/a/e;->c:Z

    if-nez v3, :cond_9

    .line 176
    sget-object v3, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "put block to server side with url: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", length: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v8, p3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-static {}, Lcom/netease/nimlib/report/k;->a()Lcom/netease/nimlib/report/k;

    move-result-object v7

    iget-object v8, p0, Lcom/netease/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/netease/nimlib/report/k;->b(Ljava/lang/String;)V

    .line 178
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/net/a/b/a/e;->b(Ljava/lang/String;Ljava/lang/String;[B)Lcom/netease/nimlib/net/a/b/c/c;

    move-result-object v5

    .line 179
    iget-boolean v7, p0, Lcom/netease/nimlib/net/a/b/a/e;->c:Z

    if-eqz v7, :cond_0

    return-object v5

    .line 180
    :cond_0
    invoke-virtual {v5}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v7

    const/16 v8, 0xc8

    if-eq v7, v8, :cond_1

    .line 181
    invoke-static {}, Lcom/netease/nimlib/report/k;->a()Lcom/netease/nimlib/report/k;

    move-result-object v9

    iget-object v10, p0, Lcom/netease/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    invoke-virtual {v9, v10, p1, v7}, Lcom/netease/nimlib/report/k;->a(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :goto_1
    if-eq v7, v8, :cond_6

    const/16 v8, 0x193

    if-eq v7, v8, :cond_5

    const/16 v8, 0x1f4

    if-eq v7, v8, :cond_5

    const/16 v8, 0x208

    if-eq v7, v8, :cond_5

    const/16 v8, 0x31f

    if-eq v7, v8, :cond_4

    const/16 v8, 0x383

    if-eq v7, v8, :cond_3

    const/16 v8, 0x44b

    if-eq v7, v8, :cond_2

    goto :goto_2

    :cond_2
    return-object v5

    :cond_3
    const/4 v4, -0x5

    goto :goto_2

    :cond_4
    const/4 v4, -0x4

    goto :goto_2

    :cond_5
    return-object v5

    .line 182
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "http post result is back, result:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-virtual {v5}, Lcom/netease/nimlib/net/a/b/c/c;->b()Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 184
    const-string v8, "context"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 185
    invoke-virtual {v5}, Lcom/netease/nimlib/net/a/b/c/c;->b()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 186
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "http post result success with context: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/netease/nimlib/net/a/b/a/e;->e:Landroid/content/Context;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", offset: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    if-lez v4, :cond_8

    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "retryPutFile with success result: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :cond_8
    move v3, v6

    goto/16 :goto_0

    .line 188
    :goto_3
    sget-object p2, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string p3, "put file exception"

    invoke-static {p2, p3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v5
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;I)Lcom/netease/nimlib/net/a/b/c/c;
    .locals 28

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v14, p6

    .line 189
    const-string v15, "NosUploader#post exception = "

    sget-object v0, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v1, "http post task is executing: %s %s %s %s"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v9, v2, v16

    const/4 v7, 0x1

    aput-object v10, v2, v7

    const/4 v6, 0x2

    aput-object v12, v2, v6

    const/4 v3, 0x3

    aput-object v13, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    invoke-static {}, Lcom/netease/nimlib/p/y;->b()Ljava/lang/String;

    move-result-object v5

    .line 191
    sget-object v0, Lcom/netease/nimlib/report/b/g;->d:Lcom/netease/nimlib/report/b/g;

    invoke-static {v5, v0}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/g;)V

    const/16 v4, 0xc8

    .line 192
    :try_start_0
    const-string v0, "POST"
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_14
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v9, v0}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    iput-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    .line 193
    invoke-static/range {p1 .. p1}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_1} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_14
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v0, :cond_0

    :try_start_2
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 194
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-static {v0, v10}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    :try_end_2
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_17

    :catch_0
    move-exception v0

    move-object v7, v0

    move-object/from16 v24, v5

    const/16 v0, 0x31f

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    goto/16 :goto_f

    :catch_1
    move-exception v0

    move-object/from16 v24, v5

    const/16 v4, 0x31f

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    goto/16 :goto_15

    .line 195
    :cond_0
    :goto_0
    :try_start_3
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    .line 196
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a;->c()Lcom/netease/nimlib/net/a/b/d/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/nimlib/net/a/b/d/a;->a()I

    move-result v2

    invoke-static {}, Lcom/netease/nimlib/net/a/b/a;->c()Lcom/netease/nimlib/net/a/b/d/a;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/netease/nimlib/net/a/b/d/a;->b()I

    move-result v1

    .line 197
    invoke-static {v0, v2, v1, v10}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;IILjava/lang/String;)V

    .line 198
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    array-length v1, v11

    invoke-static {v0, v1}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;I)V

    .line 199
    invoke-static/range {p1 .. p1}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_3 .. :try_end_3} :catch_15
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_14
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v0, :cond_1

    :try_start_4
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 200
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 201
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    const-string v1, "Host"

    invoke-static {v0, v1, v10}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    :cond_1
    :try_start_5
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    const-string v1, "x-nos-token"

    iget-object v2, v8, Lcom/netease/nimlib/net/a/b/a/e;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->l:Lcom/netease/nimlib/net/a/b/c/e;
    :try_end_5
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_5 .. :try_end_5} :catch_15
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_14
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v0, :cond_4

    .line 204
    :try_start_6
    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_6
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v1, "Content-Type"

    if-nez v0, :cond_2

    .line 205
    :try_start_7
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    iget-object v2, v8, Lcom/netease/nimlib/net/a/b/a/e;->l:Lcom/netease/nimlib/net/a/b/c/e;

    invoke-virtual {v2}, Lcom/netease/nimlib/net/a/b/c/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 206
    :cond_2
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    const-string v2, "application/octet-stream"

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    :goto_1
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->l:Lcom/netease/nimlib/net/a/b/c/e;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 208
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    const-string v1, "Content-MD5"

    iget-object v2, v8, Lcom/netease/nimlib/net/a/b/a/e;->l:Lcom/netease/nimlib/net/a/b/c/e;

    invoke-virtual {v2}, Lcom/netease/nimlib/net/a/b/c/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    :cond_3
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->l:Lcom/netease/nimlib/net/a/b/c/e;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/e;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->l:Lcom/netease/nimlib/net/a/b/c/e;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/e;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 210
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->l:Lcom/netease/nimlib/net/a/b/c/e;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/e;->c()Ljava/util/Map;

    move-result-object v0

    .line 211
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 212
    iget-object v6, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "x-nos-meta-"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v3, v2}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto :goto_2

    .line 213
    :cond_4
    :try_start_8
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/netease/nimlib/net/a/c/b;->c(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v21
    :try_end_8
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_8 .. :try_end_8} :catch_15
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_14
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 214
    :try_start_9
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-static {v0, v11}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;[B)V

    .line 215
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7
    :try_end_9
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_9 .. :try_end_9} :catch_13
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_12
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 216
    :try_start_a
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/netease/nimlib/net/a/c/b;->d(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v18
    :try_end_a
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_10
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 217
    :try_start_b
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v22
    :try_end_b
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz v22, :cond_8

    .line 218
    :try_start_c
    invoke-static/range {v22 .. v22}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-ne v7, v4, :cond_5

    .line 219
    :try_start_d
    sget-object v1, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http post response is correct, response: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_3
    move-object/from16 v3, v22

    goto/16 :goto_17

    :catch_2
    move-exception v0

    move-object/from16 v24, v5

    const/4 v10, 0x0

    :goto_4
    move/from16 v27, v7

    move-object v7, v0

    move/from16 v0, v27

    goto/16 :goto_f

    :catch_3
    move-exception v0

    move-object/from16 v24, v5

    move v4, v7

    goto/16 :goto_15

    .line 220
    :cond_5
    :try_start_e
    sget-object v1, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http post response is failed, status code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    :goto_5
    new-instance v1, Lorg/json/JSONTokener;

    invoke-direct {v1, v0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 222
    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lorg/json/JSONObject;
    :try_end_e
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    if-nez v1, :cond_6

    .line 223
    :try_start_f
    sget-object v1, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "post result is not instance of JSONObject: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 224
    :cond_6
    :try_start_10
    new-instance v6, Lcom/netease/nimlib/net/a/b/c/c;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v6, v7, v1, v3}, Lcom/netease/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V

    .line 225
    invoke-virtual {v6, v14}, Lcom/netease/nimlib/net/a/b/c/c;->b(I)V
    :try_end_10
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    if-ne v7, v4, :cond_7

    .line 226
    :try_start_11
    invoke-static {v5}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;)V
    :try_end_11
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    move-object/from16 v17, v6

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v10, v3

    move-object/from16 v24, v5

    goto :goto_4

    .line 227
    :cond_7
    :try_start_12
    sget-object v2, Lcom/netease/nimlib/report/b/j;->b:Lcom/netease/nimlib/report/b/j;

    const-string v0, "NosUploader#post failed"
    :try_end_12
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const/16 v20, 0x0

    move-object v1, v5

    move-object/from16 v3, p1

    move v4, v7

    move-object/from16 v24, v5

    move-object/from16 v5, v21

    move-object/from16 v17, v6

    const/4 v10, 0x2

    move-object/from16 v6, v20

    move/from16 v19, v7

    const/4 v10, 0x1

    move-object v7, v0

    :try_start_13
    invoke-static/range {v1 .. v7}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :goto_6
    move-object/from16 v6, v17

    const/4 v10, 0x0

    goto :goto_9

    :catch_5
    move-exception v0

    :goto_7
    move-object v7, v0

    move/from16 v0, v19

    const/4 v10, 0x0

    goto/16 :goto_f

    :catch_6
    move-exception v0

    :goto_8
    move/from16 v4, v19

    goto/16 :goto_15

    :catch_7
    move-exception v0

    move-object/from16 v24, v5

    move/from16 v19, v7

    const/4 v10, 0x1

    goto :goto_7

    :catch_8
    move-exception v0

    move-object/from16 v24, v5

    move/from16 v19, v7

    goto :goto_8

    :cond_8
    move-object/from16 v24, v5

    move/from16 v19, v7

    const/4 v10, 0x1

    .line 228
    :try_start_14
    new-instance v0, Lcom/netease/nimlib/net/a/b/c/c;
    :try_end_14
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    const/16 v1, 0x383

    const/4 v7, 0x0

    :try_start_15
    invoke-direct {v0, v1, v7, v7}, Lcom/netease/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V

    .line 229
    invoke-virtual {v0, v14}, Lcom/netease/nimlib/net/a/b/c/c;->b(I)V

    .line 230
    sget-object v2, Lcom/netease/nimlib/report/b/j;->b:Lcom/netease/nimlib/report/b/j;

    const-string v17, "NosUploader#post http no response"
    :try_end_15
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    const/4 v6, 0x0

    move-object/from16 v1, v24

    move-object/from16 v3, p1

    move/from16 v4, v19

    move-object/from16 v5, v21

    move-object v10, v7

    move-object/from16 v7, v17

    :try_start_16
    invoke-static/range {v1 .. v7}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    move-object v6, v0

    .line 231
    :goto_9
    invoke-static/range {v22 .. v22}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 232
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_9

    .line 233
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 234
    :cond_9
    iput-object v10, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    :goto_a
    move-object/from16 v0, v18

    move-object/from16 v1, v21

    goto/16 :goto_16

    :catch_9
    move-exception v0

    :goto_b
    move-object v7, v0

    :goto_c
    move/from16 v0, v19

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    move-object v10, v7

    goto/16 :goto_3

    :catch_a
    move-exception v0

    move-object v10, v7

    goto :goto_b

    :catch_b
    move-exception v0

    move-object v10, v7

    goto :goto_8

    :catchall_3
    move-exception v0

    const/4 v10, 0x0

    goto/16 :goto_3

    :catch_c
    move-exception v0

    const/4 v10, 0x0

    goto :goto_b

    :catch_d
    move-exception v0

    const/4 v10, 0x0

    goto :goto_8

    :catchall_4
    move-exception v0

    const/4 v10, 0x0

    move-object v3, v10

    goto/16 :goto_17

    :catch_e
    move-exception v0

    move-object/from16 v24, v5

    move/from16 v19, v7

    const/4 v10, 0x0

    move-object v7, v0

    move-object/from16 v22, v10

    goto :goto_c

    :catch_f
    move-exception v0

    move-object/from16 v24, v5

    move/from16 v19, v7

    const/4 v10, 0x0

    move-object/from16 v22, v10

    goto :goto_8

    :catch_10
    move-exception v0

    move-object/from16 v24, v5

    move/from16 v19, v7

    const/4 v10, 0x0

    move-object v7, v0

    move-object/from16 v18, v10

    move-object/from16 v22, v18

    goto :goto_c

    :catch_11
    move-exception v0

    move-object/from16 v24, v5

    move/from16 v19, v7

    const/4 v10, 0x0

    move-object/from16 v18, v10

    move-object/from16 v22, v18

    goto/16 :goto_8

    :catch_12
    move-exception v0

    move-object/from16 v24, v5

    const/4 v10, 0x0

    move-object v7, v0

    move-object/from16 v18, v10

    move-object/from16 v22, v18

    :goto_d
    const/16 v0, 0x31f

    goto :goto_f

    :catch_13
    move-exception v0

    move-object/from16 v24, v5

    const/4 v10, 0x0

    move-object/from16 v18, v10

    move-object/from16 v22, v18

    :goto_e
    const/16 v4, 0x31f

    goto/16 :goto_15

    :catch_14
    move-exception v0

    move-object/from16 v24, v5

    const/4 v10, 0x0

    move-object v7, v0

    move-object/from16 v18, v10

    move-object/from16 v21, v18

    move-object/from16 v22, v21

    goto :goto_d

    :catch_15
    move-exception v0

    move-object/from16 v24, v5

    const/4 v10, 0x0

    move-object/from16 v18, v10

    move-object/from16 v21, v18

    move-object/from16 v22, v21

    goto :goto_e

    .line 235
    :goto_f
    :try_start_17
    sget-object v2, Lcom/netease/nimlib/report/b/j;->b:Lcom/netease/nimlib/report/b/j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x0

    move-object/from16 v1, v24

    move-object/from16 v3, p1

    move v4, v0

    move-object/from16 v5, v21

    move-object v10, v7

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    sget-object v15, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http post exception, status code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v10}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v7, 0xc8

    if-ne v0, v7, :cond_a

    const/16 v0, 0x3e7

    .line 237
    :cond_a
    new-instance v6, Lcom/netease/nimlib/net/a/b/c/c;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v6, v0, v1, v10}, Lcom/netease/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V

    .line 238
    invoke-virtual {v6, v14}, Lcom/netease/nimlib/net/a/b/c/c;->b(I)V

    if-nez v14, :cond_16

    .line 239
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->S()Lcom/netease/nimlib/abtest/a/a;

    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lcom/netease/nimlib/abtest/a/a;->f()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v10}, Lcom/netease/nimlib/network/c;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    .line 241
    invoke-virtual {v6, v10, v1}, Lcom/netease/nimlib/net/a/b/c/c;->a(Ljava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;)V

    const/4 v1, 0x1

    .line 242
    invoke-virtual {v6, v1}, Lcom/netease/nimlib/net/a/b/c/c;->b(I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 243
    :try_start_18
    invoke-static/range {p1 .. p1}, Lcom/netease/nimlib/net/a/b/e/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 244
    invoke-static {}, Lcom/netease/nim/highavailable/HighAvailableTool;->getAddrFamily()I

    move-result v1

    .line 245
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/e;->c()V

    .line 246
    invoke-static {}, Lcom/netease/nimlib/j/b;->a()Lcom/netease/nimlib/j/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/nimlib/j/b;->b()Lcom/netease/nim/highavailable/HighAvailableObject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/nim/highavailable/HighAvailableObject;->getHighAvailableTool()Lcom/netease/nim/highavailable/HighAvailableTool;

    move-result-object v2

    invoke-virtual {v0}, Lcom/netease/nimlib/abtest/a/a;->c()I

    move-result v3

    invoke-virtual {v0}, Lcom/netease/nimlib/abtest/a/a;->d()I

    move-result v0

    invoke-virtual {v2, v14, v1, v3, v0}, Lcom/netease/nim/highavailable/HighAvailableTool;->queryHostIPSync(Ljava/lang/String;III)Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;

    move-result-object v0

    .line 247
    invoke-virtual {v6, v10, v0}, Lcom/netease/nimlib/net/a/b/c/c;->a(Ljava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;)V

    .line 248
    iget-object v1, v0, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv4:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv6:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_10

    .line 249
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No usable IP: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_5
    move-exception v0

    move-object/from16 v24, v6

    goto/16 :goto_14

    .line 250
    :cond_c
    :goto_10
    iget-object v1, v0, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv4:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->isSuccess()Z

    move-result v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    const-string v5, "replaced after dns: %s %s"

    if-eqz v1, :cond_10

    .line 251
    :try_start_19
    iget-object v1, v0, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv4:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    invoke-static {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->getAddressFirst(Lcom/netease/nim/highavailable/HighAvailableProtocolResult;)Ljava/lang/String;

    move-result-object v4

    .line 252
    invoke-static {v9, v4}, Lcom/netease/nimlib/net/a/b/e/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    .line 253
    new-array v3, v1, [Ljava/lang/Object;

    aput-object v2, v3, v16

    const/4 v1, 0x1

    aput-object v14, v3, v1

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    if-eqz v1, :cond_d

    move-object/from16 v19, v14

    goto :goto_11

    :cond_d
    move-object/from16 v19, p2

    :goto_11
    const/16 v23, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, v19

    move-object/from16 v25, v4

    move-object/from16 v4, p3

    move-object/from16 v26, v5

    move-object v5, v10

    move-object/from16 v24, v6

    move-object v6, v0

    move v11, v7

    move/from16 v7, v23

    .line 255
    :try_start_1a
    invoke-direct/range {v1 .. v7}, Lcom/netease/nimlib/net/a/b/a/e;->a(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;I)Lcom/netease/nimlib/net/a/b/c/c;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object/from16 v2, v25

    .line 256
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/net/a/b/c/c;->c(Ljava/lang/String;)V

    goto :goto_12

    :catchall_6
    move-exception v0

    goto :goto_14

    .line 257
    :cond_e
    :goto_12
    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    if-ne v2, v11, :cond_11

    .line 258
    invoke-static/range {v22 .. v22}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 259
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_f

    .line 260
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_f
    const/4 v2, 0x0

    .line 261
    iput-object v2, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    return-object v1

    :cond_10
    move-object/from16 v26, v5

    move-object/from16 v24, v6

    move-object/from16 v19, p2

    .line 262
    :cond_11
    :try_start_1b
    iget-object v1, v0, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv6:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 263
    iget-object v1, v0, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv6:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    invoke-static {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->getAddressFirst(Lcom/netease/nim/highavailable/HighAvailableProtocolResult;)Ljava/lang/String;

    move-result-object v11

    .line 264
    invoke-static {v9, v11}, Lcom/netease/nimlib/net/a/b/e/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    .line 265
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v16

    const/4 v3, 0x1

    aput-object v14, v1, v3

    move-object/from16 v3, v26

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v3, v14

    goto :goto_13

    :cond_12
    move-object/from16 v3, v19

    :goto_13
    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object v5, v10

    move-object v6, v0

    .line 267
    invoke-direct/range {v1 .. v7}, Lcom/netease/nimlib/net/a/b/a/e;->a(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;I)Lcom/netease/nimlib/net/a/b/c/c;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 268
    invoke-virtual {v0, v11}, Lcom/netease/nimlib/net/a/b/c/c;->c(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 269
    :cond_13
    invoke-static/range {v22 .. v22}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 270
    iget-object v1, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_14

    .line 271
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_14
    const/4 v1, 0x0

    .line 272
    iput-object v1, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    return-object v0

    .line 273
    :goto_14
    :try_start_1c
    sget-object v1, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryHostIPSync catch exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 274
    invoke-static/range {v22 .. v22}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 275
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_15

    .line 276
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_15
    const/4 v1, 0x0

    .line 277
    iput-object v1, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    return-object v24

    :cond_16
    move-object/from16 v24, v6

    .line 278
    :cond_17
    invoke-static/range {v22 .. v22}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 279
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_18

    .line 280
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_18
    const/4 v1, 0x0

    .line 281
    iput-object v1, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    move-object/from16 v0, v18

    move-object/from16 v1, v21

    move-object/from16 v6, v24

    goto :goto_16

    .line 282
    :goto_15
    :try_start_1d
    sget-object v2, Lcom/netease/nimlib/report/b/j;->b:Lcom/netease/nimlib/report/b/j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    move-object/from16 v1, v24

    move-object/from16 v3, p1

    move-object/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    sget-object v1, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http post exception, e=SSL_PEER_UNVERIFIED_EXCEPTION,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    new-instance v6, Lcom/netease/nimlib/net/a/b/c/c;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/16 v2, 0x44b

    invoke-direct {v6, v2, v1, v0}, Lcom/netease/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V

    .line 285
    invoke-virtual {v6, v14}, Lcom/netease/nimlib/net/a/b/c/c;->b(I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 286
    invoke-static/range {v22 .. v22}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 287
    iget-object v0, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_19

    .line 288
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_19
    const/4 v1, 0x0

    .line 289
    iput-object v1, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    goto/16 :goto_a

    .line 290
    :goto_16
    invoke-virtual {v6, v1}, Lcom/netease/nimlib/net/a/b/c/c;->a(Ljava/lang/String;)V

    .line 291
    invoke-virtual {v6, v0}, Lcom/netease/nimlib/net/a/b/c/c;->b(Ljava/lang/String;)V

    .line 292
    invoke-virtual {v6, v12, v13}, Lcom/netease/nimlib/net/a/b/c/c;->a(Ljava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;)V

    return-object v6

    .line 293
    :goto_17
    invoke-static {v3}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 294
    iget-object v1, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_1a

    .line 295
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1a
    const/4 v1, 0x0

    .line 296
    iput-object v1, v8, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    .line 297
    throw v0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;[B)Lcom/netease/nimlib/net/a/b/c/c;
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 53
    invoke-direct/range {v0 .. v6}, Lcom/netease/nimlib/net/a/b/a/e;->a(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;I)Lcom/netease/nimlib/net/a/b/c/c;

    move-result-object p1

    return-object p1
.end method

.method public static c()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/netease/nimlib/j/b;->a()Lcom/netease/nimlib/j/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/netease/nimlib/net/a/b/a/e$1;

    .line 18
    .line 19
    invoke-direct {v3, v1, v0}, Lcom/netease/nimlib/net/a/b/a/e$1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/j/b;->a(Lcom/netease/nim/highavailable/HighAvailableVoidCallback;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-wide/16 v3, 0x1388

    .line 28
    .line 29
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    const-string v2, "initHighAvailableToolSync failed"

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Throwable;

    .line 51
    .line 52
    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    const-string v1, "initHighAvailableToolSync timeout"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 71
    .line 72
    .line 73
    new-instance v1, Ljava/lang/RuntimeException;

    .line 74
    .line 75
    const-string v2, "initHighAvailableToolSync interrupted"

    .line 76
    .line 77
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v1
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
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

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a/e;->b:Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a/e;->a:Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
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


# virtual methods
.method public a()V
    .locals 11

    .line 2
    sget-object v0, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v1, "uploading is canceling"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/netease/nimlib/net/a/b/a/e;->c:Z

    .line 4
    invoke-direct {p0}, Lcom/netease/nimlib/net/a/b/a/e;->d()V

    .line 5
    iget-boolean v1, p0, Lcom/netease/nimlib/net/a/b/a/e;->d:Z

    if-nez v1, :cond_0

    .line 6
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v2

    iget-object v3, p0, Lcom/netease/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    sget-object v1, Lcom/netease/nimlib/report/b/h;->d:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v1}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x258

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1}, Lcom/netease/nimlib/net/a/b/a/e;->a(Lcom/netease/nimlib/net/a/b/c/a;)Lcom/netease/nimlib/net/a/b/c/a;

    .line 8
    iput-boolean v0, p0, Lcom/netease/nimlib/net/a/b/a/e;->d:Z

    :cond_0
    return-void
.end method

.method public a(Lcom/netease/nimlib/net/a/b/c/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/net/a/b/a/e;->o:Lcom/netease/nimlib/net/a/b/c/b;

    return-void
.end method

.method public b()Lcom/netease/nimlib/net/a/b/c/a;
    .locals 31

    move-object/from16 v11, p0

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, v11, Lcom/netease/nimlib/net/a/b/a/e;->d:Z

    .line 2
    iget-boolean v0, v11, Lcom/netease/nimlib/net/a/b/a/e;->c:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    return-object v12

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, v11, Lcom/netease/nimlib/net/a/b/a/e;->l:Lcom/netease/nimlib/net/a/b/c/e;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v11, Lcom/netease/nimlib/net/a/b/a/e;->i:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/p/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, v11, Lcom/netease/nimlib/net/a/b/a/e;->l:Lcom/netease/nimlib/net/a/b/c/e;

    invoke-virtual {v1, v0}, Lcom/netease/nimlib/net/a/b/c/e;->a(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v10, v0

    move-object v8, v12

    move-object v9, v8

    goto/16 :goto_e

    .line 6
    :cond_1
    :goto_0
    iget-object v0, v11, Lcom/netease/nimlib/net/a/b/a/e;->k:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v13, 0x1f4

    const-string v14, "callbackRetMsg"

    const-string v15, "requestID"

    const/16 v10, 0xc8

    const-string v9, ""

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    :try_start_1
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 7
    iget-object v2, v11, Lcom/netease/nimlib/net/a/b/a/e;->e:Landroid/content/Context;

    iget-object v3, v11, Lcom/netease/nimlib/net/a/b/a/e;->g:Ljava/lang/String;

    iget-object v4, v11, Lcom/netease/nimlib/net/a/b/a/e;->h:Ljava/lang/String;

    iget-object v5, v11, Lcom/netease/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    iget-object v6, v11, Lcom/netease/nimlib/net/a/b/a/e;->f:Ljava/lang/String;

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/netease/nimlib/net/a/b/a/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/net/a/b/c/c;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/c;->d()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 9
    :try_start_2
    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/c;->e()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v10, v0

    move-object v8, v1

    move-object v9, v12

    goto/16 :goto_e

    :cond_2
    move-object v1, v12

    move-object v2, v1

    .line 10
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v3

    const/16 v4, 0x194

    if-eq v3, v4, :cond_7

    .line 11
    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v3

    const/16 v4, 0x190

    if-ne v3, v4, :cond_3

    goto/16 :goto_5

    .line 12
    :cond_3
    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v3

    if-ne v3, v10, :cond_4

    .line 13
    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/c;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "offset"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v3, v0

    iput-wide v3, v11, Lcom/netease/nimlib/net/a/b/a/e;->m:J

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NosUploader query break offset success = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v11, Lcom/netease/nimlib/net/a/b/a/e;->m:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v10, v0

    move-object v8, v1

    move-object v9, v2

    goto/16 :goto_e

    .line 15
    :cond_4
    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/c;->c()Ljava/lang/Exception;

    move-result-object v3

    .line 16
    new-instance v4, Lcom/netease/nimlib/net/a/b/c/a;

    iget-object v5, v11, Lcom/netease/nimlib/net/a/b/a/e;->j:Ljava/lang/Object;

    iget-object v6, v11, Lcom/netease/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v20

    invoke-static {v0, v15}, Lcom/netease/nimlib/net/a/b/e/c;->a(Lcom/netease/nimlib/net/a/b/c/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 17
    invoke-static {v0, v14}, Lcom/netease/nimlib/net/a/b/e/c;->a(Lcom/netease/nimlib/net/a/b/c/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    .line 18
    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/c;->b()Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v24, v3

    invoke-direct/range {v17 .. v24}, Lcom/netease/nimlib/net/a/b/c/a;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    if-nez v3, :cond_5

    :goto_2
    move-object/from16 v23, v12

    goto :goto_3

    .line 19
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    .line 20
    :goto_3
    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v3

    if-gt v3, v13, :cond_6

    .line 21
    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v0

    move/from16 v21, v0

    move/from16 v22, v16

    goto :goto_4

    .line 22
    :cond_6
    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v0

    move/from16 v22, v0

    move/from16 v21, v16

    .line 23
    :goto_4
    const-string v20, "query break offset failed"

    .line 24
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v17

    iget-object v0, v11, Lcom/netease/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    sget-object v3, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v3}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result v19

    move-object/from16 v18, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    invoke-virtual/range {v17 .. v25}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-direct {v11, v4}, Lcom/netease/nimlib/net/a/b/a/e;->a(Lcom/netease/nimlib/net/a/b/c/a;)Lcom/netease/nimlib/net/a/b/c/a;

    move-result-object v0

    return-object v0

    .line 26
    :cond_7
    :goto_5
    iput-object v12, v11, Lcom/netease/nimlib/net/a/b/a/e;->k:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_6
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    goto :goto_7

    :cond_8
    move-object/from16 v17, v12

    move-object/from16 v18, v17

    .line 27
    :goto_7
    :try_start_4
    iget-wide v0, v11, Lcom/netease/nimlib/net/a/b/a/e;->m:J

    iget-object v2, v11, Lcom/netease/nimlib/net/a/b/a/e;->i:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const-wide/16 v1, 0x0

    if-ltz v0, :cond_9

    iget-object v0, v11, Lcom/netease/nimlib/net/a/b/a/e;->i:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    goto :goto_8

    :catch_3
    move-exception v0

    move-object v10, v0

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    goto/16 :goto_e

    :cond_9
    :goto_8
    iget-wide v4, v11, Lcom/netease/nimlib/net/a/b/a/e;->m:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_b

    .line 28
    :cond_a
    const-string v0, "offset is invalid in server side"

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", with offset: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v11, Lcom/netease/nimlib/net/a/b/a/e;->m:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", file length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lcom/netease/nimlib/net/a/b/a/e;->i:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 30
    new-instance v1, Lcom/netease/nimlib/net/a/b/b/a;

    invoke-direct {v1, v0}, Lcom/netease/nimlib/net/a/b/b/a;-><init>(Ljava/lang/String;)V

    .line 31
    new-instance v0, Lcom/netease/nimlib/net/a/b/c/a;

    iget-object v2, v11, Lcom/netease/nimlib/net/a/b/a/e;->j:Ljava/lang/Object;

    iget-object v3, v11, Lcom/netease/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    const-string v23, ""

    const-string v24, ""

    const/16 v25, 0x0

    const/16 v22, 0x2bb

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v26, v1

    invoke-direct/range {v19 .. v26}, Lcom/netease/nimlib/net/a/b/c/a;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 32
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v2

    iget-object v3, v11, Lcom/netease/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    sget-object v5, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v5}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v8, 0x2bb

    move-object v1, v2

    move-object v2, v3

    move v3, v5

    move v5, v6

    move v6, v8

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    invoke-virtual/range {v1 .. v9}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-direct {v11, v0}, Lcom/netease/nimlib/net/a/b/a/e;->a(Lcom/netease/nimlib/net/a/b/c/a;)Lcom/netease/nimlib/net/a/b/c/a;

    return-object v0

    .line 34
    :cond_b
    iget-object v2, v11, Lcom/netease/nimlib/net/a/b/a/e;->e:Landroid/content/Context;

    iget-object v3, v11, Lcom/netease/nimlib/net/a/b/a/e;->i:Ljava/io/File;

    invoke-static {}, Lcom/netease/nimlib/net/a/b/a;->c()Lcom/netease/nimlib/net/a/b/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/d/a;->c()I

    move-result v6

    iget-object v7, v11, Lcom/netease/nimlib/net/a/b/a/e;->g:Ljava/lang/String;

    iget-object v8, v11, Lcom/netease/nimlib/net/a/b/a/e;->h:Ljava/lang/String;

    iget-object v0, v11, Lcom/netease/nimlib/net/a/b/a/e;->f:Ljava/lang/String;

    iget-object v1, v11, Lcom/netease/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    move-object/from16 v19, v1

    move-object/from16 v1, p0

    move-object/from16 v20, v9

    move-object v9, v0

    move v0, v10

    move-object/from16 v10, v19

    invoke-direct/range {v1 .. v10}, Lcom/netease/nimlib/net/a/b/a/e;->a(Landroid/content/Context;Ljava/io/File;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/net/a/b/c/c;

    move-result-object v1

    if-nez v1, :cond_c

    .line 35
    new-instance v1, Lcom/netease/nimlib/net/a/b/c/c;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "postResult is null"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x2710

    invoke-direct {v1, v4, v2, v3}, Lcom/netease/nimlib/net/a/b/c/c;-><init>(ILorg/json/JSONObject;Ljava/lang/Exception;)V

    .line 36
    :cond_c
    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/c/c;->b()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_d

    move-object/from16 v25, v20

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/c/c;->b()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v25, v9

    .line 37
    :goto_9
    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/c/c;->c()Ljava/lang/Exception;

    move-result-object v2

    .line 38
    new-instance v3, Lcom/netease/nimlib/net/a/b/c/a;

    iget-object v4, v11, Lcom/netease/nimlib/net/a/b/a/e;->j:Ljava/lang/Object;

    iget-object v5, v11, Lcom/netease/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v22

    invoke-static {v1, v15}, Lcom/netease/nimlib/net/a/b/e/c;->a(Lcom/netease/nimlib/net/a/b/c/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 39
    invoke-static {v1, v14}, Lcom/netease/nimlib/net/a/b/e/c;->a(Lcom/netease/nimlib/net/a/b/c/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v26, v2

    invoke-direct/range {v19 .. v26}, Lcom/netease/nimlib/net/a/b/c/a;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    if-nez v2, :cond_e

    :goto_a
    move-object/from16 v25, v12

    goto :goto_b

    .line 40
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    .line 41
    :goto_b
    sget-object v2, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v2}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result v2

    .line 42
    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v4

    if-gt v4, v13, :cond_10

    .line 43
    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v4

    .line 44
    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v5

    if-ne v5, v0, :cond_f

    .line 45
    sget-object v0, Lcom/netease/nimlib/report/b/h;->b:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v0}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result v0

    move/from16 v21, v0

    :goto_c
    move/from16 v23, v4

    move/from16 v24, v16

    goto :goto_d

    :cond_f
    move/from16 v21, v2

    goto :goto_c

    .line 46
    :cond_10
    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/c/c;->a()I

    move-result v0

    move/from16 v24, v0

    move/from16 v21, v2

    move/from16 v23, v16

    .line 47
    :goto_d
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v19

    iget-object v0, v11, Lcom/netease/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/c/c;->d()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/c/c;->e()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/c/c;->f()Ljava/lang/Throwable;

    move-result-object v28

    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/c/c;->g()Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;

    move-result-object v29

    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/c/c;->h()I

    move-result v30

    const/16 v22, 0x0

    move-object/from16 v20, v0

    invoke-virtual/range {v19 .. v30}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;I)V

    .line 48
    invoke-direct {v11, v3}, Lcom/netease/nimlib/net/a/b/a/e;->a(Lcom/netease/nimlib/net/a/b/c/a;)Lcom/netease/nimlib/net/a/b/c/a;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    return-object v0

    .line 49
    :goto_e
    sget-object v0, Lcom/netease/nimlib/net/a/b/a/e;->n:Ljava/lang/String;

    const-string v1, "offset result exception"

    invoke-static {v0, v1, v10}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    new-instance v12, Lcom/netease/nimlib/net/a/b/c/a;

    iget-object v1, v11, Lcom/netease/nimlib/net/a/b/a/e;->j:Ljava/lang/Object;

    iget-object v2, v11, Lcom/netease/nimlib/net/a/b/a/e;->k:Ljava/lang/String;

    const-string v5, ""

    const/4 v6, 0x0

    const/16 v3, 0x31f

    const-string v4, ""

    move-object v0, v12

    move-object v7, v10

    invoke-direct/range {v0 .. v7}, Lcom/netease/nimlib/net/a/b/c/a;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v1

    iget-object v2, v11, Lcom/netease/nimlib/net/a/b/a/e;->p:Ljava/lang/String;

    sget-object v0, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v0}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result v3

    const/16 v6, 0x31f

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v9}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-direct {v11, v12}, Lcom/netease/nimlib/net/a/b/a/e;->a(Lcom/netease/nimlib/net/a/b/c/a;)Lcom/netease/nimlib/net/a/b/c/a;

    return-object v12
.end method
